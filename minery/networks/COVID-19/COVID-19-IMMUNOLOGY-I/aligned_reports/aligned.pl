% Final aligned.pl for COVID-19-IMMUNOLOGY-50
% Symbols refer to the FINAL expert_objects.txt after verified substitutions.
% Sources: synonyms.pl (main identifiers) + kBase.pl / kBaseDoc.txt (event evidence).

:- discontiguous aligned_as/2.

% =====================================================================
% CASE A: Aligned objects
% Symbols present as a main identifier in synonyms.pl.
% =====================================================================

aligned('JAK3').
aligned('ORF6').
aligned('ORF8').
aligned('KPNA1').
aligned('KPNB1').
aligned('STAT92E').
aligned('ACE2').
aligned('CD4').
aligned('CD8A').
aligned('CCR5').
aligned('CXCR4').
aligned('COVID-19').
aligned('MICA').
aligned('MICB').
aligned('HLA-A').
aligned('HLA-B').
aligned('HLA-C').

% =====================================================================
% CASE B: Aligned objects with supplementary verified alternatives
% Symbol is a main identifier and also occurs in other synonyms.pl
% records. Only verified alternatives are kept; the symbol itself is
% always the first list element.
%   CCR5 : LYMPHOPROLIFERATIVE DISORDERS rejected (disease, not CCR5).
%   MICA : NEOPLASMS rejected (disease); 1300017J02RIK kept (ortholog).
%   MICB : MILL2 kept (ortholog).
% =====================================================================

aligned_as('CCR5', ['CCR5']).
aligned_as('MICA', ['MICA', '1300017J02RIK']).
aligned_as('MICB', ['MICB', 'MILL2']).

% =====================================================================
% CASE C: Possibly aligned objects
% No final symbol remains in this case: every candidate that occurred
% only as a synonym of a main identifier was verified and substituted.
% =====================================================================

% (none)

% =====================================================================
% CASE D: Not aligned objects
% No valid main identifier exists in synonyms.pl / kBase.pl.
% MICC is not a recognized human gene and is absent from both files.
% =====================================================================

no_aligned('MICC').

% =====================================================================
% Summary report
% =====================================================================

aligned_objs(['JAK3', 'ORF6', 'ORF8', 'KPNA1', 'KPNB1', 'STAT92E', 'ACE2', 'CD4', 'CD8A', 'CCR5', 'CXCR4', 'COVID-19', 'MICA', 'MICB', 'HLA-A', 'HLA-B', 'HLA-C'], 17).

no_aligned_objs(['MICC'], 1).

aligned_as(['CCR5', 'MICA', 'MICB'], 3).

aligned_and_alternatives(['JAK3', 'ORF6', 'ORF8', 'KPNA1', 'KPNB1', 'STAT92E', 'ACE2', 'CD4', 'CD8A', 'CCR5', 'CXCR4', 'COVID-19', 'MICA', 'MICB', 'HLA-A', 'HLA-B', 'HLA-C', '1300017J02RIK', 'MILL2'], 19).
