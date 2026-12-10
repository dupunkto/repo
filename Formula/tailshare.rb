class Tailshare < Formula
  desc "Easily share files or directories over Tailscale"
  homepage "https://geheimesite.nl"

  url "https://repo.dupunkto.org/dotfiles-r743.1f2d64a.tar.gz"
  sha256 "c0a9dc58e178c9b7fd9b5ba5b0ba6cf3ebb89817a49d76ef5f58f3037da305b6"
  version "r743.1f2d64a"

  head "https://git.dupunkto.org/meta/dotfiles.git", branch: "master"

  license "Unlicense"

  depends_on "gum"
  depends_on "python@3.14"

  def install
    bin.install "bin/tailshare"
  end
end
