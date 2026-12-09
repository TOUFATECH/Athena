-- Planifie la vérification des sites chaque minute avec pg_cron, même quand la page est fermée.
create extension if not exists pg_cron;
select cron.schedule('athena-run', '* * * * *', 'select athena.run_due()');
