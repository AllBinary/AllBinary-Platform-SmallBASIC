REM jpackage org.allbinary.game.layer.geological.resources
REM jclass GeologicalResourceInfoHudPaintable extends WaypointInfoHudPaintable
REM jfield GeologicalResourceInfoHudPaintable keyvalueDrawString fontHeight
REM jglobal GeologicalResourceInfoHudPaintable__sinit 0
REM jglobal GeologicalResourceInfoHudPaintable__sv_RESOURCES 0
func GeologicalResourceInfoHudPaintable__sget_RESOURCES()
  jv = GeologicalResourceInfoHudPaintable__clinit()
  GeologicalResourceInfoHudPaintable__sget_RESOURCES = GeologicalResourceInfoHudPaintable__sv_RESOURCES : exit func
  GeologicalResourceInfoHudPaintable__sget_RESOURCES = 0
end
func GeologicalResourceInfoHudPaintable__sset_RESOURCES(v)
  jv = GeologicalResourceInfoHudPaintable__clinit()
  GeologicalResourceInfoHudPaintable__sv_RESOURCES = v
  GeologicalResourceInfoHudPaintable__sset_RESOURCES = v : exit func
  GeologicalResourceInfoHudPaintable__sset_RESOURCES = 0
end
func GeologicalResourceInfoHudPaintable__clinit()
  if (GeologicalResourceInfoHudPaintable__sinit <> 0) then GeologicalResourceInfoHudPaintable__clinit = 0 : exit func
  GeologicalResourceInfoHudPaintable__sinit = 1
  jv = WaypointInfoHudPaintable__clinit()
  GeologicalResourceInfoHudPaintable__sv_RESOURCES = jr_str(jls_869692c8d3860c45)
  GeologicalResourceInfoHudPaintable__clinit = 0 : exit func
  GeologicalResourceInfoHudPaintable__clinit = 0
end
func GeologicalResourceInfoHudPaintable__initFields(this)
  jv = GeologicalResourceInfoHudPaintable__uset_fontHeight(this, 0)
  if (jexc <> 0) then GeologicalResourceInfoHudPaintable__initFields = 0 : exit func
  GeologicalResourceInfoHudPaintable__initFields = 0 : exit func
  GeologicalResourceInfoHudPaintable__initFields = 0
end
func GeologicalResourceInfoHudPaintable__init_0(this)
  jv = WaypointInfoHudPaintable__init_0(this)
  if (jexc <> 0) then GeologicalResourceInfoHudPaintable__init_0 = 0 : exit func
  jv = GeologicalResourceInfoHudPaintable__initFields(this)
  jv = GeologicalResourceInfoHudPaintable__uset_keyvalueDrawString(this, KeyValueDrawCharArray__new_2(GeologicalResourceInfoHudPaintable__sget_RESOURCES(), GeologicalResourceInfoHudPaintable__uget_textX(this)))
  if (jexc <> 0) then GeologicalResourceInfoHudPaintable__init_0 = 0 : exit func
  GeologicalResourceInfoHudPaintable__init_0 = 0 : exit func
  GeologicalResourceInfoHudPaintable__init_0 = 0
end
func GeologicalResourceInfoHudPaintable__new_0()
  local this
  jv = GeologicalResourceInfoHudPaintable__clinit()
  this = jnew(jcid_GeologicalResourceInfoHudPaintable, jsize_GeologicalResourceInfoHudPaintable)
  jv = GeologicalResourceInfoHudPaintable__init_0(this)
  if (jexc <> 0) then GeologicalResourceInfoHudPaintable__new_0 = 0 : exit func
  GeologicalResourceInfoHudPaintable__new_0 = this : exit func
  GeologicalResourceInfoHudPaintable__new_0 = 0
