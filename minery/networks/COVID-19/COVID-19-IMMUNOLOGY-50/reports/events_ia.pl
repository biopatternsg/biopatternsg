% ============================================================================
% INFERRED EVENTS (sidecar; kBase.pl is NOT modified)
% COVID-19-IMMUNOLOGY-50
% ============================================================================
% Every event below is new with respect to kBase.pl. PubTator-aligned names only.
% Sections: A = expert-object-correlated; B = other proposed interactions.
% Source lines and PubMed IDs are in reports/events_ia_doc.txt.

base([
% ----------------------------------------------------------------------------
% A. EXPERT-OBJECT-CORRELATED INFERRED EVENTS
% ----------------------------------------------------------------------------
event('COVID-19',association,'MICB'),
event('MICB',association,'COVID-19'),
event('COVID-19',association,'B2M'),
event('B2M',association,'COVID-19'),
event('COVID-19',association,'TAPBP'),
event('TAPBP',association,'COVID-19'),
event('COVID-19',association,'NLRC5'),
event('NLRC5',association,'COVID-19'),
event('COVID-19',association,'CXCL9'),
event('CXCL9',association,'COVID-19'),
event('COVID-19',association,'STAT5A'),
event('STAT5A',association,'COVID-19'),
event('MICA',positive_correlation,'PDCD1'),
event('PDCD1',positive_correlation,'MICA'),
event('MICB',positive_correlation,'CARCINOMA NON-SMALL-CELL LUNG'),
event('CARCINOMA NON-SMALL-CELL LUNG',positive_correlation,'MICB'),

% ----------------------------------------------------------------------------
% B. OTHER PROPOSED INFERRED INTERACTIONS
% ----------------------------------------------------------------------------
event('COVID-19',association,'TAP1'),
event('TAP1',association,'COVID-19'),
event('COVID-19',association,'KLRD1'),
event('KLRD1',association,'COVID-19')
]).
