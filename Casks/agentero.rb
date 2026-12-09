cask "agentero" do
  version "0.20.1"

  on_macos do
    on_arm do
      sha256 "e11763cb678d9979c4feac7d17a1385e5ba4b79e767faa4c818481b2e911a3e1"
      url "https://github.com/poco-ai/Agentero/releases/download/v#{version}/Agentero_#{version}_aarch64.dmg"
    end
  end

  on_linux do
    on_arm do
      sha256 "d3dfbd6ba5fc87590c4b8a9f173b3152fe12aecfd989239b5d41e6ccba979d28"
      url "https://github.com/poco-ai/Agentero/releases/download/v#{version}/Agentero_#{version}_aarch64.AppImage"
      binary "Agentero_#{version}_aarch64.AppImage", target: "agentero"
    end
    on_intel do
      sha256 "db6c86a132b8f7553ee78d06c329a3ff45e961e2e64e7a1982c187ba6bf61ac5"
      url "https://github.com/poco-ai/Agentero/releases/download/v#{version}/Agentero_#{version}_amd64.AppImage"
      binary "Agentero_#{version}_amd64.AppImage", target: "agentero"
    end
  end

  name "Agentero"
  desc "Local-first research workbench"
  homepage "https://github.com/poco-ai/Agentero"

  app "Agentero.app"
end
