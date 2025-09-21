FROM debian:latest

RUN apt update && apt install -y gnat gprbuild build-essential git && apt clean && git clone https://github.com/mulpdev/whitakers-words.git && cd whitakers-words && make
