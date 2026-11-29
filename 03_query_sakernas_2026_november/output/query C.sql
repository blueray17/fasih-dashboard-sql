SELECT art.assignment_id,
       art.level_2_full_code                                                                    AS KODE_KAB,
       art.level_6_full_code                                                                    AS SUBSLS,
       root.nks                                                                            AS NKS,
       root.no_dsrt                                                                        AS DSRT,
       root.namaKRT,
       art.ppno                                                                            AS NO_ART,
       art.dem_name                                                                        AS NAMA_ART,
       CONCAT('p.PML: ',p.PML,'; p.PPL: ',p.PPL,'; Status: ',base.assignment_status_alias) AS petugas,
       root.catatan,
       'C1'                                                                            AS kode_query
FROM tle_c7706a44.art_roster art
         LEFT JOIN tle_c7706a44.root_table root
                   ON root.assignment_id = art.assignment_id
         LEFT JOIN tle_c7706a44.base_table_assignment base
                   ON base.id = art.assignment_id
         LEFT JOIN tle_c7706a44.petugas p
                   ON p.assignment_id = root.assignment_id
WHERE base.is_active = 1
AND (base.assignment_status_alias = 'APPROVED BY PML' OR base.assignment_status_alias = 'APPROVED BY Admin Kabupaten' OR base.assignment_status_alias = 'APPROVED BY Admin Provinsi' OR base.assignment_status_alias = 'COMPLETED BY Admin Provinsi')
AND dem_age >= 5
AND dem_edl_value IS NOT NULL
AND (dem_edl_value >= 4 AND dem_edl_value <= 12)
AND (dem_edf_kd_value IS NULL OR dem_edf_kd_value = '')

UNION ALL

SELECT art.assignment_id,
       art.level_2_full_code                                                                    AS KODE_KAB,
       art.level_6_full_code                                                                    AS SUBSLS,
       root.nks                                                                            AS NKS,
       root.no_dsrt                                                                        AS DSRT,
       root.namaKRT,
       art.ppno                                                                            AS NO_ART,
       art.dem_name                                                                        AS NAMA_ART,
       CONCAT('p.PML: ',p.PML,'; p.PPL: ',p.PPL,'; Status: ',base.assignment_status_alias) AS petugas,
       root.catatan,
       'C2'                                                                            AS kode_query
FROM tle_c7706a44.art_roster art
         LEFT JOIN tle_c7706a44.root_table root
                   ON root.assignment_id = art.assignment_id
         LEFT JOIN tle_c7706a44.base_table_assignment base
                   ON base.id = art.assignment_id
         LEFT JOIN tle_c7706a44.petugas p
                   ON p.assignment_id = root.assignment_id
WHERE base.is_active = 1
AND (base.assignment_status_alias = 'APPROVED BY PML' OR base.assignment_status_alias = 'APPROVED BY Admin Kabupaten' OR base.assignment_status_alias = 'APPROVED BY Admin Provinsi' OR base.assignment_status_alias = 'COMPLETED BY Admin Provinsi')
AND dem_age >= 5
AND dem_p1th_value IS NOT NULL
AND dem_p1th_value = 1
AND (dem_kdpl_x_value IS NULL OR dem_kdpl_x_value = '')

UNION ALL

SELECT art.assignment_id,
       art.level_2_full_code                                                                    AS KODE_KAB,
       art.level_6_full_code                                                                    AS SUBSLS,
       root.nks                                                                            AS NKS,
       root.no_dsrt                                                                        AS DSRT,
       root.namaKRT,
       art.ppno                                                                            AS NO_ART,
       art.dem_name                                                                        AS NAMA_ART,
       CONCAT('p.PML: ',p.PML,'; p.PPL: ',p.PPL,'; Status: ',base.assignment_status_alias) AS petugas,
       root.catatan,
       'C3'                                                                            AS kode_query
FROM tle_c7706a44.art_roster art
         LEFT JOIN tle_c7706a44.root_table root
                   ON root.assignment_id = art.assignment_id
         LEFT JOIN tle_c7706a44.base_table_assignment base
                   ON base.id = art.assignment_id
         LEFT JOIN tle_c7706a44.petugas p
                   ON p.assignment_id = root.assignment_id
