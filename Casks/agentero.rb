cask "agentero" do
  version "0.20.3"

  on_macos do
    on_arm do
      sha256 "8202e4ab3e5551e83a99b8e5412292645f1c93851cf50a2dd29a45b089ab7480"
      url "https://github.com/poco-ai/Agentero/releases/download/v#{version}/Agentero_#{version}_aarch64.dmg"
    end
  end

  on_linux do
    on_arm do
      sha256 "6d21639c134bb94a978cb0e2e2107b51cfcbac6127d66a39e9f540c5c111811c"
      url "https://github.com/poco-ai/Agentero/releases/download/v#{version}/Agentero_#{version}_aarch64.AppImage"
      binary "Agentero_#{version}_aarch64.AppImage", target: "agentero"
    end
    on_intel do
      sha256 "3ef8963c2202b0e985e4582c9601750219d1586bfc8b754e414b4c697bc1a31a"
      url "https://github.com/poco-ai/Agentero/releases/download/v#{version}/Agentero_#{version}_amd64.AppImage"
      binary "Agentero_#{version}_amd64.AppImage", target: "agentero"
    end
  end

  name "Agentero"
  desc "Local-first research workbench"
  homepage "https://github.com/poco-ai/Agentero"

  app "Agentero.app"
end
