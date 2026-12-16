class Bur < Formula
  desc "Local, encrypted vault for a developer's secrets"
  homepage "https://github.com/KhaledSaeed18/burrowkey"
  url "https://github.com/KhaledSaeed18/burrowkey/releases/download/v0.3.0/bur-v0.3.0-aarch64-apple-darwin.tar.gz"
  sha256 "72d9116d7735da2374884eebcbb04f93673dba1d17494bdb4cf030711adf1b10"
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