end
func GeologicalResourceInfoHudPaintable__m_updateMeasurement_1__pO(this, p_graphics)
  local l_graphics, l_font
  l_graphics = p_graphics
  jv = WaypointInfoHudPaintable__m_updateMeasurement_1__hO(this, l_graphics)
  if (jexc <> 0) then GeologicalResourceInfoHudPaintable__m_updateMeasurement_1__pO = 0 : exit func
  l_font = jm_getFont_0(l_graphics)
  if (jexc <> 0) then GeologicalResourceInfoHudPaintable__m_updateMeasurement_1__pO = 0 : exit func
  jv = GeologicalResourceInfoHudPaintable__uset_fontHeight(this, (((jmul(2, jm_getHeight_0(l_font)) band 4294967295) xor 2147483648) - (2147483648 bor 0)))
  if (jexc <> 0) then GeologicalResourceInfoHudPaintable__m_updateMeasurement_1__pO = 0 : exit func
  GeologicalResourceInfoHudPaintable__m_updateMeasurement_1__pO = 0 : exit func
  GeologicalResourceInfoHudPaintable__m_updateMeasurement_1__pO = 0
end
func GeologicalResourceInfoHudPaintable__m_updateSelectionInfo_0(this)
  local l_rtsLayer, l_list, l_total, l_index, jfirst_n0, l_geographicMapCellPosition
  jv = WaypointInfoHudPaintable__m_updateSelectionInfo_0(this)
  if (jexc <> 0) then GeologicalResourceInfoHudPaintable__m_updateSelectionInfo_0 = 0 : exit func
  l_rtsLayer = GeologicalResourceInfoHudPaintable__uget_rtsLayerP(this)
  l_list = jm_getOccupyingGeographicMapCellPositionList_0(jgetf_geographicMapCellPositionAreaBase(l_rtsLayer))
  if (jexc <> 0) then GeologicalResourceInfoHudPaintable__m_updateSelectionInfo_0 = 0 : exit func
  l_total = 0
  l_index = jm_size_0(l_list)
  jfirst_n0 = 1
  while 1
    jfirst_n0 = 0
    l_index = (((l_index - 1 band 4294967295) xor 2147483648) - (2147483648 bor 0))
    if (not ((l_index >= 0) <> 0)) then exit loop
    l_geographicMapCellPosition = jm_get_1__hI(l_list, l_index)
    if (jexc <> 0) then exit loop
    l_total = ((((l_total + jm_getTotal_0(jm_getGeologicalResource_0(l_geographicMapCellPosition))) band 4294967295) xor 2147483648) - (2147483648 bor 0))
    if (jexc <> 0) then exit loop
  wend
  if (jexc <> 0) then GeologicalResourceInfoHudPaintable__m_updateSelectionInfo_0 = 0 : exit func
  jv = jm_update_2__hUI(GeologicalResourceInfoHudPaintable__uget_keyvalueDrawString(this), jm_getCharArray_1__hI(jm_getPrimitiveLongUtil_0(this), l_total), jm_getCurrentTotalDigits_0(jm_getPrimitiveLongUtil_0(this)))
  if (jexc <> 0) then GeologicalResourceInfoHudPaintable__m_updateSelectionInfo_0 = 0 : exit func
  GeologicalResourceInfoHudPaintable__m_updateSelectionInfo_0 = 0 : exit func
  GeologicalResourceInfoHudPaintable__m_updateSelectionInfo_0 = 0
end
func GeologicalResourceInfoHudPaintable__m_paint_1__pO(this, p_graphics)
  local l_graphics
  l_graphics = p_graphics
  jv = WaypointInfoHudPaintable__m_paint_1__hO(this, l_graphics)
  if (jexc <> 0) then GeologicalResourceInfoHudPaintable__m_paint_1__pO = 0 : exit func
  jv = jm_paint_2__hOU(GeologicalResourceInfoHudPaintable__uget_keyvalueDrawString(this), l_graphics, ((((GeologicalResourceInfoHudPaintable__uget_y(this) + GeologicalResourceInfoHudPaintable__uget_fontHeight(this)) band 4294967295) xor 2147483648) - (2147483648 bor 0)))
  if (jexc <> 0) then GeologicalResourceInfoHudPaintable__m_paint_1__pO = 0 : exit func
  GeologicalResourceInfoHudPaintable__m_paint_1__pO = 0 : exit func
  GeologicalResourceInfoHudPaintable__m_paint_1__pO = 0
end
REM jstr jls_869692c8d3860c45 "Resources: "

