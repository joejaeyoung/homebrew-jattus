# jattus

jattus는 macOS에서 사막여우·가오리·고양이 펫으로 Codex와 Antigravity 세션을 확인하는 앱입니다. 펫을 클릭하면 세션 목록과 집중 타이머를 열 수 있습니다.

## Homebrew로 설치

macOS 15 Sequoia 이상에서 Apple Silicon과 Intel Mac을 지원합니다. Homebrew가 설치된 터미널에서 다음 명령을 실행하세요. 이 tap을 추가하면 Homebrew가 현재 Mac에 맞는 DMG를 선택하고 SHA-256을 검증합니다.

```sh
brew tap joejaeyoung/jattus
brew install --cask joejaeyoung/jattus/jattus
open -a jattus
```

현재 공개 버전은 **1.11.4-preview.1**입니다. 앱은 Developer ID로 서명되고 타임스탬프가 적용되었습니다. 두 앱은 Apple 공증 심사 중이며 DMG에는 공증 티켓이 없습니다. 이 상태에서는 macOS가 처음 실행할 때 앱을 차단할 수 있습니다. 공증된 앱이 필요한 환경에서는 후속 릴리스를 사용하세요.

## 업데이트와 제거

```sh
brew update
brew upgrade --cask joejaeyoung/jattus/jattus
```

앱을 제거하려면 다음 명령을 실행하세요.

```sh
brew uninstall --cask joejaeyoung/jattus/jattus
```

## 직접 다운로드

공개 릴리스에서 Apple Silicon은 `jattus-1.11.4-arm64.dmg`, Intel은 `jattus-1.11.4-x64.dmg`를 선택하세요. 같은 릴리스에서 해당 버전의 대응 소스도 받을 수 있습니다. [1.11.4 미리보기 릴리스](https://github.com/joejaeyoung/homebrew-jattus/releases/tag/v1.11.4-preview.1)
