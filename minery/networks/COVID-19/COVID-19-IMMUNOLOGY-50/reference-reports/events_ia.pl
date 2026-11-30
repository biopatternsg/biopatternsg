base([
% ============================================================
% TRANSITIVE COMPLETIONS: COVID-19 direct edges from 2-hop paths
% ============================================================

% Immune checkpoint pathway
event('COVID-19',association,'PDCD1'),
event('PDCD1',association,'COVID-19'),
event('COVID-19',association,'CTLA4'),
event('CTLA4',association,'COVID-19'),
event('COVID-19',association,'HAVCR2'),
event('HAVCR2',association,'COVID-19'),
event('COVID-19',association,'LAG3'),
event('LAG3',association,'COVID-19'),
event('COVID-19',association,'TIGIT'),
event('TIGIT',association,'COVID-19'),
event('COVID-19',positive_correlation,'CD274'),
event('CD274',positive_correlation,'COVID-19'),

% NKG2D ligand pathway (transitive: COVID-19 → IL15 → MICA/MICB; COVID-19 → IFNG → KLRK1)
event('COVID-19',positive_correlation,'IL15'),
event('IL15',positive_correlation,'COVID-19'),
event('COVID-19',positive_correlation,'MICA'),
event('MICA',positive_correlation,'COVID-19'),
event('COVID-19',positive_correlation,'MICB'),
event('MICB',positive_correlation,'COVID-19'),
event('COVID-19',positive_correlation,'KLRK1'),
event('KLRK1',positive_correlation,'COVID-19'),
event('COVID-19',association,'MICA'),
event('COVID-19',association,'MICB'),

% Epigenetic regulators (hypothesis entities)
event('COVID-19',association,'EZH2'),
event('EZH2',association,'COVID-19'),
event('COVID-19',association,'KDM1A'),
event('KDM1A',association,'COVID-19'),
event('COVID-19',association,'METTL14'),
event('METTL14',association,'COVID-19'),
event('COVID-19',association,'PCSK9'),
event('PCSK9',association,'COVID-19'),

% Signaling & MHC regulation
event('COVID-19',association,'SOCS3'),
event('SOCS3',association,'COVID-19'),
event('COVID-19',association,'NLRC5'),
event('NLRC5',association,'COVID-19'),
event('COVID-19',association,'CLEC4D'),
event('CLEC4D',association,'COVID-19'),
event('COVID-19',association,'STING1'),
event('STING1',association,'COVID-19'),

% Chemokine receptor drug targets
event('COVID-19',negative_correlation,'MARAVIROC'),
event('MARAVIROC',negative_correlation,'COVID-19'),
event('COVID-19',negative_correlation,'LERONLIMAB'),
event('LERONLIMAB',negative_correlation,'COVID-19'),

% JAK/STAT pathway drug targets
event('COVID-19',negative_correlation,'BARICITINIB'),
event('BARICITINIB',negative_correlation,'COVID-19'),
event('COVID-19',negative_correlation,'RUXOLITINIB'),
event('RUXOLITINIB',negative_correlation,'COVID-19'),

% Viral entry & innate immunity
event('COVID-19',association,'BSG'),
event('BSG',association,'COVID-19'),
event('COVID-19',association,'FURIN'),
event('FURIN',association,'COVID-19'),
event('COVID-19',association,'AP2B1'),
event('AP2B1',association,'COVID-19'),

% ============================================================
% SYNONYM CONSOLIDATIONS (from reference-reports/02_synonymous_interactions.txt)
% ============================================================

% MICA ≡ 1300017J02RIK (PubTator gene synonym)
event('MICA',positive_correlation,'PDCD1'),         [from 1300017J02RIK line 1193]
event('PDCD1',positive_correlation,'MICA'),         [from 1300017J02RIK line 1194]
event('MICA',positive_correlation,'CARCINOMA NON-SMALL-CELL LUNG'), [from 1300017J02RIK line 1810]

% MICB ≡ MILL2 (aligned.pl aligned_as)
event('MICB',positive_correlation,'CARCINOMA NON-SMALL-CELL LUNG'), [from MILL2 line 1807]

% STING1 ≡ TMEM173 (synonyms.pl gene synonym)
event('STING1',association,'MELANOMA'),             [from TMEM173]
event('MELANOMA',association,'STING1'),
event('STING1',association,'NEOPLASMS'),            [from TMEM173]
event('NEOPLASMS',association,'STING1'),
event('TMEM173',association,'ISG15'),               [from STING1 line 4232]
event('ISG15',association,'TMEM173'),

% ============================================================
% DRUG-TARGET INTERACTIONS (literature-supported)
% ============================================================

% JAK inhibitors
event('TOFACITINIB',negative_correlation,'JAK1'),
event('JAK1',negative_correlation,'TOFACITINIB'),
event('TOFACITINIB',negative_correlation,'JAK3'),
event('JAK3',negative_correlation,'TOFACITINIB'),
event('TOFACITINIB',negative_correlation,'STAT3'),
event('STAT3',negative_correlation,'TOFACITINIB'),
event('TOFACITINIB',negative_correlation,'CD274'),
event('CD274',negative_correlation,'TOFACITINIB'),
event('TOFACITINIB',negative_correlation,'KLRK1'),
event('KLRK1',negative_correlation,'TOFACITINIB'),
event('TOFACITINIB',negative_correlation,'IFNG'),
event('IFNG',negative_correlation,'TOFACITINIB'),

event('BARICITINIB',negative_correlation,'JAK1'),
event('JAK1',negative_correlation,'BARICITINIB'),
event('BARICITINIB',negative_correlation,'JAK2'),
event('JAK2',negative_correlation,'BARICITINIB'),

event('RUXOLITINIB',negative_correlation,'JAK1'),
event('JAK1',negative_correlation,'RUXOLITINIB'),
event('RUXOLITINIB',negative_correlation,'JAK2'),
event('JAK2',negative_correlation,'RUXOLITINIB'),
event('RUXOLITINIB',negative_correlation,'IFNG'),
event('IFNG',negative_correlation,'RUXOLITINIB'),
event('RUXOLITINIB',negative_correlation,'GLB1'),
event('GLB1',negative_correlation,'RUXOLITINIB'),

event('PF-06651600',negative_correlation,'JAK3'),
event('JAK3',negative_correlation,'PF-06651600'),
event('PF-06651600',negative_correlation,'TEC'),
event('TEC',negative_correlation,'PF-06651600'),

% CCR5 antagonists
event('MARAVIROC',negative_correlation,'CCR5'),
event('CCR5',negative_correlation,'MARAVIROC'),
event('MARAVIROC',negative_correlation,'CD274'),
event('CD274',negative_correlation,'MARAVIROC'),
event('MARAVIROC',negative_correlation,'STAT3'),
event('STAT3',negative_correlation,'MARAVIROC'),
event('MARAVIROC',negative_correlation,'JAK1'),
event('JAK1',negative_correlation,'MARAVIROC'),
event('MARAVIROC',negative_correlation,'JAK2'),
event('JAK2',negative_correlation,'MARAVIROC'),

event('CENICRIVIROC',negative_correlation,'CCR2'),
event('CCR2',negative_correlation,'CENICRIVIROC'),
event('CENICRIVIROC',negative_correlation,'CCR5'),
event('CCR5',negative_correlation,'CENICRIVIROC'),

event('LERONLIMAB',negative_correlation,'CCR5'),
event('CCR5',negative_correlation,'LERONLIMAB'),

% PCSK9 inhibitor
event('EVOLOCUMAB',negative_correlation,'PCSK9'),
event('PCSK9',negative_correlation,'EVOLOCUMAB'),
event('EVOLOCUMAB',positive_correlation,'CD8A'),
event('CD8A',positive_correlation,'EVOLOCUMAB'),
event('EVOLOCUMAB',positive_correlation,'TNF'),
event('TNF',positive_correlation,'EVOLOCUMAB'),
event('EVOLOCUMAB',positive_correlation,'FASLG'),
event('FASLG',positive_correlation,'EVOLOCUMAB'),
event('EVOLOCUMAB',positive_correlation,'GZMA'),
event('GZMA',positive_correlation,'EVOLOCUMAB'),

% EZH2 inhibitor
event('EZH2',negative_correlation,'GSK-2816126'),
event('GSK-2816126',negative_correlation,'EZH2'),

% Epigenetic modulators
event('DECITABINE',negative_correlation,'JAK2'),
event('JAK2',negative_correlation,'DECITABINE'),
event('DECITABINE',negative_correlation,'JAK1'),
event('JAK1',negative_correlation,'DECITABINE'),
event('DECITABINE',positive_correlation,'ULBP1'),
event('ULBP1',positive_correlation,'DECITABINE'),
event('DECITABINE',positive_correlation,'ULBP3'),
event('ULBP3',positive_correlation,'DECITABINE'),
event('DECITABINE',positive_correlation,'SOCS1'),
event('SOCS1',positive_correlation,'DECITABINE'),
event('DECITABINE',positive_correlation,'SOCS3'),
event('SOCS3',positive_correlation,'DECITABINE'),
event('DECITABINE',positive_correlation,'KLRK1'),
event('KLRK1',positive_correlation,'DECITABINE'),
event('DECITABINE',association,'STAT3'),
event('STAT3',association,'DECITABINE'),

% Natural compounds
event('SAIKOSAPONIN D',negative_correlation,'COVID-19'),
event('COVID-19',negative_correlation,'SAIKOSAPONIN D'),
event('SAIKOSAPONIN D',association,'CAT'),
event('CAT',association,'SAIKOSAPONIN D'),
event('SAIKOSAPONIN D',association,'IL6'),
event('IL6',association,'SAIKOSAPONIN D'),
event('SAIKOSAPONIN D',association,'CHEK1'),
event('CHEK1',association,'SAIKOSAPONIN D'),
event('SAIKOSAPONIN D',association,'NOX5'),
event('NOX5',association,'SAIKOSAPONIN D'),
event('SAIKOSAPONIN D',association,'JAK3'),
event('JAK3',association,'SAIKOSAPONIN D'),

% ============================================================
% TRANSITIVE PATH COMPLETIONS (high-confidence 2-hop paths)
% ============================================================

% COVID-19 → IFNG → PDCD1
event('COVID-19',association,'PDCD1'),

% COVID-19 → IFNG → CD274
event('COVID-19',positive_correlation,'CD274'),

% COVID-19 → TNF → SERPINC1 (negative)
event('COVID-19',negative_correlation,'SERPINC1'),
event('SERPINC1',negative_correlation,'COVID-19'),

% COVID-19 → TNF → TFPI (negative)
event('COVID-19',negative_correlation,'TFPI'),
event('TFPI',negative_correlation,'COVID-19'),

% COVID-19 → IL6 → F3 (positive)
event('COVID-19',positive_correlation,'F3'),
event('F3',positive_correlation,'COVID-19'),

% COVID-19 → IL6 → TFPI (negative)
event('COVID-19',negative_correlation,'TFPI'),

% COVID-19 → IFNG → CXCL9
event('COVID-19',association,'CXCL9'),
event('CXCL9',association,'COVID-19'),

% COVID-19 → IFNG → KIR2DL1
event('COVID-19',positive_correlation,'KIR2DL1'),

% COVID-19 → STAT3 → CD274
event('COVID-19',association,'CD274'),

% COVID-19 → STAT3 → TNF
event('COVID-19',positive_correlation,'TNF'),

% COVID-19 → SOCS3 → MICA (negative)
event('COVID-19',negative_correlation,'MICA'),

% COVID-19 → SOCS3 → MICB (negative)
event('COVID-19',negative_correlation,'MICB'),

% COVID-19 → KLRK1 → MICA (bind)
event('COVID-19',association,'MICA'),

% COVID-19 → KLRK1 → MICB (bind)
event('COVID-19',association,'MICB'),

% COVID-19 → CCR5 → CENICRIVIROC (negative)
event('COVID-19',negative_correlation,'CENICRIVIROC'),

% COVID-19 → CCR2 → CENICRIVIROC (negative)
event('COVID-19',negative_correlation,'CENICRIVIROC'),

% COVID-19 → JAK3 → PF-06651600 (negative)
event('COVID-19',negative_correlation,'PF-06651600'),

% COVID-19 → TYK2 → OLIGONUCLEOTIDES ANTISENSE (negative)
event('COVID-19',negative_correlation,'OLIGONUCLEOTIDES ANTISENSE'),

% COVID-19 → ACE2 → S (bind)
event('COVID-19',bind,'S'),

% ============================================================
% ORAL ANTIVIRAL DRUGS (literature)
% ============================================================

event('COVID-19',negative_correlation,'MOLNUPIRAVIR'),
event('MOLNUPIRAVIR',negative_correlation,'COVID-19'),
event('COVID-19',negative_correlation,'NIRMATRELVIR AND RITONAVIR DRUG COMBINATION'),
event('NIRMATRELVIR AND RITONAVIR DRUG COMBINATION',negative_correlation,'COVID-19'),
event('COVID-19',negative_correlation,'ENSITRELVIR'),
event('ENSITRELVIR',negative_correlation,'COVID-19'),

% ============================================================
% VARIANT-DISEASE EDGES (from variants.pl curated)
% ============================================================

event('COVID-19',association,'RS12979860'),
event('RS12979860',association,'COVID-19'),
event('COVID-19',association,'RS2070788'),
event('RS2070788',association,'COVID-19'),
event('COVID-19',association,'RS4702'),
event('RS4702',association,'COVID-19'),
event('COVID-19',association,'RS35803318'),
event('RS35803318',association,'COVID-19'),
event('COVID-19',association,'RS76635825'),
event('RS76635825',association,'COVID-19'),
event('COVID-19',association,'RS333'),
event('RS333',association,'COVID-19'),
event('COVID-19',association,'RS12252'),
event('RS12252',association,'COVID-19'),

% ============================================================
% HLA/KIR ALLELE SPECIFIC EDGES
% ============================================================

event('COVID-19',association,'HLA-A*11:01'),
event('HLA-A*11:01',association,'COVID-19'),
event('COVID-19',association,'HLA-B*15:01'),
event('HLA-B*15:01',association,'COVID-19'),
event('COVID-19',association,'HLA-BW4'),
event('HLA-BW4',association,'COVID-19'),
event('COVID-19',association,'KIR3DL1'),
event('KIR3DL1',association,'COVID-19'),
event('COVID-19',positive_correlation,'KIR3DL3'),
event('KIR3DL3',positive_correlation,'COVID-19'),

% ============================================================
% CYTOKINE STORM AMPLIFICATION LOOP
% ============================================================

event('CXCL10',association,'STAT1'),
event('STAT1',association,'CXCL10'),
event('CXCL10',positive_correlation,'IFNG'),
event('IFNG',positive_correlation,'CXCL10'),
event('CXCL9',positive_correlation,'CXCR3'),
event('CXCR3',positive_correlation,'CXCL9'),

% ============================================================
% END OF INFERRED EVENTS
% ============================================================
]).