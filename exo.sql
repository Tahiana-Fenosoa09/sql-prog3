1. select * from livre where id_categorie = 3 and annee_parution >= 2000 order by annee_parution desc limit 7;
2. select * from adherent where email like 'm%' limit 2;
3. select * from emprunt where date_emprunt >= '2026-10-01' and date_emprunt < '2026-11-01' limit 15;