WHERE base.is_active = 1
AND (base.assignment_status_alias = 'APPROVED BY PML' OR base.assignment_status_alias = 'APPROVED BY Admin Kabupaten' OR base.assignment_status_alias = 'APPROVED BY Admin Provinsi' OR base.assignment_status_alias = 'COMPLETED BY Admin Provinsi')
AND dem_age >= 5
AND mjj_emprel_value IS NOT NULL
AND (mjj_kbli_value IS NULL OR mjj_kbli_value = '')

UNION ALL

SELECT art.assignment_id,
       art.level_2_full_code                                                                    AS KODE_KAB,
       art.level_6_full_code                                                                    AS SUBSLS,
       root.nks                                                                            AS NKS,
       root.no_dsrt                                                                        AS DSRT,
       root.namaKRT,
       art.ppno                                                                            AS NO_ART,
       art.dem_name                                                                        AS NAMA_ART,
       CONCAT('p.PML: ',p.PML,'; p.PPL: ',p.PPL,'; Status: ',base.assignment_status_alias) AS petugas,
       root.catatan,
       'C4'                                                                            AS kode_query
FROM tle_c7706a44.art_roster art
         LEFT JOIN tle_c7706a44.root_table root
                   ON root.assignment_id = art.assignment_id
         LEFT JOIN tle_c7706a44.base_table_assignment base
                   ON base.id = art.assignment_id
         LEFT JOIN tle_c7706a44.petugas p
                   ON p.assignment_id = root.assignment_id
WHERE base.is_active = 1
AND (base.assignment_status_alias = 'APPROVED BY PML' OR base.assignment_status_alias = 'APPROVED BY Admin Kabupaten' OR base.assignment_status_alias = 'APPROVED BY Admin Provinsi' OR base.assignment_status_alias = 'COMPLETED BY Admin Provinsi')
AND dem_age >= 5
AND mjj_emprel_value IS NOT NULL
AND (mjj_kbji_value IS NULL OR mjj_kbji_value = '')

UNION ALL

SELECT art.assignment_id,
       art.level_2_full_code                                                                    AS KODE_KAB,
       art.level_6_full_code                                                                    AS SUBSLS,
       root.nks                                                                            AS NKS,
       root.no_dsrt                                                                        AS DSRT,
       root.namaKRT,
       art.ppno                                                                            AS NO_ART,
       art.dem_name                                                                        AS NAMA_ART,
       CONCAT('p.PML: ',p.PML,'; p.PPL: ',p.PPL,'; Status: ',base.assignment_status_alias) AS petugas,
       root.catatan,
       'C5'                                                                            AS kode_query
FROM tle_c7706a44.art_roster art
         LEFT JOIN tle_c7706a44.root_table root
                   ON root.assignment_id = art.assignment_id
         LEFT JOIN tle_c7706a44.base_table_assignment base
                   ON base.id = art.assignment_id
         LEFT JOIN tle_c7706a44.petugas p
                   ON p.assignment_id = root.assignment_id
WHERE base.is_active = 1
AND (base.assignment_status_alias = 'APPROVED BY PML' OR base.assignment_status_alias = 'APPROVED BY Admin Kabupaten' OR base.assignment_status_alias = 'APPROVED BY Admin Provinsi' OR base.assignment_status_alias = 'COMPLETED BY Admin Provinsi')
AND dem_age >= 5
AND sjb_text_value IS NOT NULL
AND sjb_text_value = 1
AND (sjj_kbli_value IS NULL OR sjj_kbli_value = '')

UNION ALL

SELECT art.assignment_id,
       art.level_2_full_code                                                                    AS KODE_KAB,
       art.level_6_full_code                                                                    AS SUBSLS,
       root.nks                                                                            AS NKS,
       root.no_dsrt                                                                        AS DSRT,
       root.namaKRT,
       art.ppno                                                                            AS NO_ART,
       art.dem_name                                                                        AS NAMA_ART,
       CONCAT('p.PML: ',p.PML,'; p.PPL: ',p.PPL,'; Status: ',base.assignment_status_alias) AS petugas,
       root.catatan,
       'C6'                                                                            AS kode_query
