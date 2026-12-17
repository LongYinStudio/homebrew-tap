cask "devcrate" do
  version "0.8.0"

  sha256 "847203bac454d8ec06f44f2619e5a58387c0f846647d37d83a41e962e9ec0b26"

  url "https://github.com/LongYinStudio/DevCrate/releases/download/v#{version}/devcrate_#{version}_universal.dmg"

  name "DevCrate"
  desc "聚码成匣。基于 Tauri 构建的极速、跨平台开发者工具箱（支持 Linux/macOS/Windows）"
  homepage "https://github.com/LongYinStudio/DevCrate"

  app "devcrate.app"
end
