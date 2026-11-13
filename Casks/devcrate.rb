cask "devcrate" do
  version "0.4.0"

  sha256 "d90420eaf9da9f94ece8ebefc09e9d8a339d354abf51e26a5ce5e093203fba32"

  url "https://github.com/LongYinStudio/DevCrate/releases/download/v#{version}/devcrate_#{version}_universal.dmg"

  name "DevCrate"
  desc "聚码成匣。基于 Tauri 构建的极速、跨平台开发者工具箱（支持 Linux/macOS/Windows）"
  homepage "https://github.com/LongYinStudio/DevCrate"

  app "devcrate.app"
end
