cask "agentero" do
  version "0.19.2"

  on_macos do
    on_arm do
      sha256 "5c82cfadad601edfeedd354d61f819bdef8b6094b4806e5f9ebe748ca2ef7893"
      url "https://github.com/poco-ai/Agentero/releases/download/v#{version}/Agentero_#{version}_aarch64.dmg"
    end
  end

  on_linux do
    on_arm do
      sha256 "22dd802f60196d0d470658fe7168f11663d26e6897f10220317ae4ba9da483d5"
      url "https://github.com/poco-ai/Agentero/releases/download/v#{version}/Agentero_#{version}_aarch64.AppImage"
      binary "Agentero_#{version}_aarch64.AppImage", target: "agentero"
    end
    on_intel do
      sha256 "8abd32989b1b7a50e30f7b879b8ba6cbcbaf180ebffec943bd87cfdf55d5b215"
      url "https://github.com/poco-ai/Agentero/releases/download/v#{version}/Agentero_#{version}_amd64.AppImage"
      binary "Agentero_#{version}_amd64.AppImage", target: "agentero"
    end
  end

  name "Agentero"
  desc "Local-first research workbench"
  homepage "https://github.com/poco-ai/Agentero"

  app "Agentero.app"
end
