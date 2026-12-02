REM jpackage org.allbinary.game.terrain
REM jclass TerrainEvent extends AllBinaryEventObject
REM jfield TerrainEvent basicTerrainInfo
REM jglobal TerrainEvent__sinit 0
func TerrainEvent__clinit()
  if (TerrainEvent__sinit <> 0) then TerrainEvent__clinit = 0 : exit func
  TerrainEvent__sinit = 1
  jv = AllBinaryEventObject__clinit()
  TerrainEvent__clinit = 0 : exit func
  TerrainEvent__clinit = 0
end
func TerrainEvent__initFields(this)
  jv = TerrainEvent__uset_basicTerrainInfo(this, BasicTerrainInfo__sget_NULL_BASIC_TERRAIN_INFO())
  if (jexc <> 0) then TerrainEvent__initFields = 0 : exit func
  TerrainEvent__initFields = 0 : exit func
  TerrainEvent__initFields = 0
end
func TerrainEvent__init_1(this, p_basicTerrainInfo)
  local l_basicTerrainInfo
  l_basicTerrainInfo = p_basicTerrainInfo
  jv = AllBinaryEventObject__init_1(this, l_basicTerrainInfo)
  if (jexc <> 0) then TerrainEvent__init_1 = 0 : exit func
  jv = TerrainEvent__initFields(this)
  jv = jm_setBasicTerrainInfo_1__hO(this, TerrainEvent__uget_basicTerrainInfo(this))
  if (jexc <> 0) then TerrainEvent__init_1 = 0 : exit func
  TerrainEvent__init_1 = 0 : exit func
  TerrainEvent__init_1 = 0
end
func TerrainEvent__new_1(p_basicTerrainInfo)
  local this
  jv = TerrainEvent__clinit()
  this = jnew(jcid_TerrainEvent, jsize_TerrainEvent)
  jv = TerrainEvent__init_1(this, p_basicTerrainInfo)
  if (jexc <> 0) then TerrainEvent__new_1 = 0 : exit func
  TerrainEvent__new_1 = this : exit func
  TerrainEvent__new_1 = 0
end
func TerrainEvent__m_toString_0(this)
  local l_stringBuffer
  l_stringBuffer = StringMaker__new_0()
  if (jexc <> 0) then TerrainEvent__m_toString_0 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_415ad4da53baec63))
  if (jexc <> 0) then TerrainEvent__m_toString_0 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_f53fc928687a8a73))
  if (jexc <> 0) then TerrainEvent__m_toString_0 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jm_toString_0(TerrainEvent__uget_basicTerrainInfo(this)))
  if (jexc <> 0) then TerrainEvent__m_toString_0 = 0 : exit func
  TerrainEvent__m_toString_0 = jm_toString_0(l_stringBuffer) : exit func
  TerrainEvent__m_toString_0 = 0 : exit func
  TerrainEvent__m_toString_0 = 0
end
func TerrainEvent__m_getBasicTerrainInfo_0(this)
  TerrainEvent__m_getBasicTerrainInfo_0 = TerrainEvent__uget_basicTerrainInfo(this) : exit func
  TerrainEvent__m_getBasicTerrainInfo_0 = 0 : exit func
  TerrainEvent__m_getBasicTerrainInfo_0 = 0
end
func TerrainEvent__m_setBasicTerrainInfo_1__pO(this, p_basicTerrainInfo)
  local l_basicTerrainInfo
  l_basicTerrainInfo = p_basicTerrainInfo
  jv = TerrainEvent__uset_basicTerrainInfo(this, l_basicTerrainInfo)
  TerrainEvent__m_setBasicTerrainInfo_1__pO = 0 : exit func
  TerrainEvent__m_setBasicTerrainInfo_1__pO = 0
end
func TerrainEvent__m_setBasicTerrainInfoForCircularStaticPool_1__pO(this, p_basicTerrainInfo)
  local l_basicTerrainInfo
  l_basicTerrainInfo = p_basicTerrainInfo
  jv = TerrainEvent__uset_basicTerrainInfo(this, l_basicTerrainInfo)
  TerrainEvent__m_setBasicTerrainInfoForCircularStaticPool_1__pO = 0 : exit func
  TerrainEvent__m_setBasicTerrainInfoForCircularStaticPool_1__pO = 0
end
REM jstr jls_415ad4da53baec63 "TerrainEvent: ~000A"
REM jstr jls_f53fc928687a8a73 "LayerInterface: "

