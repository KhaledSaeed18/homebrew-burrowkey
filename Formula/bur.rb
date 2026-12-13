class Bur < Formula
  desc "Local, encrypted vault for a developer's secrets"
  homepage "https://github.com/KhaledSaeed18/burrowkey"
  url "https://github.com/KhaledSaeed18/burrowkey/releases/download/v0.2.0/bur-v0.2.0-aarch64-apple-darwin.tar.gz"
  sha256 "8186ab6c842d9ae318bc284d709ebeab324dacf2f98747c411ddd879a45ca797"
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
