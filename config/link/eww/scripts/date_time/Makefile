SHELL := /bin/bash
NAME := date_time
LOCAL_DIR := ./target/release/date_time
BIN_DIR := /usr/bin
USER := $(SUDO_USER)

setup:
	@rustup install stable
	@rustup default stable

build:
	@cargo build --release

install:
	@mv $(LOCAL_DIR) $(BIN_DIR)
	@echo "Moved $(LOCAL_DIR) to $(BIN_DIR)"

