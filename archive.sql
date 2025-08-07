CREATE TABLE IF NOT EXISTS CW2.comments_archive AS
SELECT * FROM CW2.comments WHERE 1=0;

-- Archive and delete comment by ID
INSERT INTO CW2.comments_archive SELECT * FROM CW2.comments WHERE comment_id = $1;
DELETE FROM CW2.comments WHERE comment_id = $1;
