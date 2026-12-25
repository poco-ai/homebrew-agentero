cask "agentero" do
  version "0.21.0"

  on_macos do
    on_arm do
      sha256 "dc5ae3cbd4cbf6cdba036a552b775a1785e4025b2060fe50167e843821e6d582"
      url "https://github.com/poco-ai/Agentero/releases/download/v#{version}/Agentero_#{version}_aarch64.dmg"
    end
  end

  on_linux do
    on_arm do
      sha256 "592f0a353a682109fd3c559bf95ff1d71c40cfcdc34e12a44e58dc3c947bab47"
      url "https://github.com/poco-ai/Agentero/releases/download/v#{version}/Agentero_#{version}_aarch64.AppImage"
      binary "Agentero_#{version}_aarch64.AppImage", target: "agentero"
    end
    on_intel do
      sha256 "302162cc3547dc7477a9bdb97e1bc926e97c1e68b9e4130e2669afcd5da29bdd"
      url "https://github.com/poco-ai/Agentero/releases/download/v#{version}/Agentero_#{version}_amd64.AppImage"
      binary "Agentero_#{version}_amd64.AppImage", target: "agentero"
    end
  end

  name "Agentero"
  desc "Local-first research workbench"
  homepage "https://github.com/poco-ai/Agentero"

  app "Agentero.app"
end
