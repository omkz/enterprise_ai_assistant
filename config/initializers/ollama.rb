# config/initializers/ollama.rb
OLLAMA_CLIENT = Ollama.new(
  credentials: { address: 'http://localhost:11434' }
)
