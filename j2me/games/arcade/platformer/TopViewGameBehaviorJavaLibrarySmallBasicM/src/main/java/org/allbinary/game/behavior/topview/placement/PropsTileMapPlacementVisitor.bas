REM jpackage org.allbinary.game.behavior.topview.placement
REM jclass PropsTileMapPlacementVisitor extends TileMapPlacementVisitor
REM jfield PropsTileMapPlacementVisitor logUtil randomFactory
REM jglobal PropsTileMapPlacementVisitor__sinit 0
func PropsTileMapPlacementVisitor__clinit()
  if (PropsTileMapPlacementVisitor__sinit <> 0) then PropsTileMapPlacementVisitor__clinit = 0 : exit func
  PropsTileMapPlacementVisitor__sinit = 1
  jv = TileMapPlacementVisitor__clinit()
  PropsTileMapPlacementVisitor__clinit = 0 : exit func
  PropsTileMapPlacementVisitor__clinit = 0
end
func PropsTileMapPlacementVisitor__initFields(this)
  jv = PropsTileMapPlacementVisitor__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc <> 0) then PropsTileMapPlacementVisitor__initFields = 0 : exit func
  jv = PropsTileMapPlacementVisitor__uset_randomFactory(this, MyRandomFactory__s_getInstance_0())
  if (jexc <> 0) then PropsTileMapPlacementVisitor__initFields = 0 : exit func
  PropsTileMapPlacementVisitor__initFields = 0 : exit func
  PropsTileMapPlacementVisitor__initFields = 0
end
func PropsTileMapPlacementVisitor__init_0(this)
  jv = TileMapPlacementVisitor__init_0(this)
  if (jexc <> 0) then PropsTileMapPlacementVisitor__init_0 = 0 : exit func
  PropsTileMapPlacementVisitor__init_0 = PropsTileMapPlacementVisitor__initFields(this) : exit func
  PropsTileMapPlacementVisitor__init_0 = 0
end
func PropsTileMapPlacementVisitor__new_0()
  local this
  jv = PropsTileMapPlacementVisitor__clinit()
  this = jnew(jcid_PropsTileMapPlacementVisitor, jsize_PropsTileMapPlacementVisitor)
  jv = PropsTileMapPlacementVisitor__init_0(this)
  if (jexc <> 0) then PropsTileMapPlacementVisitor__new_0 = 0 : exit func
  PropsTileMapPlacementVisitor__new_0 = this : exit func
  PropsTileMapPlacementVisitor__new_0 = 0
