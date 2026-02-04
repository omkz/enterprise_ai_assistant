class AiService
  def self.generate_embedding(text)
    response = OLLAMA_CLIENT.embeddings({
      model: "nomic-embed-text",
      prompt: text
    })

    response.first['embedding']
  end
end
