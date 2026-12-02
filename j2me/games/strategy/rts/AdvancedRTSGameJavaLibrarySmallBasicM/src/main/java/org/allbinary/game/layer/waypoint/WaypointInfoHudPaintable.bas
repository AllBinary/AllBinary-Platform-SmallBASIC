REM jpackage org.allbinary.game.layer.waypoint
REM jclass WaypointInfoHudPaintable extends SelectionHudPaintable
REM jfield WaypointInfoHudPaintable keyvalueDrawString rtsLayerP textLine2Y
REM jglobal WaypointInfoHudPaintable__sinit 0
func WaypointInfoHudPaintable__clinit()
  if (WaypointInfoHudPaintable__sinit <> 0) then WaypointInfoHudPaintable__clinit = 0 : exit func
  WaypointInfoHudPaintable__sinit = 1
  jv = SelectionHudPaintable__clinit()
  WaypointInfoHudPaintable__clinit = 0 : exit func
  WaypointInfoHudPaintable__clinit = 0
end
func WaypointInfoHudPaintable__initFields(this)
  jv = WaypointInfoHudPaintable__uset_rtsLayerP(this, NullPathFindingLayer__sget_NULL_PATH_FINDING_LAYER())
  if (jexc <> 0) then WaypointInfoHudPaintable__initFields = 0 : exit func
  WaypointInfoHudPaintable__initFields = 0 : exit func
  WaypointInfoHudPaintable__initFields = 0
end
func WaypointInfoHudPaintable__init_0(this)
  jv = SelectionHudPaintable__init_0(this)
  if (jexc <> 0) then WaypointInfoHudPaintable__init_0 = 0 : exit func
  jv = WaypointInfoHudPaintable__initFields(this)
  jv = WaypointInfoHudPaintable__uset_keyvalueDrawString(this, KeyValueDrawString__new_2(jr_str(jls_4b4828d89b9244a9), WaypointInfoHudPaintable__uget_textX(this)))
  if (jexc <> 0) then WaypointInfoHudPaintable__init_0 = 0 : exit func
  WaypointInfoHudPaintable__init_0 = 0 : exit func
  WaypointInfoHudPaintable__init_0 = 0
end
func WaypointInfoHudPaintable__new_0()
  local this
  jv = WaypointInfoHudPaintable__clinit()
  this = jnew(jcid_WaypointInfoHudPaintable, jsize_WaypointInfoHudPaintable)
  jv = WaypointInfoHudPaintable__init_0(this)
  if (jexc <> 0) then WaypointInfoHudPaintable__new_0 = 0 : exit func
  WaypointInfoHudPaintable__new_0 = this : exit func
  WaypointInfoHudPaintable__new_0 = 0
end
func WaypointInfoHudPaintable__m_updateMeasurement_1__pO(this, p_graphics)
  local l_graphics, l_font
  l_graphics = p_graphics
  jv = SelectionHudPaintable__m_updateMeasurement_1__hO(this, l_graphics)
  if (jexc <> 0) then WaypointInfoHudPaintable__m_updateMeasurement_1__pO = 0 : exit func
  l_font = jm_getFont_0(l_graphics)
  if (jexc <> 0) then WaypointInfoHudPaintable__m_updateMeasurement_1__pO = 0 : exit func
  jv = WaypointInfoHudPaintable__uset_textLine2Y(this, ((((WaypointInfoHudPaintable__uget_y(this) + jm_getHeight_0(l_font)) band 4294967295) xor 2147483648) - (2147483648 bor 0)))
  if (jexc <> 0) then WaypointInfoHudPaintable__m_updateMeasurement_1__pO = 0 : exit func
  WaypointInfoHudPaintable__m_updateMeasurement_1__pO = 0 : exit func
  WaypointInfoHudPaintable__m_updateMeasurement_1__pO = 0
end
func WaypointInfoHudPaintable__m_updateSelectionInfo_0(this)
  local l_rtsLayer
  l_rtsLayer = WaypointInfoHudPaintable__uget_rtsLayerP(this)
  jv = jm_setName_1__hS(this, jm_getName_0(l_rtsLayer))
  if (jexc <> 0) then WaypointInfoHudPaintable__m_updateSelectionInfo_0 = 0 : exit func
  jv = jm_setAnimationInterface_1__hU(this, jm_getVerticleBuildAnimationInterface_0(l_rtsLayer))
  if (jexc <> 0) then WaypointInfoHudPaintable__m_updateSelectionInfo_0 = 0 : exit func
  jv = jm_update_1__hS(WaypointInfoHudPaintable__uget_keyvalueDrawString(this), jm_getName_0(jm_getParentLayer_0(l_rtsLayer)))
  if (jexc <> 0) then WaypointInfoHudPaintable__m_updateSelectionInfo_0 = 0 : exit func
  WaypointInfoHudPaintable__m_updateSelectionInfo_0 = 0 : exit func
  WaypointInfoHudPaintable__m_updateSelectionInfo_0 = 0
end
func WaypointInfoHudPaintable__m_setRtsLayer_1__pO(this, p_rtsLayer)
  local l_rtsLayer
  l_rtsLayer = p_rtsLayer
  jv = WaypointInfoHudPaintable__uset_rtsLayerP(this, l_rtsLayer)
  WaypointInfoHudPaintable__m_setRtsLayer_1__pO = 0 : exit func
  WaypointInfoHudPaintable__m_setRtsLayer_1__pO = 0
end
func WaypointInfoHudPaintable__m_getRtsLayer_0(this)
  WaypointInfoHudPaintable__m_getRtsLayer_0 = WaypointInfoHudPaintable__uget_rtsLayerP(this) : exit func
  WaypointInfoHudPaintable__m_getRtsLayer_0 = 0 : exit func
  WaypointInfoHudPaintable__m_getRtsLayer_0 = 0
end
func WaypointInfoHudPaintable__m_paint_1__pO(this, p_graphics)
  local l_graphics
  l_graphics = p_graphics
  jv = SelectionHudPaintable__m_paint_1__hO(this, l_graphics)
  if (jexc <> 0) then WaypointInfoHudPaintable__m_paint_1__pO = 0 : exit func
  jv = jm_paint_2__hOI(WaypointInfoHudPaintable__uget_keyvalueDrawString(this), l_graphics, WaypointInfoHudPaintable__uget_textLine2Y(this))
  if (jexc <> 0) then WaypointInfoHudPaintable__m_paint_1__pO = 0 : exit func
  jv = jm_paintXY_3__hOUU(jm_getAnimationInterface_0(this), l_graphics, WaypointInfoHudPaintable__uget_imageX(this), WaypointInfoHudPaintable__uget_y(this))
  if (jexc <> 0) then WaypointInfoHudPaintable__m_paint_1__pO = 0 : exit func
  WaypointInfoHudPaintable__m_paint_1__pO = 0 : exit func
  WaypointInfoHudPaintable__m_paint_1__pO = 0
end
REM jstr jls_4b4828d89b9244a9 "Owner: "