end
func PropsTileMapPlacementVisitor__m_visit_2__pOA(this, p_lastMap, p_mapData)
  local l_lastMap, l_mapData, l_layerIndex, l_tileLayer, l_mapArray, l_size, l_size2, l_index, jfirst_n0, l_index2, jfirst_n1, l_randomInt
  l_lastMap = p_lastMap
  l_mapData = p_mapData
  l_layerIndex = 0
  l_tileLayer = jm_getLayer_1__hI(l_lastMap, l_layerIndex)
  if (jexc <> 0) then PropsTileMapPlacementVisitor__m_visit_2__pOA = 0 : exit func
  l_mapArray = jm_getMapArray_0(l_tileLayer)
  if (jexc <> 0) then PropsTileMapPlacementVisitor__m_visit_2__pOA = 0 : exit func
  l_size = jr_alen(l_mapData)
  l_size2 = jr_alen(jr_aget(l_mapData, 0))
  if (jexc <> 0) then PropsTileMapPlacementVisitor__m_visit_2__pOA = 0 : exit func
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
        l_index2 = ((((l_index2 + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
      endif
      jfirst_n1 = 0
      if (not ((l_index2 < l_size2) <> 0)) then exit loop
      if ((jr_aget(jr_aget(l_mapArray, l_index), l_index2) = 14) <> 0) then
      else
        jv = jm_visit2_4__hAAII(this, l_mapArray, l_mapData, l_index, l_index2)
        if (jexc <> 0) then exit loop
      endif
      if ((jirem(l_index, 7) = 0) <> 0) then
        if ((jr_aget(jr_aget(l_mapArray, l_index), l_index2) = 19) <> 0) then
          l_randomInt = jm_getAbsoluteNextIntAllowZero_1__hI(PropsTileMapPlacementVisitor__uget_randomFactory(this), 3)
          if (jexc <> 0) then exit loop
          if ((l_randomInt = 0) <> 0) then
            jv = jr_aset(jr_aget(l_mapData, l_index), l_index2, 1)
            if (jexc <> 0) then exit loop
          else
            if ((l_randomInt = 1) <> 0) then
              jv = jr_aset(jr_aget(l_mapData, l_index), l_index2, 81)
              if (jexc <> 0) then exit loop
            else
              if ((l_randomInt = 2) <> 0) then
                jv = jr_aset(jr_aget(l_mapData, l_index), l_index2, 97)
                if (jexc <> 0) then exit loop
              endif
            endif
          endif
        else
          if ((jr_aget(jr_aget(l_mapArray, l_index), l_index2) = 17) <> 0) then
            l_randomInt = jm_getAbsoluteNextIntAllowZero_1__hI(PropsTileMapPlacementVisitor__uget_randomFactory(this), 3)
            if (jexc <> 0) then exit loop
            if ((l_randomInt = 0) <> 0) then
              jv = jr_aset(jr_aget(l_mapData, l_index), l_index2, 17)
              if (jexc <> 0) then exit loop
            else
              if ((l_randomInt = 1) <> 0) then
                jv = jr_aset(jr_aget(l_mapData, l_index), l_index2, 81)
                if (jexc <> 0) then exit loop
              else
                if ((l_randomInt = 2) <> 0) then
                  jv = jr_aset(jr_aget(l_mapData, l_index), l_index2, 97)
                  if (jexc <> 0) then exit loop
                endif
              endif
            endif
          endif
        endif
      endif
      if ((jirem(l_index2, 7) = 0) <> 0) then
        if ((jr_aget(jr_aget(l_mapArray, l_index), l_index2) = 34) <> 0) then
          l_randomInt = jm_getAbsoluteNextIntAllowZero_1__hI(PropsTileMapPlacementVisitor__uget_randomFactory(this), 4)
          if (jexc <> 0) then exit loop
          if ((l_randomInt = 0) <> 0) then
            jv = jr_aset(jr_aget(l_mapData, l_index), l_index2, 33)
            if (jexc <> 0) then exit loop
          else
            if ((l_randomInt = 1) <> 0) then
              jv = jr_aset(jr_aget(l_mapData, l_index), l_index2, 65)
              if (jexc <> 0) then exit loop
            else
              if ((l_randomInt = 2) <> 0) then
                jv = jr_aset(jr_aget(l_mapData, l_index), l_index2, 81)
                if (jexc <> 0) then exit loop
              else
                if ((l_randomInt = 3) <> 0) then
                  jv = jr_aset(jr_aget(l_mapData, l_index), l_index2, 97)
                  if (jexc <> 0) then exit loop
                endif
              endif
            endif
          endif
        endif
      endif
    wend
    if (jexc <> 0) then exit loop
  wend
  if (jexc <> 0) then PropsTileMapPlacementVisitor__m_visit_2__pOA = 0 : exit func
  PropsTileMapPlacementVisitor__m_visit_2__pOA = 0 : exit func
  PropsTileMapPlacementVisitor__m_visit_2__pOA = 0
end
func PropsTileMapPlacementVisitor__m_visit2_4__pAAII(this, p_mapArray, p_mapData, p_index, p_index2)
  local l_mapArray, l_mapData, l_index, l_index2, l_commonStrings, l_countX, l_countY, l_index3, l_index4, jfirst_n0, l_index5, jfirst_n1, l_index6, jfirst_n2, l_x, l_y
  l_mapArray = p_mapArray
  l_mapData = p_mapData
  l_index = p_index
  l_index2 = p_index2
  l_commonStrings = CommonStrings__s_getInstance_0()
  if (jexc <> 0) then PropsTileMapPlacementVisitor__m_visit2_4__pAAII = 0 : exit func
  l_countX = 0
  l_countY = 0
  l_index3 = ((((l_index - 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
  l_index4 = ((((l_index2 - 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
  jfirst_n0 = 1
  while 1
    if (not jfirst_n0) then
      l_index4 = ((((l_index4 - 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
    endif
    jfirst_n0 = 0
    if (not ((l_index4 > 0) <> 0)) then exit loop
    l_index3 = ((((l_index3 - 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
    if ((((l_index3 < 0) <> 0) or ((l_index4 < 0) <> 0)) <> 0) then PropsTileMapPlacementVisitor__m_visit2_4__pAAII = 0 : exit func
    if ((((jr_aget(jr_aget(l_mapArray, l_index3), l_index4) <> 14) <> 0) or ((jr_aget(jr_aget(l_mapData, l_index3), l_index4) <> 0) <> 0)) <> 0) then
      if ((((l_countX > 10) <> 0) and ((l_countY > 10) <> 0)) <> 0) then
        l_index5 = ((((l_index3 + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
        jfirst_n1 = 1
        while 1
          if (not jfirst_n1) then
            l_index5 = ((((l_index5 + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
          endif
          jfirst_n1 = 0
          if (not ((l_index5 < ((((l_index - 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))) <> 0)) then exit loop
          l_index6 = ((((l_index4 + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
          jfirst_n2 = 1
          while 1
            if (not jfirst_n2) then
              l_index6 = ((((l_index6 + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
            endif
            jfirst_n2 = 0
            if (not ((l_index6 < ((((l_index2 - 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))) <> 0)) then exit loop
            if ((((jr_aget(jr_aget(l_mapArray, l_index5), l_index6) <> 14) <> 0) or ((jr_aget(jr_aget(l_mapData, l_index5), l_index6) <> 0) <> 0)) <> 0) then PropsTileMapPlacementVisitor__m_visit2_4__pAAII = 0 : exit func
          wend
          if (jexc <> 0) then exit loop
        wend
        if (jexc <> 0) then exit loop
        l_x = ((((l_index - jidiv(l_countX, 2)) band 4294967295) xor 2147483648) - (2147483648 bor 0))
        l_y = ((((l_index2 - jidiv(l_countY, 2)) band 4294967295) xor 2147483648) - (2147483648 bor 0))
        if ((((((((l_x >= 0) <> 0) and ((l_y >= 0) <> 0)) <> 0) and ((l_x < jr_alen(l_mapData)) <> 0)) <> 0) and ((l_y < jr_alen(jr_aget(l_mapData, 0))) <> 0)) <> 0) then
        endif
      endif
      PropsTileMapPlacementVisitor__m_visit2_4__pAAII = 0 : exit func
    endif
    l_countY = ((((l_countY + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
    l_countX = ((((l_countX + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
  wend
  if (jexc <> 0) then PropsTileMapPlacementVisitor__m_visit2_4__pAAII = 0 : exit func
  PropsTileMapPlacementVisitor__m_visit2_4__pAAII = 0 : exit func
  PropsTileMapPlacementVisitor__m_visit2_4__pAAII = 0
end

