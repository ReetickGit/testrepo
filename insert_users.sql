-- Insert data from source_users to target_users

INSERT INTO target_users (
    user_id,
    first_name,
    last_name,
    email,
    created_at
)
SELECT
    user_id,
    first_name,
    last_name,
    email,
    created_at
FROM source_users;
