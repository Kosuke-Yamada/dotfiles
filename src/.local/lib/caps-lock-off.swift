// Caps Lock のロック状態をオフにする。
// Karabiner で Caps Lock キーを Hyper に割り当てているため、何かの拍子に
// オンになるとキーでは戻せない。ログイン時に LaunchAgent から実行する。
import Foundation
import IOKit
import IOKit.hidsystem

func fail(_ message: String) -> Never {
    FileHandle.standardError.write(Data("caps-lock-off: \(message)\n".utf8))
    exit(1)
}

let service = IOServiceGetMatchingService(kIOMainPortDefault, IOServiceMatching(kIOHIDSystemClass))
guard service != IO_OBJECT_NULL else { fail("IOHIDSystem が見つかりません") }
defer { IOObjectRelease(service) }

var connection: io_connect_t = 0
let openResult = IOServiceOpen(service, mach_task_self_, UInt32(kIOHIDParamConnectType), &connection)
guard openResult == KERN_SUCCESS else { fail("IOServiceOpen に失敗しました (\(openResult))") }
defer { IOServiceClose(connection) }

// Karabiner の仮想キーボード経由では set がトグルとして効くため、オンのときだけ呼ぶ。
var isOn = false
let getResult = IOHIDGetModifierLockState(connection, Int32(kIOHIDCapsLockState), &isOn)
guard getResult == KERN_SUCCESS else { fail("Caps Lock の状態を取得できませんでした (\(getResult))") }
guard isOn else { exit(0) }

let setResult = IOHIDSetModifierLockState(connection, Int32(kIOHIDCapsLockState), false)
guard setResult == KERN_SUCCESS else { fail("Caps Lock をオフにできませんでした (\(setResult))") }
