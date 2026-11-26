cask "devcrate" do
  version "0.6.0"

  sha256 "0a6056ce7786383c578395da5bfa6d7eb580d362d41e2b4169b0b576e56f2fb2"

  url "https://github.com/LongYinStudio/DevCrate/releases/download/v#{version}/devcrate_#{version}_universal.dmg"

  name "DevCrate"
  desc "聚码成匣。基于 Tauri 构建的极速、跨平台开发者工具箱（支持 Linux/macOS/Windows）"
  homepage "https://github.com/LongYinStudio/DevCrate"

  app "devcrate.app"
end
