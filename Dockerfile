FROM itlabbs/php-cli-orchid

ENTRYPOINT ["php", "artisan", "queue:work"]