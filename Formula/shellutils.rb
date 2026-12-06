class Shellutils < Formula
  desc "POSIX shell utility scripts"
  homepage "https://geheimesite.nl"

  url "https://repo.dupunkto.org/dotfiles-r728.d60d575.tar.gz"
  sha256 "88b7b26070679a3530f985456040556da58f39a9c8a94d292ccd3873a4c95157"
  version "r728.d60d575"

  head "https://git.dupunkto.org/meta/dotfiles.git", branch: "master"

  license "Unlicense"

  def install
    bin.install "bin/required"
    bin.install "bin/has"
    bin.install "bin/prompt"
    bin.install "bin/err"
    bin.install "bin/warn"
    bin.install "bin/try"
    bin.install "bin/quiet"
    bin.install "bin/swallow"
    bin.install "bin/dotenv"
    bin.install "bin/mkpriv"
    bin.install "bin/memo"
  end
end
