cask "agentero" do
  version "0.20.5"

  on_macos do
    on_arm do
      sha256 "bc5e32bf03d6cf2e29bab4b108fef6d3de01264bbe5cad53078916f8d5745aeb"
      url "https://github.com/poco-ai/Agentero/releases/download/v#{version}/Agentero_#{version}_aarch64.dmg"
    end
  end

  on_linux do
    on_arm do
      sha256 "2922112c14739bb3917dc547edf9e3d8b8a6838bcf3a023e1b00a9f7f5dd33b4"
      url "https://github.com/poco-ai/Agentero/releases/download/v#{version}/Agentero_#{version}_aarch64.AppImage"
      binary "Agentero_#{version}_aarch64.AppImage", target: "agentero"
    end
    on_intel do
      sha256 "d3e906d2c0254a257a0017d593c361ccaec0c8c879e658b98e7906bbd3a6c1bf"
      url "https://github.com/poco-ai/Agentero/releases/download/v#{version}/Agentero_#{version}_amd64.AppImage"
      binary "Agentero_#{version}_amd64.AppImage", target: "agentero"
    end
  end

  name "Agentero"
  desc "Local-first research workbench"
  homepage "https://github.com/poco-ai/Agentero"

  app "Agentero.app"
end
