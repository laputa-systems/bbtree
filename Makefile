.PHONY: lint test clean

lint:
	CARGO_BUILD_WARNINGS=deny cargo check --workspace --all-targets --all-features

test:
	cargo test --workspace --all-features

clean:
	cargo clean
