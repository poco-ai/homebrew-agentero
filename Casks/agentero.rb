cask "agentero" do
  version "0.19.3"

  on_macos do
    on_arm do
      sha256 "b68ced30712d89d6ce46cc2d42d05cea96542a1b8b1fe26ac3ad59237261825f"
      url "https://github.com/poco-ai/Agentero/releases/download/v#{version}/Agentero_#{version}_aarch64.dmg"
    end
  end

  on_linux do
    on_arm do
      sha256 "7d16fc8907e5147a4575a8eb94949d45fb64c9762ba71d6e1953d1c31b04145e"
      url "https://github.com/poco-ai/Agentero/releases/download/v#{version}/Agentero_#{version}_aarch64.AppImage"
      binary "Agentero_#{version}_aarch64.AppImage", target: "agentero"
    end
    on_intel do
      sha256 "0fca105d707542b821c339710f9afa99c83b99e86d57c97cc2970641ae4f1f80"
      url "https://github.com/poco-ai/Agentero/releases/download/v#{version}/Agentero_#{version}_amd64.AppImage"
      binary "Agentero_#{version}_amd64.AppImage", target: "agentero"
    end
  end

  name "Agentero"
  desc "Local-first research workbench"
  homepage "https://github.com/poco-ai/Agentero"

  app "Agentero.app"
end
