-- Sheet round of 30/11/2026.
-- 0020 (follow-up): the two TikTok accounts in the website's Contact section and at the bottom of the page, editable in
-- Website > Website contact like the other lines. An empty value takes the line off the website.
INSERT IGNORE INTO settings (`key`, value) VALUES
  ('contact_tiktok', '@noy.nongkhiaw'), ('contact_tiktok_link', 'https://www.tiktok.com/@noy.nongkhiaw'),
  ('contact_tiktok2', '@nongkhiawlaos'), ('contact_tiktok2_link', 'https://www.tiktok.com/@nongkhiawlaos');
