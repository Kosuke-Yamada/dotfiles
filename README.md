# dotfiles

macOS / Linux 対応の開発環境セットアップ用 dotfiles リポジトリです。

## 概要

このリポジトリには以下のツールと設定ファイルが含まれています（パッケージは `Brewfile` で管理）。
「バージョン」は記載時点のもの、「導入」はこのリポジトリに追加した時期です。

### シェル環境

| ツール | バージョン | 導入 | 説明 |
|--------|------------|------|------|
| [zsh](https://www.zsh.org/) | - | 2022-07 | メインシェル |
| [sheldon](https://github.com/rossmacarthur/sheldon) | 0.8.5 | 2025-12 | zsh プラグインマネージャー |
| [starship](https://starship.rs/) | 1.24.1 | 2025-12 | カスタマイズ可能なプロンプト |
| [zoxide](https://github.com/ajeetdsouza/zoxide) | 0.9.8 | 2025-12 | スマートな cd |
| [fzf](https://github.com/junegunn/fzf) | 0.67.0 | 2026-01 | インタラクティブフィルタリング |

### ターミナル・エディタ

| ツール | バージョン | 導入 | 説明 |
|--------|------------|------|------|
| [herdr](https://herdr.dev) | 0.7.5 | 2026-07 | AI エージェント対応ターミナルマルチプレクサ（デフォルト） |
| [Fresh](https://getfresh.dev/) | 0.4.4 | 2026-07 | ゼロコンフィグなターミナルエディタ（VS Code 風の操作感） |
| [leaf](https://leaf.rivolink.mg/) | 1.28.0 | 2026-08 | GUI 風の操作感を持つターミナル Markdown ビューア |
| [Visual Studio Code](https://code.visualstudio.com/) | - | 2026-09 | GUI エディタ |
| [Grok Build（デスクトップ）](https://grok.com/product/download#build) | 3.32.10 | 2026-11 | AI 機能を統合した GUI エディタ（旧 Cursor。cask 名・コマンド名は `cursor`, macOS） |
| [MacDown 3000](https://macdown.app/) | - | 2026-11 | Markdown エディタ (macOS) |

### CLI ツール

| ツール | バージョン | 導入 | 説明 |
|--------|------------|------|------|
| [eza](https://github.com/eza-community/eza) | 0.23.4 | 2025-12 | モダンな ls 代替 |
| [bat](https://github.com/sharkdp/bat) | 0.26.1 | 2025-12 | シンタックスハイライト付き cat |
| [fd](https://github.com/sharkdp/fd) | 10.3.0 | 2025-12 | 高速な find 代替 |
| [ripgrep](https://github.com/BurntSushi/ripgrep) | 15.1.0 | 2025-12 | 高速な grep 代替 |
| [jq](https://jqlang.github.io/jq/) | 1.8.2 | 2026-11 | JSON 処理（メニューバーのプラグインと `make packages` で使用） |
| [Node.js](https://nodejs.org/) | 26.13.0 | 2026-08 | JavaScript ランタイム（npx / claude-mem のインストーラ） |
| [uv](https://docs.astral.sh/uv/) | 0.11.24 | 2026-01 | Python パッケージ・プロジェクト管理 |

### Git

| ツール | バージョン | 導入 | 説明 |
|--------|------------|------|------|
| [git-delta](https://github.com/dandavison/delta) | 0.18.2 | 2025-12 | 差分表示の強化 |
| [gitui](https://github.com/extrawurst/gitui) | nightly | 2025-12 | Git TUI クライアント |
| [ghq](https://github.com/x-motemen/ghq) | 1.8.0 | 2025-12 | Git リポジトリ管理 |
| [GitHub CLI](https://cli.github.com/) | 2.103.0 | 2026-11 | GitHub 操作（git の認証ヘルパー、`gbr` エイリアス、メニューバーの Copilot 使用量） |
| [GitHub Desktop](https://desktop.github.com/) | 3.6.10 | 2026-11 | Git の GUI クライアント (macOS) |

### AI エージェント

| ツール | バージョン | 導入 | 説明 |
|--------|------------|------|------|
| [Claude Code](https://claude.com/product/claude-code) | 2.1.206 | 2026-07 | ターミナル AI コーディングエージェント (macOS) |
| [Codex](https://github.com/openai/codex) | 0.145.0 | 2026-07 | OpenAI のターミナル AI コーディングエージェント (macOS) |
| [GitHub Copilot CLI](https://docs.github.com/en/copilot/concepts/agents/about-copilot-cli) | 1.0.114 | 2026-11 | GitHub のターミナル AI コーディングエージェント (macOS) |
| [Muse Code](https://dev.meta.ai/) | - | 2026-11 | Meta のターミナル AI コーディングエージェント（コマンド名 `muse`, macOS） |
| [Grok Build CLI](https://x.ai/build) | 1.0.96 | 2026-12 | SpaceXAI のターミナル AI コーディングエージェント（コマンド名 `grok`, macOS） |
| [Antigravity CLI](https://antigravity.google/product/antigravity-cli) | 1.6.2 | 2026-12 | Google のターミナル AI コーディングエージェント（コマンド名 `agy`, macOS） |
| [T3 Code](https://t3.codes/) | 0.1.6 | 2026-11 | AI コーディングエージェントのデスクトップアプリ (macOS) |

### macOS の操作環境

| ツール | バージョン | 導入 | 説明 |
|--------|------------|------|------|
| [Karabiner-Elements](https://karabiner-elements.pqrs.org/) | 16.3.0 | 2026-11 | Caps Lock → Hyper とグローバルショートカット |
| [yabai](https://github.com/koekeishiya/yabai) | 7.1.16 | 2025-12 | タイリングウィンドウマネージャー |
| [SwiftBar](https://swiftbar.app/) | 2.1.1 | 2026-10 | メニューバーに Claude Code / Codex の残クレジットを表示 |
| [HackGen](https://github.com/yuru7/HackGen) | 2.10.0 | 2025-12 | 日本語プログラミングフォント（Nerd Fonts 版を含む） |

### GUI アプリ (macOS)

| ツール | バージョン | 導入 | 説明 |
|--------|------------|------|------|
| [ChatGPT](https://chatgpt.com/) | 26.1111.21308 | 2026-11 | OpenAI のデスクトップアプリ |
| [Claude](https://claude.com/download) | 6.6395.0 | 2026-01 | Anthropic のデスクトップアプリ |
| [Gemini](https://gemini.google/) | 1.141.3.1394 | 2026-11 | Google のデスクトップアプリ |
| [Grok Bot](https://x.ai/bot) | 1.2.0 | 2026-11 | xAI のデスクトップアプリ |
| [Aqua Voice](https://aquavoice.com/) | 0.22.16 | 2026-11 | 音声入力（Speech-to-text） |
| [Slack](https://slack.com/) | 4.51.180 | 2026-11 | チャット |
| [Notion](https://www.notion.com/) | 7.44.0 | 2026-11 | ドキュメント・ナレッジ管理 |
| [Kindle](https://www.amazon.co.jp/kindle) | 7.69 | 2026-11 | 電子書籍リーダー（Mac App Store から `mas` で導入） |
| [MacTeX](https://www.tug.org/mactex/) | 2026.0324 | 2026-09 | TeX Live 一式（GUI アプリなし） |
| [Skim](https://skim-app.sourceforge.io/) | 1.7.19 | 2026-09 | SyncTeX 対応の PDF ビューア |

## セットアップ

macOS では、OS に対応する Xcode Command Line Tools が必要です。未導入の場合は
`xcode-select --install` を実行して、インストール完了後に進めてください。
Xcode 本体を使用している場合は、対応版へ更新し、一度起動して追加コンポーネントの導入を完了してください。
Xcode / Command Line Tools の更新は、この Makefile では自動実行しません。

### 1. リポジトリのクローン

```bash
git clone https://github.com/<your-username>/dotfiles.git ~/dotfiles
```

> クローン先は `~/dotfiles` に限らず任意のディレクトリで動作します（Makefile が `$(CURDIR)` を使用）。

### 2. セットアップの実行

```bash
cd ~/dotfiles
make        # make all と同じ。init の完了後に link を実行
exec zsh    # 新しい PATH とシェル設定を読み込む
```

Homebrew の配置は OS と CPU から自動判定します。選択した配置に Homebrew がなければ、
公式インストーラで導入します。

| 環境 | Homebrew の配置 |
|------|-----------------|
| Apple Silicon（M1 以降） | `/opt/homebrew` |
| Intel Mac | `/usr/local` |
| Linux | `/home/linuxbrew/.linuxbrew` |

Apple Silicon では、Intel 版 Homebrew が残っている場合や Rosetta 経由で `make` を実行した場合も、
ARM 版を選択します。既存の Intel 版は削除しません。make の各処理と、セットアップ後の `.zshrc` で
選択した Homebrew を PATH の先頭に追加します。

#### 利用可能なコマンド

| コマンド | 説明 |
|----------|------|
| `make all` | init と link を実行（フルセットアップ） |
| `make init` | Homebrew とパッケージをインストール |
| `make link` | シンボリックリンクを作成 |
| `make codex-skills` | Claude Code のスキルを Codex に共有 |
| `make codex-config` | Codex の共通設定を `~/.codex/config.toml` にマージ |
| `make claude-settings` | Claude Code の共通設定を `~/.claude/settings.json` にマージ |
| `make copilot-settings` | Copilot CLI の共通設定を `~/.copilot/settings.json` にマージ |
| `make copilot-plugins` | Copilot CLI のプラグインをインストール |
| `make t3-keybindings` | T3 Code のキー設定を配置（既存ファイルはバックアップ） |
| `make claude-mcp` | Claude Code の MCP サーバーを設定 |
| `make claude-mem` | claude-mem を Claude Code と Codex にインストール |
| `make vscode-extensions` | VS Code 拡張機能をインストール |
| `make help` | ヘルプを表示 |

#### `make init` の処理内容

1. **Homebrew の選択・インストール** - OS / CPU に合う配置を選択し、なければ導入
2. **パッケージのインストール** - Brewfile に定義されたツール群（macOS では Claude Code / Codex / Muse Code / T3 Code、共通で Node.js / uv / gh / jq を含む）。yabai の formula だけを明示的に信頼。Homebrew 外で導入済みのアプリ（手動導入や MDM 配布で `/Applications` にあるもの）は、取り込みに sudo が必要になるため cask をスキップして既存アプリを使う。ただし Apple Silicon で既存アプリが Intel 版の場合は、Rosetta 依存で起動しないことがあるため Apple Silicon 版に入れ替える
3. **Sheldon プラグインのインストール** - zsh プラグインの取得
4. **Claude Code MCP サーバーの設定** - context7 / Playwright / serena / github
5. **claude-mem のインストール** - Claude Code と Codex へ共有メモリ機能を登録
6. **VS Code 拡張機能のインストール** - extensions.txt に基づき同期
7. **macOS 固有の設定** - yabai サービスの起動と、ログイン時の自動起動エージェント登録

#### `make link` の処理内容

1. **シンボリックリンクの作成** - 設定ファイルをホームディレクトリにリンク
2. **既存ファイルのバックアップ** - 上書き前に自動バックアップ
3. **メニューバー / yabai の設定 (macOS)** - SwiftBar と yabai のログイン時 LaunchAgent を登録
4. **設定ファイルのマージ** - Claude Code / Codex の共通設定を各 PC の設定ファイルに反映（PC 固有の設定は保持）
5. **キー割り当ての配置 (macOS)** - Karabiner-Elements の設定を配置し、廃止した skhd のサービスとリンクを片付ける

#### セットアップ後の手動作業

メニューバーの AI 使用量表示（SwiftBar）は、各サービスへのログインが必要です。

```bash
claude            # Claude Code にログイン（CC の表示）
codex login       # Codex にログイン（~/.codex/auth.json を作成、CX の表示）
gh auth login     # GitHub にログイン（Copilot の表示と git の認証）
```

yabai / Karabiner-Elements / SwiftBar は初回起動時に macOS の権限許可（アクセシビリティなど）が必要です。
Karabiner-Elements（Caps Lock → Hyper とグローバルショートカット）は、システム設定 > 一般 > ログイン項目と機能拡張 > ドライバ機能拡張 で
`.Karabiner-VirtualHIDDevice-Manager` を、プライバシーとセキュリティ > 入力監視 で `karabiner_grabber` / `Karabiner-Core-Service` を有効にしてください。

Aqua Voice（音声入力）は初回起動時にマイクとアクセシビリティの許可が必要です。起動キー（ホットキー）はアプリの設定で右側の `fn` キーに割り当てています（設定は dotfiles で管理していないため手動で設定）。

## ディレクトリ構成

```
dotfiles/
├── README.md
├── Makefile                  # セットアップ用 Makefile
├── Brewfile                  # Homebrew パッケージ定義
├── docs/                     # ドキュメント
└── src/                      # 設定ファイル本体
    ├── .aliases              # エイリアス定義
    ├── .functions            # カスタム関数定義
    ├── .gitconfig            # Git 設定
    ├── .zshrc                # zsh 設定
    ├── .zshrc.local.example  # ローカル設定のサンプル
    ├── .t3/userdata/         # T3 Code のキー設定（keybindings.json）
    ├── .local/bin/           # t3-toggle などのコマンド
    ├── .claude/              # Claude Code 設定（AI エージェント）
    │   ├── CLAUDE.md         # グローバル指示
    │   ├── settings.json     # 権限・プラグイン・MCP 等の共通設定
    │   ├── merge-settings.py # 共通設定を ~/.claude/settings.json にマージ
    │   ├── skills/           # アクティブなスキル（symlink 対象）
    │   │   ├── claude-md-creator/  # プロジェクトの CLAUDE.md を作成・登録するスキル
    │   │   └── related-work-survey/
    │   └── skills_catalog/   # 参考用スキルカタログ（symlink はしない）
    └── .config/
        ├── Code/             # VS Code 設定 (settings.json) と拡張機能リスト
        ├── fresh/            # Fresh 設定 (config.json)
        ├── herdr/            # herdr 設定
        ├── karabiner/        # Karabiner-Elements 設定（キー割り当て, macOS）
        ├── leaf/             # leaf 設定 (config.toml)
        ├── sheldon/          # Sheldon 設定
        ├── starship/         # Starship 設定
        └── yabai/            # yabai 設定 (macOS)
```

### Fresh 設定

`src/.config/fresh/config.json` で管理しています。Fresh は「ゼロコンフィグ」が売りのターミナルエディタなので、この設定ファイルには**既定値から変更したい項目のみ**を記述しています（未記載のキーは既定値が使われます）。`make link` で `~/.config/fresh/config.json` にシンボリックリンクされます。

- インターフェース言語を日本語 (`ja`) に設定
- Nerd Font アイコンを有効化（HackGen Nerd Font を利用）
- インデントはスペース 2、保存時に末尾空白の除去と最終改行の付与を実行

全設定項目は `fresh --cmd config show`、アプリ内キーバインドは Help メニュー →「Keyboard Shortcuts」またはコマンドパレット（`Ctrl+T`）で確認できます。詳細は [docs/fresh.md](./docs/fresh.md) を参照してください。

### leaf 設定

`src/.config/leaf/config.toml` で管理しています。leaf は設定なしでも動作するターミナル Markdown ビューアなので、この設定ファイルには**既定値から変更したい項目のみ**を記述しています。`make link` で `~/.config/leaf/config.toml` にシンボリックリンクされます。

- 外部エディタ（`Ctrl+E`）に Fresh を使用: `editor = "fresh {$path}:{$line}"`
  - `{$path}` / `{$line}` は leaf が展開するプレースホルダで、表示中の先頭行に対応する位置で Fresh が開きます
  - 優先順位は `--editor` フラグ > `LEAF_EDITOR` > この設定 > `nano`

既定値付きのフルテンプレート（全設定項目とコメント）は `leaf --config` で生成・確認できます。アプリ内キーバインドは leaf 起動中に `?` で表示できます。

> leaf は Homebrew（`leaf-markdown-viewer`）で管理しているため、更新は `brew upgrade` を使用します。自己更新機能の `leaf --update` は使いません（Homebrew の管理外にバイナリが分岐するため）。

### T3 Code 設定

macOS では `make init` の Homebrew Bundle 処理で `t3-code` cask をインストールします。
本体だけをインストールする場合は `brew install --cask t3-code` を実行します。

`make link` または `make t3-keybindings` で、`src/.t3/userdata/keybindings.json` を
`~/.t3/userdata/keybindings.json` にリンクします。既存の通常ファイルは同じディレクトリへ
日時付きでバックアップします。履歴・認証情報など、ほかの `.t3` 配下のデータは管理対象にしません。
キー設定が反映されない場合は T3 Code を再起動してください。

`make link` で配置される `t3-toggle` は、T3 Code が最前面なら非表示にし、それ以外なら
前面に表示します。未起動なら起動します。macOS の Karabiner-Elements 設定では `Hyper+F`（Caps Lock + F）に割り当てています。

| キー | 操作 |
|------|------|
| `Hyper+F` | T3 Code の前面表示／非表示（グローバル、macOS） |
| `Cmd+T` | 通常の新規チャット（必要に応じてプロジェクト選択） |
| `Cmd+N` | 現在のプロジェクトで新規チャット |
| `Cmd+E` | プロジェクトなしで新規チャット |

上記の新規チャット操作は内蔵ターミナルにフォーカスがないときに有効です。
ターミナル内の `Cmd+N` は新規ターミナル作成です。`Cmd+T` は右パネルの新規タブより
新規チャット作成を優先します。`Cmd+C` のコピー操作は変更していません。

### VS Code 拡張機能

`src/.config/Code/extensions.txt` で管理しています。`make init` または `make vscode-extensions` でインストールされます。

#### 拡張機能の更新方法

```bash
# 現在の拡張機能リストを更新
code --list-extensions | sort > ~/dotfiles/src/.config/Code/extensions.txt
```

#### 主な拡張機能カテゴリ

| カテゴリ | 主な拡張機能 |
|----------|--------------|
| Python | ms-python.python, charliermarsh.ruff, ms-toolsai.jupyter |
| JavaScript/TypeScript | dbaeumer.vscode-eslint, esbenp.prettier-vscode |
| Vue | vue.volar |
| CSS | bradlc.vscode-tailwindcss |
| Git | eamodio.gitlens, mhutchie.git-graph |
| AI | anthropic.claude-code |

### AI エージェント設定（Claude Code / Codex / Copilot CLI）

[agent-config](https://github.com/Kosuke-Yamada/agent-config) から統合した AI エージェント設定を管理しています。

#### Claude Code (`src/.claude/`)

`make link` で以下がホームディレクトリに配置されます。

| 対象 | リンク先 | 内容 |
|------|----------|------|
| `CLAUDE.md` | `~/.claude/CLAUDE.md` | 全セッション共通のグローバル指示（日本語環境・開発方針など） |
| `settings.json` | `~/.claude/settings.json`（マージ） | 権限（allow/deny/ask）、プラグイン、MCP、言語設定など |
| `skills/*` | `~/.claude/skills/<name>` | 各スキルディレクトリ |

`settings.json` はシンボリックリンクにせず、`make claude-settings`（`make link` にも含まれる）で共通設定を
`~/.claude/settings.json` にマージします。iTerm2 連携のフックなど、各 PC のアプリが書き込んだ設定はその PC にだけ残り、
リポジトリには入りません。前回反映した内容を `~/.claude/.dotfiles-settings-base.json` に残しておき、
リポジトリから削除した設定は各 PC からも削除します。共通にしたい設定は `src/.claude/settings.json` を編集してください。

MCP サーバー（context7 / Playwright / serena / github）は `make claude-mcp` で登録されます。GitHub MCP には `GITHUB_TOKEN` 環境変数が必要です（`~/.zshrc.local` に設定）。

#### Codex (`src/.codex/`)

`make codex-config`（`make link` にも含まれる）で共通設定を `~/.codex/config.toml` にマージします。
端末固有のプロジェクト・プラグイン設定は保持します。反映後は Codex CLI を再起動してください。

コマンドの許可ルール `src/.codex/rules/*.rules` も `~/.codex/rules/` にリンクします。`git.rules` で git コマンドを確認なしで許可します。
Codex が承認時に書き込む `~/.codex/rules/default.rules` は管理しません。

下部のステータス行には、モデル、5 時間・週間の使用上限、現在のスレッドの消費 credits・推定金額（USD）、スレッド名、プロジェクト、ブランチを表示します。
`thread-credits` / `estimated-thread-cost` は Enterprise ワークスペースで料金データが提供される場合のみ表示され、データがない場合は省略されます。購入済み credits の残高や月間合計ではありません。

#### Copilot CLI (`src/.copilot/`)

`make copilot-settings`（`make link` にも含まれる）で共通設定を `~/.copilot/settings.json` にマージします。
Claude Code と同じ 3-way マージで、前回反映した内容は `~/.copilot/.dotfiles-settings-base.json` に残します。
プラグインは `make copilot-plugins`（`make init` にも含まれる）で、`enabledPlugins` のうち未導入のものをインストールします。

Copilot CLI には許可ルールを設定ファイルに保存する仕組みがないため、`permissionRequest` フック
（`scripts/allow-git.sh`）で git コマンドを確認なしで許可します。`&&`、`;`、`|`、リダイレクト、`$(...)` などを含む
コマンドは許可せず、通常の確認に回します。

#### claude-mem（Claude Code / Codex 共通）

`make init` または `make claude-mem` は公式インストーラを実行し、claude-mem を
Claude Code (`claude-code`) と Codex (`codex-cli`) の両方へ明示的に登録した後、
共有 worker を起動します。両者は `~/.claude-mem/` のランタイムとメモリデータを
共有します。再実行時は最新版へ更新されます。

#### スキル

| スキル | 呼び出し | 内容 |
|--------|----------|------|
| `claude-md-creator` | `/claude-md-creator` | プロジェクトの `./CLAUDE.md` を作成・登録する。スタック別テンプレート（Python / React+FastAPI / Streamlit）から選ぶか、いずれにも当てはまらない場合はその場で推奨 CLAUDE.md を日本語で生成する。登録前に内容を表示して確認。テンプレートは `skills/claude-md-creator/templates/` に同梱 |
| `related-work-survey` | `/related-work-survey` | 研究テーマの関連研究を国際会議・arXiv からサーベイし Markdown を生成 |

`skills_catalog/` は参考用のスキルカタログで、シンボリックリンクはされません。

Claude Code のアクティブなスキルは、`make link` または `make codex-skills` で
`~/.codex/skills/<name>` にも共有リンクされます。Codex 固有のシステムスキルや
プラグインスキルには触れず、`src/.claude/skills/` で管理するスキルだけが対象です。

## 注意事項

### Xcode が古く、パッケージのインストールに失敗する場合

`Your Xcode (...) ... is too outdated` が出た場合は、App Store から Xcode を
エラーに示された対応版へ更新してください。更新後に Xcode を一度起動し、
追加コンポーネントの導入を完了してから `make` を再実行します。
Command Line Tools の更新を求められた場合は、システム設定の「ソフトウェアアップデート」で更新してください。

この共通エラーで多数の `Installing ... has failed!` が続く場合は、
先に開発ツールの問題を解消します。再実行時に導入済みのパッケージを削除する必要はありません。
必要な開発ツールは [Homebrew のインストール要件](https://docs.brew.sh/Installation)を参照してください。

### M1 なのに Homebrew が Intel と表示する場合

更新済みのリポジトリで `make` を実行し、完了後に `exec zsh` でシェルを読み直してください。
`which brew` が `/opt/homebrew/bin/brew`、`brew --prefix` が `/opt/homebrew` を
示すことを確認します。make が途中で失敗して `make link` まで進まなかった場合は、
現在のターミナルで `eval "$(/opt/homebrew/bin/brew shellenv)"` を実行すると ARM 版を選択できます
（ARM 版 Homebrew の導入完了後のみ）。

Homebrew の配置と移行については [公式のトラブルシューティング](https://docs.brew.sh/Common-Issues#multiple-homebrew-installations)を参照してください。

### macOS での yabai 権限設定

yabai を使用するには、アクセシビリティ権限が必要です:

1. **システム設定** > **プライバシーとセキュリティ** > **アクセシビリティ** を開く
2. `$(brew --prefix)/bin/yabai` の実際のパスを追加して有効化（Apple Silicon は `/opt/homebrew/bin`、Intel Mac は `/usr/local/bin`）
3. 以下のコマンドでサービスを再起動:
   ```bash
   yabai --restart-service
   ```

ショートカットは Karabiner-Elements から実行します（以前の skhd は、セキュア入力が有効な間は起動できず
全ショートカットが効かなくなるため廃止しました）。

### 既存ファイルのバックアップ

セットアップ時に既存の設定ファイル（シンボリックリンクでないもの）は、`~/.backup/dotfiles/` に自動でバックアップされます。

### Linux での注意

- yabai、Karabiner-Elements は macOS 専用のため、Linux ではインストールされません
- フォント（HackGen）も macOS 専用です
- この Brewfile の Claude Code / Codex / Muse Code / T3 Code は macOS 専用の cask として登録しています。Linux では各公式インストーラを利用してください。

### zsh プラグイン

sheldon で管理している zsh プラグイン:

- **zsh-autosuggestions** - コマンド入力補完の提案
- **zsh-syntax-highlighting** - コマンドのシンタックスハイライト
- **zsh-completions** - 追加の補完定義

sheldon・starship・zoxide の初期化コードは `${XDG_CACHE_HOME:-~/.cache}/dotfiles/zsh/` にキャッシュします。ツール本体・`.zshrc`・関連設定を更新すると自動で再生成されます。手動で作り直す場合は、このディレクトリ内の `.zsh` ファイルを削除して新しいシェルを開いてください。キャッシュに書き込めない環境でも通常の初期化に戻ります。

標準のプロンプトは zsh の組み込み機能だけで動きます。ディレクトリ・Git ブランチ（worktree を含む）・終了状態の色・1秒以上の実行時間を表示し、Enter のたびに Starship や Git の外部プロセスを起動しません。Git の変更件数は `gst` で確認してください。

Starship の表示を使う場合は `~/.zshrc.local` に `DOTFILES_PROMPT=starship` を設定し、新しいシェルを開いてください。Starship でも右プロンプト用の追加プロセス起動は省きます。標準の表示に戻すには、この設定を削除して `source ~/.zshrc` を実行します。

## キーバインド

詳細なキーバインドは [docs/](./docs/) を参照してください。

| ツール | キー | 説明 |
|--------|------|------|
| zsh | `Ctrl+]` | ghq リポジトリを fzf で検索 |
| zsh | `Ctrl+R` | コマンド履歴を fzf で検索 |
| herdr | `Ctrl+B` | Prefix キー（続けてキーを押す） |
| Fresh | `Ctrl+P` | クイックオープン（ファイル / コマンド / バッファ / 行） |
| Fresh | `Ctrl+T` | コマンドパレット |
| leaf | `Ctrl+E` | 表示中のファイルを外部エディタ (Fresh) で開く |
| leaf | `Ctrl+F` | ドキュメント内を検索 |
| leaf | `Ctrl+W` | ウォッチモード（変更時の自動リロード）の切替 |
| Karabiner | `Hyper+<キー>` | アプリの前面表示／非表示（`F`: T3 Code、`B`: Chrome、`C`: Claude など） |
| T3 Code | `Cmd+T` / `Cmd+N` / `Cmd+E` | 通常／現在のプロジェクト／プロジェクトなしで新規チャット |
| Karabiner + yabai | `Alt+Cmd+←/→/↑/↓` | ウィンドウを画面の左/右/上/下半分に配置 |
| Aqua Voice | 右 `fn` | 音声入力の開始（アプリの設定で割り当て） |

## ドキュメント

- [エイリアス一覧](./docs/aliases.md)
- [カスタム関数一覧](./docs/functions.md)
- [Git コマンド](./docs/git.md)
- [Fresh エディタ](./docs/fresh.md)
- [herdr キーバインド](./docs/herdr.md)
- [Karabiner & yabai キーバインド](./docs/karabiner-yabai.md)

## ライセンス

MIT
