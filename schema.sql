CREATE TABLE accounts (
  id serial PRIMARY KEY,
  clerk_user_id text UNIQUE NOT NULL,
  created_at timestamp DEFAULT NOW()
);
