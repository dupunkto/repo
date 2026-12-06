class Cipher < Formula
  desc "Zero-knowledge secret sharing CLI"
  homepage "https://git.dupunkto.org/~dupunkto/cipher"

  url "https://repo.dupunkto.org/cipher-r30.0d97b6d.tar.gz"
  version "r30.0d97b6d"
  sha256 "a4026310d879ca94d10794f8de2fb8db928daa49acc0b59dd0b5931ffa30d1b1"

  license "Unlicense"

  head "https://git.dupunkto.org/~dupunkto/cipher.git", branch: "trunk"

  depends_on "arg"
  depends_on "jq"
  depends_on "node"
  depends_on "shellutils"
  uses_from_macos "curl"

  def install
    bin.install "bin/cipher"
  end
end
