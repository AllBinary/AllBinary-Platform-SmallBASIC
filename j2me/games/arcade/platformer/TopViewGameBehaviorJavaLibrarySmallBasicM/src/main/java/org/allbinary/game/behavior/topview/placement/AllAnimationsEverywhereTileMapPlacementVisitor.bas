REM jpackage org.allbinary.game.behavior.topview.placement
REM jclass AllAnimationsEverywhereTileMapPlacementVisitor extends TileMapPlacementVisitor
REM jglobal AllAnimationsEverywhereTileMapPlacementVisitor__sinit 0
func AllAnimationsEverywhereTileMapPlacementVisitor__clinit()
  if (AllAnimationsEverywhereTileMapPlacementVisitor__sinit <> 0) then AllAnimationsEverywhereTileMapPlacementVisitor__clinit = 0 : exit func
  AllAnimationsEverywhereTileMapPlacementVisitor__sinit = 1
  jv = TileMapPlacementVisitor__clinit()
  AllAnimationsEverywhereTileMapPlacementVisitor__clinit = 0 : exit func
  AllAnimationsEverywhereTileMapPlacementVisitor__clinit = 0
end
func AllAnimationsEverywhereTileMapPlacementVisitor__initFields(this)
  AllAnimationsEverywhereTileMapPlacementVisitor__initFields = 0 : exit func
  AllAnimationsEverywhereTileMapPlacementVisitor__initFields = 0
end
func AllAnimationsEverywhereTileMapPlacementVisitor__init_0(this)
  jv = TileMapPlacementVisitor__init_0(this)
  if (jexc <> 0) then AllAnimationsEverywhereTileMapPlacementVisitor__init_0 = 0 : exit func
  AllAnimationsEverywhereTileMapPlacementVisitor__init_0 = AllAnimationsEverywhereTileMapPlacementVisitor__initFields(this) : exit func
  AllAnimationsEverywhereTileMapPlacementVisitor__init_0 = 0
end
func AllAnimationsEverywhereTileMapPlacementVisitor__new_0()
  local this
  jv = AllAnimationsEverywhereTileMapPlacementVisitor__clinit()
  this = jnew(jcid_AllAnimationsEverywhereTileMapPlacementVisitor, jsize_AllAnimationsEverywhereTileMapPlacementVisitor)
  jv = AllAnimationsEverywhereTileMapPlacementVisitor__init_0(this)
  if (jexc <> 0) then AllAnimationsEverywhereTileMapPlacementVisitor__new_0 = 0 : exit func
  AllAnimationsEverywhereTileMapPlacementVisitor__new_0 = this : exit func
  AllAnimationsEverywhereTileMapPlacementVisitor__new_0 = 0
end
func AllAnimationsEverywhereTileMapPlacementVisitor__m_visit_2__pOA(this, p_lastMap, p_mapData)
  local l_lastMap, l_mapData, l_size, l_size2, l_index, jfirst_n0, l_index2, jfirst_n1
  l_lastMap = p_lastMap
  l_mapData = p_mapData
  l_size = jr_alen(l_mapData)
  l_size2 = ((((jr_alen(jr_aget(l_mapData, 0)) - 7) band 4294967295) xor 2147483648) - (2147483648 bor 0))
  if (jexc <> 0) then AllAnimationsEverywhereTileMapPlacementVisitor__m_visit_2__pOA = 0 : exit func
  l_index = 0
  jfirst_n0 = 1
  while 1
    if (not jfirst_n0) then
      l_index = ((((l_index + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
    endif
    jfirst_n0 = 0
    if (not ((l_index < l_size) <> 0)) then exit loop
    l_index2 = 0
    jfirst_n1 = 1
    while 1
      if (not jfirst_n1) then
        l_index2 = ((((l_index2 + 7) band 4294967295) xor 2147483648) - (2147483648 bor 0))
      endif
      jfirst_n1 = 0
      if (not ((l_index2 < l_size2) <> 0)) then exit loop
      jv = jr_aset(jr_aget(l_mapData, l_index), l_index2, 1)
      if (jexc <> 0) then exit loop
      jv = jr_aset(jr_aget(l_mapData, l_index), ((((l_index2 + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0)), 17)
      if (jexc <> 0) then exit loop
      jv = jr_aset(jr_aget(l_mapData, l_index), ((((l_index2 + 2) band 4294967295) xor 2147483648) - (2147483648 bor 0)), 33)
      if (jexc <> 0) then exit loop
      jv = jr_aset(jr_aget(l_mapData, l_index), ((((l_index2 + 3) band 4294967295) xor 2147483648) - (2147483648 bor 0)), 49)
      if (jexc <> 0) then exit loop
      jv = jr_aset(jr_aget(l_mapData, l_index), ((((l_index2 + 4) band 4294967295) xor 2147483648) - (2147483648 bor 0)), 65)
      if (jexc <> 0) then exit loop
      jv = jr_aset(jr_aget(l_mapData, l_index), ((((l_index2 + 5) band 4294967295) xor 2147483648) - (2147483648 bor 0)), 81)
      if (jexc <> 0) then exit loop
      jv = jr_aset(jr_aget(l_mapData, l_index), ((((l_index2 + 6) band 4294967295) xor 2147483648) - (2147483648 bor 0)), 97)
      if (jexc <> 0) then exit loop
    wend
    if (jexc <> 0) then exit loop
  wend
  if (jexc <> 0) then AllAnimationsEverywhereTileMapPlacementVisitor__m_visit_2__pOA = 0 : exit func
  AllAnimationsEverywhereTileMapPlacementVisitor__m_visit_2__pOA = 0 : exit func
  AllAnimationsEverywhereTileMapPlacementVisitor__m_visit_2__pOA = 0
end

