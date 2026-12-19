;;;; init.lisp - Tuatara's settings, loaded after its defaults.
;;;;
;;;; This file comes from /etc/skel, so an account gets it when the account is
;;;; created. Tuatara writes its own init file, listing every setting commented
;;;; out, only when none exists yet. To see that list, move this file aside,
;;;; start Tuatara once, and copy the lines below into the file it writes.

;; facematch: candidate photos ranked by how probable it is that they show the
;; person in the master photos. Its engine is the facematch RPM that the image
;; installs, whose /usr/bin/facematch is the name the package looks for on PATH
;; by default, so it needs no :config. Tuatara asks before it first compiles
;; and loads a package, and offers its source to read.
(load-package "facematch" :source "https://github.com/Tuatara-Editor/tuatara-facematch")