FROM tle_c7706a44.art_roster art
         LEFT JOIN tle_c7706a44.root_table root
                   ON root.assignment_id = art.assignment_id
         LEFT JOIN tle_c7706a44.base_table_assignment base
                   ON base.id = art.assignment_id
         LEFT JOIN tle_c7706a44.petugas p
                   ON p.assignment_id = root.assignment_id
WHERE base.is_active = 1
AND (base.assignment_status_alias = 'APPROVED BY PML' OR base.assignment_status_alias = 'APPROVED BY Admin Kabupaten' OR base.assignment_status_alias = 'APPROVED BY Admin Provinsi' OR base.assignment_status_alias = 'COMPLETED BY Admin Provinsi')
AND dem_age >= 5
AND sjb_text_value IS NOT NULL
AND sjb_text_value = 1
AND (sjj_kbji_value IS NULL OR sjj_kbji_value = '')

UNION ALL

SELECT art.assignment_id,
       art.level_2_full_code                                                                    AS KODE_KAB,
       art.level_6_full_code                                                                    AS SUBSLS,
       root.nks                                                                            AS NKS,
       root.no_dsrt                                                                        AS DSRT,
       root.namaKRT,
       art.ppno                                                                            AS NO_ART,
       art.dem_name                                                                        AS NAMA_ART,
       CONCAT('p.PML: ',p.PML,'; p.PPL: ',p.PPL,'; Status: ',base.assignment_status_alias) AS petugas,
       root.catatan,
       'C7'                                                                            AS kode_query
FROM tle_c7706a44.art_roster art
         LEFT JOIN tle_c7706a44.root_table root
                   ON root.assignment_id = art.assignment_id
         LEFT JOIN tle_c7706a44.base_table_assignment base
                   ON base.id = art.assignment_id
         LEFT JOIN tle_c7706a44.petugas p
                   ON p.assignment_id = root.assignment_id
WHERE base.is_active = 1
AND (base.assignment_status_alias = 'APPROVED BY PML' OR base.assignment_status_alias = 'APPROVED BY Admin Kabupaten' OR base.assignment_status_alias = 'APPROVED BY Admin Provinsi' OR base.assignment_status_alias = 'COMPLETED BY Admin Provinsi')
AND dem_age >= 5
AND mpk_henti_value IS NOT NULL
AND mpk_henti_value = 1
AND (mpk_kbli_value IS NULL OR mpk_kbli_value = '')

UNION ALL

SELECT art.assignment_id,
       art.level_2_full_code                                                                    AS KODE_KAB,
       art.level_6_full_code                                                                    AS SUBSLS,
       root.nks                                                                            AS NKS,
       root.no_dsrt                                                                        AS DSRT,
       root.namaKRT,
       art.ppno                                                                            AS NO_ART,
       art.dem_name                                                                        AS NAMA_ART,
       CONCAT('p.PML: ',p.PML,'; p.PPL: ',p.PPL,'; Status: ',base.assignment_status_alias) AS petugas,
       root.catatan,
       'C8'                                                                            AS kode_query
FROM tle_c7706a44.art_roster art
         LEFT JOIN tle_c7706a44.root_table root
                   ON root.assignment_id = art.assignment_id
         LEFT JOIN tle_c7706a44.base_table_assignment base
                   ON base.id = art.assignment_id
         LEFT JOIN tle_c7706a44.petugas p
                   ON p.assignment_id = root.assignment_id
WHERE base.is_active = 1
AND (base.assignment_status_alias = 'APPROVED BY PML' OR base.assignment_status_alias = 'APPROVED BY Admin Kabupaten' OR base.assignment_status_alias = 'APPROVED BY Admin Provinsi' OR base.assignment_status_alias = 'COMPLETED BY Admin Provinsi')
AND dem_age >= 5
AND mpk_henti_value IS NOT NULL
AND mpk_henti_value = 1
AND (mpk_kbji_value IS NULL OR mpk_kbji_value = '')
