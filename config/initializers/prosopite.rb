# Implement auto detect of N+1 queries for all controllers.
if Rails.env.development?
  require "prosopite/middleware/rack"
  Rails.configuration.middleware.use(Prosopite::Middleware::Rack)
end
