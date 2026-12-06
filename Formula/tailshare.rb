class Tailshare < Formula
  desc "Easily share files or directories over Tailscale"
  homepage "https://geheimesite.nl"

  url "https://repo.dupunkto.org/dotfiles-r724.0506e04.tar.gz"
  sha256 "e11358d0d024fd81909b30a011ce1b7c03ed0f4b0de704e945cc8c94f29045c8"
  version "r724.0506e04"

  head "https://git.dupunkto.org/meta/dotfiles.git", branch: "master"

  license "Unlicense"

  depends_on "gum"
  depends_on "python@3.14"

  def install
    bin.install "bin/tailshare"
  end
end
