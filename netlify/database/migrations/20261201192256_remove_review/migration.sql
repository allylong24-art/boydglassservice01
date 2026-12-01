-- Permanently remove the inappropriate "Local bitches (Fan club member)" review.
DELETE FROM "reviews" WHERE "customer_name" ILIKE 'Local bitches%';
