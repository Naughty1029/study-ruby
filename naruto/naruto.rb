require "net/http"
require "uri"
require "json"

uri = URI.parse("https://dattebayo-api.onrender.com/characters")
response = Net::HTTP.get_response(uri)

data = JSON.parse(response.body)
data["characters"].each do |character|
  puts character["name"]
end
