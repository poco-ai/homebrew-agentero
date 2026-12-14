cask "agentero" do
  version "0.20.4"

  on_macos do
    on_arm do
      sha256 "91431771bf7033ab2814c258539aa7ed487c09c69c537d75c53d22c4c244a683"
      url "https://github.com/poco-ai/Agentero/releases/download/v#{version}/Agentero_#{version}_aarch64.dmg"
    end
  end

  on_linux do
    on_arm do
      sha256 "5df60c70a17d5c04d0da6f2b985e448e0c3d12dfa7f6a34b9235c3769aa726c4"
      url "https://github.com/poco-ai/Agentero/releases/download/v#{version}/Agentero_#{version}_aarch64.AppImage"
      binary "Agentero_#{version}_aarch64.AppImage", target: "agentero"
    end
    on_intel do
      sha256 "cac0f050083ec3fa9409f3983ada940ff0124ff3079c88a5393e63eb1bd8201d"
      url "https://github.com/poco-ai/Agentero/releases/download/v#{version}/Agentero_#{version}_amd64.AppImage"
      binary "Agentero_#{version}_amd64.AppImage", target: "agentero"
    end
  end

  name "Agentero"
  desc "Local-first research workbench"
  homepage "https://github.com/poco-ai/Agentero"

  app "Agentero.app"
end
