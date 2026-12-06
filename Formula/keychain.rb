class Keychain < Formula
  desc "GPG passphrase manager"
  homepage "https://geheimesite.nl"

  url "https://repo.dupunkto.org/dotfiles-r725.5aabbf0.tar.gz"
  sha256 "5c9506b6c0f29c0f0ac984e1bb578bbaa5a96a9e458df5279a42a8e8489a8c6f"
  version "r725.5aabbf0"

  head "https://git.dupunkto.org/meta/dotfiles.git", branch: "master"

  license "Unlicense"

  depends_on "shellutils"
  depends_on "gnupg"

  def caveats
    "keychain requires Linux with systemd-creds. It will not function on macOS."
  end

  def install
    bin.install "bin/keychain"
  end
end
