class Bur < Formula
  desc "Local, encrypted vault for a developer's secrets"
  homepage "https://github.com/KhaledSaeed18/burrowkey"
  url "https://github.com/KhaledSaeed18/burrowkey/releases/download/v0.1.1/bur-v0.1.1-aarch64-apple-darwin.tar.gz"
  sha256 "68fb516863371bf006bbcb68162383a0fabd7e9ee245e6808de1571ad95cffee"
  license "Apache-2.0"

  depends_on arch: :arm64
  depends_on macos: :tahoe

  def install
    bin.install "bur"
  end

  test do
    assert_equal "bur #{version}", shell_output("#{bin}/bur --version").strip
  end
end
