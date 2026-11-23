.PHONY: lint test clean

lint:
	cargo clippy --workspace --all-targets --all-features -- --deny warnings

test:
	cargo test --workspace --all-features

clean:
	cargo clean
