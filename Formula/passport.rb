class Passport < Formula
  desc "Hand a password store over to a phone through a looping QR code"
  homepage "https://geheimesite.nl"

  url "https://repo.dupunkto.org/dotfiles-r728.d60d575.tar.gz"
  sha256 "88b7b26070679a3530f985456040556da58f39a9c8a94d292ccd3873a4c95157"
  version "r728.d60d575"

  head "https://git.dupunkto.org/meta/dotfiles.git", branch: "master"

  license "Unlicense"

  depends_on "arg"
  depends_on "bash"
  depends_on "gnupg"
  depends_on "qrencode"
  depends_on "shellutils"

  def install
    bin.install "bin/passport"
  end
end
