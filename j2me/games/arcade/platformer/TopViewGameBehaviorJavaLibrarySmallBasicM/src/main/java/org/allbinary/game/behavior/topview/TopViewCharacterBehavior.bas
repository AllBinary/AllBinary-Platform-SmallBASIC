REM jpackage org.allbinary.game.behavior.topview
REM jclass TopViewCharacterBehavior extends Object
REM jglobal TopViewCharacterBehavior__sinit 0
func TopViewCharacterBehavior__clinit()
  if (TopViewCharacterBehavior__sinit <> 0) then TopViewCharacterBehavior__clinit = 0 : exit func
  TopViewCharacterBehavior__sinit = 1
  jv = Object__clinit()
  TopViewCharacterBehavior__clinit = 0 : exit func
  TopViewCharacterBehavior__clinit = 0
end
func TopViewCharacterBehavior__initFields(this)
  TopViewCharacterBehavior__initFields = 0 : exit func
  TopViewCharacterBehavior__initFields = 0
end
func TopViewCharacterBehavior__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then TopViewCharacterBehavior__init_0 = 0 : exit func
  TopViewCharacterBehavior__init_0 = TopViewCharacterBehavior__initFields(this) : exit func
  TopViewCharacterBehavior__init_0 = 0
end
func TopViewCharacterBehavior__new_0()
  local this
  jv = TopViewCharacterBehavior__clinit()
  this = jnew(jcid_TopViewCharacterBehavior, jsize_TopViewCharacterBehavior)
  jv = TopViewCharacterBehavior__init_0(this)
  if (jexc <> 0) then TopViewCharacterBehavior__new_0 = 0 : exit func
  TopViewCharacterBehavior__new_0 = this : exit func
  TopViewCharacterBehavior__new_0 = 0
end
func TopViewCharacterBehavior__m_terrainEvent_6__pOOIIAO(this, p_layer, p_direction, p_x, p_y, p_geographicMapInterfaceArray, p_geographicMapCellPosition)
  local l_layer, l_direction, l_x, l_y, l_geographicMapInterfaceArray, l_geographicMapCellPosition
  l_layer = p_layer
  l_direction = p_direction
  l_x = p_x
  l_y = p_y
  l_geographicMapInterfaceArray = p_geographicMapInterfaceArray
  l_geographicMapCellPosition = p_geographicMapCellPosition
  TopViewCharacterBehavior__m_terrainEvent_6__pOOIIAO = 0 : exit func
  TopViewCharacterBehavior__m_terrainEvent_6__pOOIIAO = 0
end
func TopViewCharacterBehavior__m_terrainMove_4__pOAII(this, p_layer, p_geographicMapInterfaceArray, p_x, p_y)
  local l_layer, l_geographicMapInterfaceArray, l_x, l_y
  l_layer = p_layer
  l_geographicMapInterfaceArray = p_geographicMapInterfaceArray
  l_x = p_x
  l_y = p_y
  TopViewCharacterBehavior__m_terrainMove_4__pOAII = 0 : exit func
  TopViewCharacterBehavior__m_terrainMove_4__pOAII = 0
end
func TopViewCharacterBehavior__m_hasSolidBlock_2__pAA(this, p_geographicMapInterfaceArray, p_geographicMapCellTypeArray)
  local l_geographicMapInterfaceArray, l_geographicMapCellTypeArray, l_size, l_basicTopViewGeographicMapCellTypeFactory, l_index, jfirst_n0
  l_geographicMapInterfaceArray = p_geographicMapInterfaceArray
  l_geographicMapCellTypeArray = p_geographicMapCellTypeArray
  l_size = jr_alen(l_geographicMapInterfaceArray)
  l_basicTopViewGeographicMapCellTypeFactory = 0
  l_index = 0
  jfirst_n0 = 1
  while 1
    if (not jfirst_n0) then
      l_index = ((((l_index + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
    endif
    jfirst_n0 = 0
    if (not ((l_index < l_size) <> 0)) then exit loop
    l_basicTopViewGeographicMapCellTypeFactory = jm_getGeographicMapCellTypeFactory_0(jr_aget(l_geographicMapInterfaceArray, l_index))
    if (jexc <> 0) then exit loop
    if (jm_isType_1__hO(jgetf_BLOCK_CELL_TYPE(l_basicTopViewGeographicMapCellTypeFactory), jr_aget(l_geographicMapCellTypeArray, l_index)) <> 0) then TopViewCharacterBehavior__m_hasSolidBlock_2__pAA = 1 : exit func
  wend
  if (jexc <> 0) then TopViewCharacterBehavior__m_hasSolidBlock_2__pAA = 0 : exit func
  TopViewCharacterBehavior__m_hasSolidBlock_2__pAA = 0 : exit func
  TopViewCharacterBehavior__m_hasSolidBlock_2__pAA = 0 : exit func
  TopViewCharacterBehavior__m_hasSolidBlock_2__pAA = 0
end

