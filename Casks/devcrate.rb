cask "devcrate" do
  version "0.5.0"

  sha256 "45cfd43543f2cac22adae0dbf7084898fb12f5324d4c0ed0fe8d72551c4f0888"

  url "https://github.com/LongYinStudio/DevCrate/releases/download/v#{version}/devcrate_#{version}_universal.dmg"

  name "DevCrate"
  desc "聚码成匣。基于 Tauri 构建的极速、跨平台开发者工具箱（支持 Linux/macOS/Windows）"
  homepage "https://github.com/LongYinStudio/DevCrate"

  app "devcrate.app"
end
