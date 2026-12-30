cd near-intents-agent-api/assets
pip install httpx cryptography eth-account && python python/test_vectors.py
cd rust && cargo test --features evm
