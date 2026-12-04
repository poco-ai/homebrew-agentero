cask "agentero" do
  version "0.19.4"

  on_macos do
    on_arm do
      sha256 "fcc34b709fad8a9cd635d34daa164ed2f4d5c950f2bd5a93d229e67f2285b9bc"
      url "https://github.com/poco-ai/Agentero/releases/download/v#{version}/Agentero_#{version}_aarch64.dmg"
    end
  end

  on_linux do
    on_arm do
      sha256 "c6ae1a7fbd205836453ee8e6bd57c82a03052809f74e16816e6a3de5d1c8debc"
      url "https://github.com/poco-ai/Agentero/releases/download/v#{version}/Agentero_#{version}_aarch64.AppImage"
      binary "Agentero_#{version}_aarch64.AppImage", target: "agentero"
    end
    on_intel do
      sha256 "0279d577dd160c297493be6e599470e115b5939bf30912d119bf6801e6534c6c"
      url "https://github.com/poco-ai/Agentero/releases/download/v#{version}/Agentero_#{version}_amd64.AppImage"
      binary "Agentero_#{version}_amd64.AppImage", target: "agentero"
    end
  end

  name "Agentero"
  desc "Local-first research workbench"
  homepage "https://github.com/poco-ai/Agentero"

  app "Agentero.app"
end
