cask "agentero" do
  version "0.22.1"

  on_macos do
    on_arm do
      sha256 "18abcf6a2a4b4904e9f73d48b68806d18ef0708fc007a85ff12b125636c3def7"
      url "https://github.com/poco-ai/Agentero/releases/download/v#{version}/Agentero_#{version}_aarch64.dmg"
    end
  end

  on_linux do
    on_arm do
      sha256 "37092cc4a0091bd223838adc0100927fb5901f205ca1f3abd5d0f91d507bd74d"
      url "https://github.com/poco-ai/Agentero/releases/download/v#{version}/Agentero_#{version}_aarch64.AppImage"
      binary "Agentero_#{version}_aarch64.AppImage", target: "agentero"
    end
    on_intel do
      sha256 "ffb658014e83f9a18b3039e4533c7f95e6525b5c409df52e2608026d237a73eb"
      url "https://github.com/poco-ai/Agentero/releases/download/v#{version}/Agentero_#{version}_amd64.AppImage"
      binary "Agentero_#{version}_amd64.AppImage", target: "agentero"
    end
  end

  name "Agentero"
  desc "Local-first research workbench"
  homepage "https://github.com/poco-ai/Agentero"

  app "Agentero.app"
end
