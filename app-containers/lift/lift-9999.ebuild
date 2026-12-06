EAPI=8

inherit git-r3

DESCRIPTION="Remote deployment manager for containers and static files"
HOMEPAGE="https://geheimesite.nl"
EGIT_REPO_URI="https://git.dupunkto.org/meta/dotfiles.git"

LICENSE="Unlicense"
SLOT="0"
KEYWORDS=""

RDEPEND="
	app-containers/docker
	app-containers/docker-cli
	app-misc/yq-go[yq-symlink]
	dev-vcs/git
	net-misc/rsync
	sys-apps/shellutils
	virtual/openssh
	|| (
		net-dns/bind
		net-libs/ldns
	)
"

src_install() {
	dobin bin/lift
}
