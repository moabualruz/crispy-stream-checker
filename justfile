# Full cargo package is blocked on crispy-media-probe 0.1.2 being published: moabualruz/crispy-stream-checker#3
ci:
    cargo --locked fmt --check
    cargo --locked clippy --all-targets --all-features -- -D warnings
    cargo --locked test --all-features
    cargo --locked doc --no-deps
    cargo --locked package --list --allow-dirty
