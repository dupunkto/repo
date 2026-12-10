class Shellutils < Formula
  desc "POSIX shell utility scripts"
  homepage "https://geheimesite.nl"

  url "https://repo.dupunkto.org/dotfiles-r741.9c77445.tar.gz"
  sha256 "292df0fa435c61e2bdf55ade79924818c7e2eb39226859331b36d3875dfc1e4b"
  version "r741.9c77445"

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
