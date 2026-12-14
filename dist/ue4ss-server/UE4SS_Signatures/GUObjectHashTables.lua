-- FUObjectHashTables::Get()  Bellwright UE5.7.4  build 27319866  PDB ?Get@FUObjectHashTables@@SAAEAV1@XZ .text RVA 0x15fb5c0
-- magic-static entry; guard-var rip disps are per-build unique. Re-derived after Steam update 27247395 -> 27319866 (2026-12-14); before that 27208131 -> 27247395 (2026-12-09), 24840601 -> 27208131, 24204729 -> 24840601
-- (the prior build's fixed disps stopped matching, which hung UE4SS init in an endless Phase-2 AOB loop). Unique in .text, resolves to the PDB address.
function Register()
    return "40 53 48 83 EC 20 8B 0D 24 1A 0F 0B 65 48 8B 04 25 58 00 00 00 BA 84 1A 00 00 48 8B 04 C8 8B 04 02 39 05 21 D4 E1 0A"
end
function OnMatchFound(MatchAddress)
    return MatchAddress
end
