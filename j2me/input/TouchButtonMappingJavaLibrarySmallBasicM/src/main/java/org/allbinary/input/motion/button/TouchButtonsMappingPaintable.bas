REM jpackage org.allbinary.input.motion.button
REM jclass TouchButtonsMappingPaintable extends Paintable
REM jfield TouchButtonsMappingPaintable logUtil foregroundColor paintableTable touchButtonLocationHelper
REM jglobal TouchButtonsMappingPaintable__sinit 0
func TouchButtonsMappingPaintable__clinit()
  if (TouchButtonsMappingPaintable__sinit <> 0) then TouchButtonsMappingPaintable__clinit = 0 : exit func
  TouchButtonsMappingPaintable__sinit = 1
  jv = Paintable__clinit()
  TouchButtonsMappingPaintable__clinit = 0 : exit func
  TouchButtonsMappingPaintable__clinit = 0
end
func TouchButtonsMappingPaintable__initFields(this)
  jv = TouchButtonsMappingPaintable__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc <> 0) then TouchButtonsMappingPaintable__initFields = 0 : exit func
  jv = TouchButtonsMappingPaintable__uset_paintableTable(this, jr_newArray2(0, 0))
  if (jexc <> 0) then TouchButtonsMappingPaintable__initFields = 0 : exit func
  jv = TouchButtonsMappingPaintable__uset_touchButtonLocationHelper(this, TouchButtonLocationHelper__new_0())
  if (jexc <> 0) then TouchButtonsMappingPaintable__initFields = 0 : exit func
  TouchButtonsMappingPaintable__initFields = 0 : exit func
  TouchButtonsMappingPaintable__initFields = 0
end
func TouchButtonsMappingPaintable__init_1(this, p_basicColor)
  local l_basicColor
  l_basicColor = p_basicColor
  jv = Paintable__init_0(this)
  if (jexc <> 0) then TouchButtonsMappingPaintable__init_1 = 0 : exit func
  jv = TouchButtonsMappingPaintable__initFields(this)
  jv = TouchButtonsMappingPaintable__uset_foregroundColor(this, jm_intValue_0(l_basicColor))
  if (jexc <> 0) then TouchButtonsMappingPaintable__init_1 = 0 : exit func
  jv = jm_init_0(this)
  if (jexc <> 0) then TouchButtonsMappingPaintable__init_1 = 0 : exit func
  TouchButtonsMappingPaintable__init_1 = 0 : exit func
  TouchButtonsMappingPaintable__init_1 = 0
end
func TouchButtonsMappingPaintable__new_1(p_basicColor)
  local this
  jv = TouchButtonsMappingPaintable__clinit()
  this = jnew(jcid_TouchButtonsMappingPaintable, jsize_TouchButtonsMappingPaintable)
  jv = TouchButtonsMappingPaintable__init_1(this, p_basicColor)
  if (jexc <> 0) then TouchButtonsMappingPaintable__new_1 = 0 : exit func
  TouchButtonsMappingPaintable__new_1 = this : exit func
  TouchButtonsMappingPaintable__new_1 = 0
end
func TouchButtonsMappingPaintable__m_init_0(this)
  local l_e, l_commonStrings
  while 1
    jv = TouchButtonsMappingPaintable__uset_paintableTable(this, jm_createPaintableTable_0(this))
    if (jexc <> 0) then exit loop
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    l_commonStrings = CommonStrings__s_getInstance_0()
    if (jexc <> 0) then TouchButtonsMappingPaintable__m_init_0 = 0 : exit func
    jv = jm_put_4__hSOSU(TouchButtonsMappingPaintable__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jr_str(jls_4b8e2cb570459553), l_e)
    if (jexc <> 0) then TouchButtonsMappingPaintable__m_init_0 = 0 : exit func
  endif
  if (jexc <> 0) then TouchButtonsMappingPaintable__m_init_0 = 0 : exit func
  TouchButtonsMappingPaintable__m_init_0 = 0 : exit func
  TouchButtonsMappingPaintable__m_init_0 = 0
