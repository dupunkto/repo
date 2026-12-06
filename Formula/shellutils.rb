class Shellutils < Formula
  desc "POSIX shell utility scripts"
  homepage "https://geheimesite.nl"

  url "https://repo.dupunkto.org/dotfiles-r724.0506e04.tar.gz"
  sha256 "e11358d0d024fd81909b30a011ce1b7c03ed0f4b0de704e945cc8c94f29045c8"
  version "r724.0506e04"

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
