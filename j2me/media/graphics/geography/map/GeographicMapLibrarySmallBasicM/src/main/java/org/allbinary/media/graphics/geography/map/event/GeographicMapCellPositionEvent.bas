REM jpackage org.allbinary.media.graphics.geography.map.event
REM jclass GeographicMapCellPositionEvent extends AllBinaryEventObject
REM jfield GeographicMapCellPositionEvent geographicMapCellPosition
REM jglobal GeographicMapCellPositionEvent__sinit 0
func GeographicMapCellPositionEvent__clinit()
  if (GeographicMapCellPositionEvent__sinit <> 0) then GeographicMapCellPositionEvent__clinit = 0 : exit func
  GeographicMapCellPositionEvent__sinit = 1
  jv = AllBinaryEventObject__clinit()
  GeographicMapCellPositionEvent__clinit = 0 : exit func
  GeographicMapCellPositionEvent__clinit = 0
end
func GeographicMapCellPositionEvent__initFields(this)
  jv = GeographicMapCellPositionEvent__uset_geographicMapCellPosition(this, jgetf_NONE(CellPositionFactory__s_getInstance_0()))
  if (jexc <> 0) then GeographicMapCellPositionEvent__initFields = 0 : exit func
  GeographicMapCellPositionEvent__initFields = 0 : exit func
  GeographicMapCellPositionEvent__initFields = 0
end
func GeographicMapCellPositionEvent__init_2(this, p_anyType, p_geographicMapCellPosition)
  local l_anyType, l_geographicMapCellPosition
  l_anyType = p_anyType
  l_geographicMapCellPosition = p_geographicMapCellPosition
  jv = AllBinaryEventObject__init_1(this, l_anyType)
  if (jexc <> 0) then GeographicMapCellPositionEvent__init_2 = 0 : exit func
  jv = GeographicMapCellPositionEvent__initFields(this)
  jv = GeographicMapCellPositionEvent__uset_geographicMapCellPosition(this, l_geographicMapCellPosition)
  GeographicMapCellPositionEvent__init_2 = 0 : exit func
  GeographicMapCellPositionEvent__init_2 = 0
end
func GeographicMapCellPositionEvent__new_2(p_anyType, p_geographicMapCellPosition)
  local this
  jv = GeographicMapCellPositionEvent__clinit()
  this = jnew(jcid_GeographicMapCellPositionEvent, jsize_GeographicMapCellPositionEvent)
  jv = GeographicMapCellPositionEvent__init_2(this, p_anyType, p_geographicMapCellPosition)
  if (jexc <> 0) then GeographicMapCellPositionEvent__new_2 = 0 : exit func
  GeographicMapCellPositionEvent__new_2 = this : exit func
  GeographicMapCellPositionEvent__new_2 = 0
end
func GeographicMapCellPositionEvent__m_init_1__pO(this, p_anyType)
  local l_anyType
  l_anyType = p_anyType
  jv = jm_setSource_1__hO(this, l_anyType)
  if (jexc <> 0) then GeographicMapCellPositionEvent__m_init_1__pO = 0 : exit func
  GeographicMapCellPositionEvent__m_init_1__pO = 0 : exit func
  GeographicMapCellPositionEvent__m_init_1__pO = 0
end
func GeographicMapCellPositionEvent__m_setGeographicMapCellPosition_1__pO(this, p_geographicMapCellPosition)
  local l_geographicMapCellPosition
  l_geographicMapCellPosition = p_geographicMapCellPosition
  jv = GeographicMapCellPositionEvent__uset_geographicMapCellPosition(this, l_geographicMapCellPosition)
  GeographicMapCellPositionEvent__m_setGeographicMapCellPosition_1__pO = 0 : exit func
  GeographicMapCellPositionEvent__m_setGeographicMapCellPosition_1__pO = 0
end
func GeographicMapCellPositionEvent__m_getGeographicMapCellPosition_0(this)
  GeographicMapCellPositionEvent__m_getGeographicMapCellPosition_0 = GeographicMapCellPositionEvent__uget_geographicMapCellPosition(this) : exit func
  GeographicMapCellPositionEvent__m_getGeographicMapCellPosition_0 = 0 : exit func
  GeographicMapCellPositionEvent__m_getGeographicMapCellPosition_0 = 0
end
func GeographicMapCellPositionEvent__m_toString_0(this)
  local l_stringBuffer
  l_stringBuffer = StringMaker__new_0()
  if (jexc <> 0) then GeographicMapCellPositionEvent__m_toString_0 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_69656a1391e4b3ce))
  if (jexc <> 0) then GeographicMapCellPositionEvent__m_toString_0 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_fbfcf81730918f16))
  if (jexc <> 0) then GeographicMapCellPositionEvent__m_toString_0 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jm_toString_1__hO(StringUtil__s_getInstance_0(), jm_getGeographicMapCellPosition_0(this)))
  if (jexc <> 0) then GeographicMapCellPositionEvent__m_toString_0 = 0 : exit func
  GeographicMapCellPositionEvent__m_toString_0 = jm_toString_0(l_stringBuffer) : exit func
  GeographicMapCellPositionEvent__m_toString_0 = 0 : exit func
  GeographicMapCellPositionEvent__m_toString_0 = 0
end
REM jstr jls_69656a1391e4b3ce "CellPositionEvent: "
REM jstr jls_fbfcf81730918f16 "~000AGeographicMapCellPosition: "

