class Passport < Formula
  desc "Hand a password store over to a phone through a looping QR code"
  homepage "https://geheimesite.nl"

  url "https://repo.dupunkto.org/dotfiles-r743.1f2d64a.tar.gz"
  sha256 "c0a9dc58e178c9b7fd9b5ba5b0ba6cf3ebb89817a49d76ef5f58f3037da305b6"
  version "r743.1f2d64a"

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
