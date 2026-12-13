cask "v9" do
  name "v9"
  desc "Customer command-line interface for Valid9"
  homepage "https://www.valid9.com/docs/cli/"
  version "0.1.0-alpha.2"

  livecheck do
    skip "Updated by pull request from the Valid9 CLI release workflow."
  end

  binary "v9"

  on_macos do
    on_intel do
      url "https://github.com/valid9d/v9cli/releases/download/v#{version}/v9_#{version}_darwin_amd64.tar.gz"
      sha256 "fe86d32d379cf3fc3cdaf87e215fc0029fcf7f48eb9b6a9b8c0c4ce957a879cb"
    end
    on_arm do
      url "https://github.com/valid9d/v9cli/releases/download/v#{version}/v9_#{version}_darwin_arm64.tar.gz"
      sha256 "19db76bd543a914a172b3648b040362d1381147ce79d9b437098de5ae616cf81"
    end
  end

  on_linux do
    on_intel do
      url "https://github.com/valid9d/v9cli/releases/download/v#{version}/v9_#{version}_linux_amd64.tar.gz"
      sha256 "2dde5676dbd8a07866ed56a9f91edaf14f6a32cace6cd03171fe610fe153fa86"
    end
    on_arm do
      url "https://github.com/valid9d/v9cli/releases/download/v#{version}/v9_#{version}_linux_arm64.tar.gz"
      sha256 "8dd5ce2a800faaa495d7c5c6389c588c2f48300cefac9ee48f2aa8e6d1731dd8"
    end
  end
end
