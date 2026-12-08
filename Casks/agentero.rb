cask "agentero" do
  version "0.20.0"

  on_macos do
    on_arm do
      sha256 "e630a913cee97606cd5ad7daee0432986f5c18f9b673330dab089e5c05d547ae"
      url "https://github.com/poco-ai/Agentero/releases/download/v#{version}/Agentero_#{version}_aarch64.dmg"
    end
  end

  on_linux do
    on_arm do
      sha256 "143c793978768424b164eef9dfd73e5dfb53d3b885c7bb584e498aed5c45bab0"
      url "https://github.com/poco-ai/Agentero/releases/download/v#{version}/Agentero_#{version}_aarch64.AppImage"
      binary "Agentero_#{version}_aarch64.AppImage", target: "agentero"
    end
    on_intel do
      sha256 "679074d8b2494b438aeed74b3645972542b5fd3a48641e9fcde319d67d381520"
      url "https://github.com/poco-ai/Agentero/releases/download/v#{version}/Agentero_#{version}_amd64.AppImage"
      binary "Agentero_#{version}_amd64.AppImage", target: "agentero"
    end
  end

  name "Agentero"
  desc "Local-first research workbench"
  homepage "https://github.com/poco-ai/Agentero"

  app "Agentero.app"
end
