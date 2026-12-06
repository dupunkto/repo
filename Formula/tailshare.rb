class Tailshare < Formula
  desc "Easily share files or directories over Tailscale"
  homepage "https://geheimesite.nl"

  url "https://repo.dupunkto.org/dotfiles-r728.d60d575.tar.gz"
  sha256 "88b7b26070679a3530f985456040556da58f39a9c8a94d292ccd3873a4c95157"
  version "r728.d60d575"

  head "https://git.dupunkto.org/meta/dotfiles.git", branch: "master"

  license "Unlicense"

  depends_on "gum"
  depends_on "python@3.14"

  def install
    bin.install "bin/tailshare"
  end
end
