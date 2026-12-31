# The old name of the station cask, kept so that people who type it are told
# where to go. Its release no longer exists. GoReleaser only updates station.rb.
cask "atlana" do
  version "0.1.18"

  on_macos do
    on_arm do
      sha256 "9198f3502faf5baab207e6b320d0715eb3d7fe3bbaabd9288d95199bbc67e582"
      url "https://github.com/atlana-ai-hq/atlana/releases/download/v#{version}/atlana_#{version}_darwin_arm64.tar.gz"
    end
    on_intel do
      sha256 "712ab9621661b129b9343d2ba4c5197aa714177cc4857a8c45d48ec4d71c1d54"
      url "https://github.com/atlana-ai-hq/atlana/releases/download/v#{version}/atlana_#{version}_darwin_amd64.tar.gz"
    end
  end
  on_linux do
    on_arm do
      sha256 "0059b0fbf4a961bcdfc5d82d2512020fb0d07bdbcd39ffa005260f86459784c2"
      url "https://github.com/atlana-ai-hq/atlana/releases/download/v#{version}/atlana_#{version}_linux_arm64.tar.gz"
    end
    on_intel do
      sha256 "e49db5832bb2b1bcf307f27482a7e5dff476e25433f2c275feb92c97d4e7cccf"
      url "https://github.com/atlana-ai-hq/atlana/releases/download/v#{version}/atlana_#{version}_linux_amd64.tar.gz"
    end
  end

  name "atlana"
  desc "Old name of Atlana Station"
  homepage "https://github.com/atlana-ai-hq/atlana-station"

  disable! date: "2026-12-31", because: "was renamed to station", replacement_cask: "atlana-ai-hq/tap/station"

  binary "atlana"

  zap :not_required
end
