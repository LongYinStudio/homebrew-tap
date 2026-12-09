cask "devcrate" do
  version "0.7.0"

  sha256 "b69f12f1262a9d76623772f69a981bc23fa37c679a431499a29f9ed32f1ad967"

  url "https://github.com/LongYinStudio/DevCrate/releases/download/v#{version}/devcrate_#{version}_universal.dmg"

  name "DevCrate"
  desc "聚码成匣。基于 Tauri 构建的极速、跨平台开发者工具箱（支持 Linux/macOS/Windows）"
  homepage "https://github.com/LongYinStudio/DevCrate"

  app "devcrate.app"
end
