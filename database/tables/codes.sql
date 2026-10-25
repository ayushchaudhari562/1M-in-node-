create table if not exists codes (
  id BIGSERIAL PRIMARY KEY,
  code VARCHAR(500) UNIQUE NOT NULL,
  created_at TIMESTAMP DEFAULT now()
);
