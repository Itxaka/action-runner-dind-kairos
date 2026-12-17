FROM summerwind/actions-runner-dind:ubuntu-22.04@sha256:9f99ff03a606a6014047ab78a3c84c9df2a11d8d7b5ddd399391e7beabd04956

RUN sudo apt-get update -y
RUN sudo apt-get upgrade -y
RUN sudo apt-get install -y libvirt-clients libvirt-daemon-system libvirt-daemon virtinst bridge-utils qemu qemu-system-x86 qemu-system-x86 qemu-utils qemu-kvm acl udev
