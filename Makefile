default:

alpine rockylinux10 rockylinux9 rockylinux8 centos7 centos6 resolute trixie bookworm bullseye:
	docker build --pull \
	  --build-arg http_proxy \
	  --tag dalibo/buildpack-python:$@ \
	  --file Dockerfile.$@ \
	.
