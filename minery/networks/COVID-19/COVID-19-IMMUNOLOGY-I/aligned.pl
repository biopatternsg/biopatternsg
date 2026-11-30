% The list of user's objects aligned and no aligned with the PubTator's IDs in the KB

% Aligned objects: 

aligned('S').
aligned('JAK3').
aligned('JAK1').
aligned('STAT1').
aligned('STAT2').
aligned('STAT3').
aligned('STAT4').
aligned('STAT5A').
aligned('STAT5B').
aligned('STAT6').
aligned('IPO4').
aligned('IPO5').
aligned('IPO7').
aligned('IPO8').
aligned('IPO9').
aligned('IPO11').
aligned('IPO13').
aligned('1300017J02RIK').
aligned('MICB').
aligned('HLA-A').
aligned('HLA-B').
aligned('HLA-C').
aligned('CCR5').
aligned('ORF6').
aligned('ORF8').
aligned('CD4').
aligned('LOC100136285').
aligned('CD8A').
aligned('CD8B').
aligned('CCR5').
aligned('IFNG').
aligned('IFNA1').
aligned('IFNB1').
aligned('IFNGR1').
aligned('IFNAR1').
aligned('IFNA8').
aligned('IFNA').
aligned('IFNL1').
aligned('IFN1@').
aligned('IFNA3').
aligned('IFN-ALPHA-14').
aligned('IFNA21').
aligned('CXCR4').
aligned('ACE2').
aligned('COVID-19').

% No aligned objects: 

no_aligned(none).


% User's objects with alternative alignments: 

aligned_as('S', ['S', 'SULFUR']).
aligned_as('STAT5B', ['STAT5B', 'STAT5A']).
aligned_as('MICB', ['MICB', 'MILL2']).
aligned_as('ORF6', ['ORF6', 'PJS-B_06']).
aligned_as('CD4', ['CD4', 'LOC100136285']).
aligned_as('CD8B', ['CD8B', 'CD8B1', 'CD8BP', 'LOC100136222']).

% General report of aligned and no aligned objects: 

aligned_objs(['S', 'JAK3', 'JAK1', 'STAT1', 'STAT2', 'STAT3', 'STAT4', 'STAT5A', 'STAT5B', 'STAT6', 'IPO4', 'IPO5', 'IPO7', 'IPO8', 'IPO9', 'IPO11', 'IPO13', '1300017J02RIK', 'MICB', 'HLA-A', 'HLA-B', 'HLA-C', 'CCR5', 'ORF6', 'ORF8', 'CD4', 'LOC100136285', 'CD8A', 'CD8B', 'CCR5', 'IFNG', 'IFNA1', 'IFNB1', 'IFNGR1', 'IFNAR1', 'IFNA8', 'IFNA', 'IFNL1', 'IFN1@', 'IFNA3', 'IFN-ALPHA-14', 'IFNA21', 'CXCR4', 'ACE2', 'COVID-19'], 45).

no_aligned_objs([], 0).

aligned_as(['S', 'STAT5B', 'MICB', 'ORF6', 'CD4', 'CD8B'], 6).

aligned_and_alternatives(['IFNGR1', 'STAT3', 'CD4', 'IFNL1', 'STAT1', 'IFNG', 'STAT4', 'IFNB1', 'IPO5', 'MILL2', 'CD8A', 'PJS-B_06', 'IPO9', 'IFNA3', 'ORF8', 'HLA-B', 'ORF6', 'CD8B', 'ACE2', 'IPO4', 'IFN-ALPHA-14', 'COVID-19', 'CCR5', 'IFNA1', 'IFN1@', 'JAK1', 'STAT2', 'HLA-C', 'JAK3', 'IFNA8', 'IPO7', 'STAT5B', 'IFNAR1', 'IFNA21', 'STAT6', 'IPO8', 'HLA-A', 'S', 'LOC100136285', 'CD8BP', 'LOC100136222', 'STAT5A', 'IPO11', 'IFNA', 'SULFUR', 'CXCR4', 'MICB', '1300017J02RIK', 'CD8B1', 'IPO13'], 50).