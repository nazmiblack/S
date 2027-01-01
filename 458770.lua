-- WRC 6
-- Created: September 19, 2026 at 04:02:38 EDT
-- Build: 2164664 (public branch)
-- Build Date: October 02, 2017 at 04:44:59 EDT (1506933899)
-- Total Depots: 5
-- Total DLCs: 2
-- Shared Depots: 3

-- MAIN APPLICATION
addappid(458770, 1, "9b1c922e767fdb9a7dcaa86325103f4f08496521f608c5466b10fb66c5205048") -- WRC 6
-- MAIN APP DEPOTS
addappid(458771, 1, "98497e050f445b61e899a6f618ef75a6384f5485eb3a9b5909739dca9387b2cb") -- WRC 6 Content
setManifestid(458771, "5381403742904740079", 16039782059)
-- SHARED DEPOTS (from other apps)
addappid(228983, 1, "77c8e812cd79e67e2d376721253ebb07e06b3646f05671c6c9517b27be14734b") -- VC 2010 Redist (Shared from App 228980)
setManifestid(228983, "8124929965194586177", 19265607)
addappid(228984, 1, "df7df98d3134f5e0009d5ebcaaf3bbb91ea2f7cbad81a37a9d16bc1835f57068") -- VC 2012 Redist (Shared from App 228980)
setManifestid(228984, "2547553897526095397", 13742505)
addappid(228990, 1, "44d8c45ce229a11c4f231a3d2a350eaf80b0d69a8af938ec7ccca720f694b0e8") -- DirectX Jun 2010 Redist (Shared from App 228980)
setManifestid(228990, "1829726630299308803", 102931551)
-- DLCS WITH DEDICATED DEPOTS
-- WRC 6 Calendar (AppID: 538080)
addappid(538080)
addappid(538080, 1, "fefe5598c34182378d6e310ae31806c64b080a081d7cd766ac73c1a0e7cbe8d6") -- WRC 6 Calendar - WRC 6 Calendar (538080) Depot
setManifestid(538080, "8719102773937040603", 19821965)
-- DLCS WITHOUT DEDICATED DEPOTS
addappid(526640) -- WRC 6 YARIS WRC Test car