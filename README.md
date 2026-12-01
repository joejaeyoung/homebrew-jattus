# jattus

jattus는 Mac 메뉴 막대에서 집중 타이머, 친구와 함께 쓰는 집중방, 클립보드 기록을 여는 데스크톱 펫입니다. **1.12.23-preview.1**은 macOS 15 이상에서 Apple Silicon과 Intel을 지원합니다.

## 설치

```sh
brew tap joejaeyoung/jattus
brew install --cask joejaeyoung/jattus/jattus
open -a jattus
```

Homebrew가 Cask 신뢰를 요청하면 `brew trust --cask joejaeyoung/jattus/jattus`를 실행한 뒤 설치 명령을 다시 실행하세요.

## 사용

- **클립보드**는 앱을 켠 뒤 복사한 텍스트, 링크, 이미지와 파일을 이 Mac에 저장합니다. ⇧⌘C로 열어 검색하고, 각 기록 옆의 핀으로 개별 고정하고, ⌘I로 미리 보고, ⌥M으로 폴더에 정리하세요. 설정에서 기록을 일시 중지하거나 Maccy 기록을 가져올 수 있습니다.
- **친구** 탭에서 개인 코드로 친구를 추가하세요. 방장은 친구 목록에서 바로 방 초대를 보낼 수 있고, 받은 사람은 앱에서 수락할 수 있습니다.
- **집중방**에서 친구의 방에 들어가 25분 타이머를 함께 시작할 수 있습니다. 방에 있는 친구가 선택한 펫과 집중 상태도 확인할 수 있습니다.
- **창 크기**는 기본 360×420pt입니다. 설정에서 440×526pt로 바꿀 수 있습니다.

## 업데이트

```sh
brew update
brew upgrade --cask joejaeyoung/jattus/jattus
```

앱에서는 **설정 → 업데이트 → 업데이트**를 누르면 설치 후 다시 열립니다. 직접 내려받으려면 사용 중인 Mac에 맞는 ZIP을 선택하세요. [Apple Silicon](https://github.com/joejaeyoung/homebrew-jattus/releases/download/v1.12.23-preview.1/jattus-1.12.23-arm64.zip) · [Intel](https://github.com/joejaeyoung/homebrew-jattus/releases/download/v1.12.23-preview.1/jattus-1.12.23-x64.zip) · [대응 소스](https://github.com/joejaeyoung/homebrew-jattus/releases/download/v1.12.23-preview.1/jattus-1.12.23-source.tar.gz) · [SHA-256](https://github.com/joejaeyoung/homebrew-jattus/releases/download/v1.12.23-preview.1/SHA256SUMS)

Homebrew로 설치한 앱은 `brew uninstall --cask joejaeyoung/jattus/jattus`로 제거할 수 있습니다.