end
func TouchButtonsMappingPaintable__m_createPaintableTable_0(this)
  local l_totalColumns, l_totalRows, l_paintableTable, l_cellPositionFactory, l_commonButtons, l_index, jfirst_n0, l_rowIndex, jfirst_n1, jt_0, jt_1, jt_2, jt_3, jt_4, jt_5
  local jt_6, jt_7, jt_8, jt_9, jt_10, jt_11
  l_totalColumns = jm_getTotalColumns_0(TouchButtonsMappingPaintable__uget_touchButtonLocationHelper(this))
  if (jexc <> 0) then TouchButtonsMappingPaintable__m_createPaintableTable_0 = 0 : exit func
  l_totalRows = jm_getTotalRows_0(TouchButtonsMappingPaintable__uget_touchButtonLocationHelper(this))
  if (jexc <> 0) then TouchButtonsMappingPaintable__m_createPaintableTable_0 = 0 : exit func
  l_paintableTable = jr_newArray2(l_totalColumns, l_totalRows)
  if (jexc <> 0) then TouchButtonsMappingPaintable__m_createPaintableTable_0 = 0 : exit func
  l_cellPositionFactory = CellPositionFactory__s_getInstance_0()
  if (jexc <> 0) then TouchButtonsMappingPaintable__m_createPaintableTable_0 = 0 : exit func
  l_commonButtons = CommonButtons__s_getInstance_0()
  if (jexc <> 0) then TouchButtonsMappingPaintable__m_createPaintableTable_0 = 0 : exit func
  l_index = ((((l_totalColumns - 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
  jfirst_n0 = 1
  while 1
    if (not jfirst_n0) then
      l_index = ((((l_index - 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
    endif
    jfirst_n0 = 0
    if (not ((l_index >= 0) <> 0)) then exit loop
    l_rowIndex = ((((l_totalRows - 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
    jfirst_n1 = 1
    while 1
      if (not jfirst_n1) then
        l_rowIndex = ((((l_rowIndex - 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
      endif
      jfirst_n1 = 0
      if (not ((l_rowIndex >= 0) <> 0)) then exit loop
      jt_10 = jr_aget(TouchButtonsMappingPaintable__uget_paintableTable(this), l_index)
      jt_11 = l_rowIndex
      jt_0 = jgetf_NONE(BasicTouchInputFactory__s_getInstance_0())
      jt_5 = jt_0
      jt_1 = TouchButtonBlankResource__s_getInstance_0()
      jt_6 = jt_1
      jt_7 = jgetf_NORMAL_BUTTON(l_commonButtons)
      jt_2 = jm_getInstanceColRow_2__hII(l_cellPositionFactory, l_index, l_rowIndex)
      jt_8 = jt_2
      jt_3 = jm_getColumnsRemainderHalf_0(TouchButtonsMappingPaintable__uget_touchButtonLocationHelper(this))
      jt_9 = jt_3
      jt_4 = jm_getRowsRemainderHalf_0(TouchButtonsMappingPaintable__uget_touchButtonLocationHelper(this))
      jv = jr_aset(jt_10, jt_11, TouchButton__s_createButton_6__hUUUUII(jt_5, jt_6, jt_7, jt_8, jt_9, jt_4))
      if (jexc <> 0) then exit loop
    wend
    if (jexc <> 0) then exit loop
  wend
  if (jexc <> 0) then TouchButtonsMappingPaintable__m_createPaintableTable_0 = 0 : exit func
  TouchButtonsMappingPaintable__m_createPaintableTable_0 = l_paintableTable : exit func
  TouchButtonsMappingPaintable__m_createPaintableTable_0 = 0 : exit func
  TouchButtonsMappingPaintable__m_createPaintableTable_0 = 0
end
func TouchButtonsMappingPaintable__m_paint_1__pO(this, p_graphics)
  local l_graphics, l_totalColumns, l_totalRows, l_index, jfirst_n0, l_rowIndex, jfirst_n1
  l_graphics = p_graphics
  l_totalColumns = jm_getTotalColumns_0(TouchButtonsMappingPaintable__uget_touchButtonLocationHelper(this))
  if (jexc <> 0) then TouchButtonsMappingPaintable__m_paint_1__pO = 0 : exit func
  l_totalRows = jm_getTotalRows_0(TouchButtonsMappingPaintable__uget_touchButtonLocationHelper(this))
  if (jexc <> 0) then TouchButtonsMappingPaintable__m_paint_1__pO = 0 : exit func
  l_index = ((((l_totalColumns - 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
  jfirst_n0 = 1
  while 1
    if (not jfirst_n0) then
      l_index = ((((l_index - 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
    endif
    jfirst_n0 = 0
    if (not ((l_index >= 0) <> 0)) then exit loop
    l_rowIndex = ((((l_totalRows - 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
    jfirst_n1 = 1
    while 1
      if (not jfirst_n1) then
        l_rowIndex = ((((l_rowIndex - 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
      endif
      jfirst_n1 = 0
      if (not ((l_rowIndex >= 0) <> 0)) then exit loop
      jv = jm_paint_1__hO(jr_aget(jr_aget(TouchButtonsMappingPaintable__uget_paintableTable(this), l_index), l_rowIndex), l_graphics)
      if (jexc <> 0) then exit loop
    wend
    if (jexc <> 0) then exit loop
  wend
  if (jexc <> 0) then TouchButtonsMappingPaintable__m_paint_1__pO = 0 : exit func
  TouchButtonsMappingPaintable__m_paint_1__pO = 0 : exit func
  TouchButtonsMappingPaintable__m_paint_1__pO = 0
end
REM jstr jls_4b8e2cb570459553 "updateRectangle"

