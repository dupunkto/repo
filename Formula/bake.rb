class Bake < Formula
  desc "Bash-based Makefile replacement"
  homepage "https://geheimesite.nl"

  url "https://repo.dupunkto.org/dotfiles-r741.9c77445.tar.gz"
  sha256 "292df0fa435c61e2bdf55ade79924818c7e2eb39226859331b36d3875dfc1e4b"
  version "r741.9c77445"

  head "https://git.dupunkto.org/meta/dotfiles.git", branch: "master"

  license "Unlicense"

  depends_on "shellutils"

  def install
    bin.install "bin/bake"
    bin.install_symlink "bake" => "shake"
  end
end
