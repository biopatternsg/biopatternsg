% The list of user's objects aligned and no aligned with the PubTator's IDs in the KB

% Aligned objects: 

aligned('JAK3').
aligned('ORF6').
aligned('ORF8').
aligned('ACE2').
aligned('CD4').
aligned('CCR5').
aligned('CXCR4').
aligned('COVID-19').
aligned('MICA').
aligned('MICB').
aligned('HLA-A').
aligned('HLA-B').
aligned('HLA-C').

% No aligned objects: 

no_aligned('IMPΑ').
no_aligned('IMPΒ1').
no_aligned('IMPORTIN').
no_aligned('CD8 +').
no_aligned('SARS-COV-1').
no_aligned('MICC').

% User's objects with alternative alignments: 

aligned_as('JAK', ['JAK3', 'HOP']).
aligned_as('MHC', ['HLA-C']).
aligned_as('STAT', ['STAT92E']).
aligned_as('CD4 +', ['CD4']).
aligned_as('CD8', ['CD8A']).
aligned_as('CCR5', ['CCR5', 'LYMPHOPROLIFERATIVE DISORDERS']).
aligned_as('SARS-COV-2', ['COVID-19']).
aligned_as('SARS-COV', ['COVID-19']).
aligned_as('MICA', ['NEOPLASMS', 'MICA', '1300017J02RIK']).
aligned_as('MICB', ['MICB', 'MILL2']).

% General report of aligned and no aligned objects: 

aligned_objs(['JAK3', 'ORF6', 'ORF8', 'ACE2', 'CD4', 'CCR5', 'CXCR4', 'COVID-19', 'MICA', 'MICB', 'HLA-A', 'HLA-B', 'HLA-C'], 13).

no_aligned_objs(['IMPΑ', 'IMPΒ1', 'IMPORTIN', 'CD8 +', 'SARS-COV-1', 'MICC'], 6).

aligned_as(['JAK', 'MHC', 'STAT', 'CD4 +', 'CD8', 'CCR5', 'SARS-COV-2', 'SARS-COV', 'MICA', 'MICB'], 10).

aligned_and_alternatives(['HLA-A', 'CXCR4', 'CD4', 'ORF8', 'MICB', 'HLA-B', 'HLA-C', 'STAT92E', '1300017J02RIK', 'CCR5', 'MICA', 'NEOPLASMS', 'LYMPHOPROLIFERATIVE DISORDERS', 'JAK3', 'COVID-19', 'CD8A', 'MILL2', 'HOP', 'ORF6', 'ACE2'], 20).