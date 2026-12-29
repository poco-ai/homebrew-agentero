cask "agentero" do
  version "0.22.0"

  on_macos do
    on_arm do
      sha256 "2e591d6adb0690b5526cba923ef3d0f3d501a37fb50174623f3299c96998d407"
      url "https://github.com/poco-ai/Agentero/releases/download/v#{version}/Agentero_#{version}_aarch64.dmg"
    end
  end

  on_linux do
    on_arm do
      sha256 "349f6da15e7936cb605460d9ac4e15a6e7c64bb5aa12abc0e58bdf2192781753"
      url "https://github.com/poco-ai/Agentero/releases/download/v#{version}/Agentero_#{version}_aarch64.AppImage"
      binary "Agentero_#{version}_aarch64.AppImage", target: "agentero"
    end
    on_intel do
      sha256 "38e70edee261751524c66be0ef35ddecf8d7a7799716a48c7b85fef78016f42a"
      url "https://github.com/poco-ai/Agentero/releases/download/v#{version}/Agentero_#{version}_amd64.AppImage"
      binary "Agentero_#{version}_amd64.AppImage", target: "agentero"
    end
  end

  name "Agentero"
  desc "Local-first research workbench"
  homepage "https://github.com/poco-ai/Agentero"

  app "Agentero.app"
end
