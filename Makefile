# envsub Makefile

PREFIX = /usr/local
MANPREFIX = ${PREFIX}/man

install:
	install -o root -g bin envsub ${PREFIX}/bin/envsub
	install -o root -g bin envsub.1 ${MANPREFIX}/man1/envsub.1

uninstall:
	rm -f ${PREFIX}/bin/envsub ${MANPREFIX}/man1/envsub.1

.PHONY: install uninstall
