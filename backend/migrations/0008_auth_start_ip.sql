ALTER TABLE challenges ADD COLUMN ip_hash TEXT;
CREATE INDEX challenges_ip ON challenges(ip_hash,created_at);
