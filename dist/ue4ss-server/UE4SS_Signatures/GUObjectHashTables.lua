-- FUObjectHashTables::Get()  Bellwright UE5.7.4  build 27247395  PDB ?Get@FUObjectHashTables@@SAAEAV1@XZ .text RVA 0x15fb560
-- magic-static entry; guard-var rip disps are per-build unique. Re-derived after Steam update 27208131 -> 27247395 (2026-12-09); before that 24840601 -> 27208131, 24204729 -> 24840601
-- (the prior build's fixed disps stopped matching, which hung UE4SS init in an endless Phase-2 AOB loop). Unique in .text, resolves to the PDB address.
function Register()
    return "40 53 48 83 EC 20 8B 0D C4 D8 0D 0B 65 48 8B 04 25 58 00 00 00 BA 84 1A 00 00 48 8B 04 C8 8B 04 02 39 05 81 93 E0 0A"
end
function OnMatchFound(MatchAddress)
    return MatchAddress
end
