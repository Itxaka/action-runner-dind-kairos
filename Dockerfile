FROM summerwind/actions-runner-dind:ubuntu-22.04@sha256:a6387efdbb401bf355a3ae7af39ede4974b7b4a7e43f9bed23ff0fbef94e03ab

RUN sudo apt-get update -y
RUN sudo apt-get upgrade -y
RUN sudo apt-get install -y libvirt-clients libvirt-daemon-system libvirt-daemon virtinst bridge-utils qemu qemu-system-x86 qemu-system-x86 qemu-utils qemu-kvm acl udev
