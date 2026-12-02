REM jpackage org.allbinary.game.layer
REM jclass UpgradableRTSLayerHudPaintable extends SelectionHudPaintable
REM jfield UpgradableRTSLayerHudPaintable PERCENT rtsLayer costY costY1 percentCompleteX2 rtsLayerCompositePaintableLateInit charHeight charWidth percentComplete percentCompleteX percentCompleteArray currentTotalDigits
REM jglobal UpgradableRTSLayerHudPaintable__sinit 0
REM jglobal UpgradableRTSLayerHudPaintable__sv_instance 0
func UpgradableRTSLayerHudPaintable__sget_instance()
  jv = UpgradableRTSLayerHudPaintable__clinit()
  UpgradableRTSLayerHudPaintable__sget_instance = UpgradableRTSLayerHudPaintable__sv_instance : exit func
  UpgradableRTSLayerHudPaintable__sget_instance = 0
end
func UpgradableRTSLayerHudPaintable__sset_instance(v)
  jv = UpgradableRTSLayerHudPaintable__clinit()
  UpgradableRTSLayerHudPaintable__sv_instance = v
  UpgradableRTSLayerHudPaintable__sset_instance = v : exit func
  UpgradableRTSLayerHudPaintable__sset_instance = 0
end
func UpgradableRTSLayerHudPaintable__clinit()
  if (UpgradableRTSLayerHudPaintable__sinit <> 0) then UpgradableRTSLayerHudPaintable__clinit = 0 : exit func
  UpgradableRTSLayerHudPaintable__sinit = 1
  jv = SelectionHudPaintable__clinit()
  UpgradableRTSLayerHudPaintable__sv_instance = UpgradableRTSLayerHudPaintable__new_0()
  UpgradableRTSLayerHudPaintable__clinit = 0 : exit func
  UpgradableRTSLayerHudPaintable__clinit = 0
end
func UpgradableRTSLayerHudPaintable__initFields(this)
  jv = UpgradableRTSLayerHudPaintable__uset_PERCENT(this, jr_str(jls_0bcef9c45bd8a48e))
  if (jexc <> 0) then UpgradableRTSLayerHudPaintable__initFields = 0 : exit func
  jv = UpgradableRTSLayerHudPaintable__uset_rtsLayer(this, CollidableDestroyableDamageableLayer__s_getNullInstance_0())
  if (jexc <> 0) then UpgradableRTSLayerHudPaintable__initFields = 0 : exit func
  jv = UpgradableRTSLayerHudPaintable__uset_percentCompleteArray(this, jm_getZeroCharArray_0(CharArrayFactory__s_getInstance_0()))
  if (jexc <> 0) then UpgradableRTSLayerHudPaintable__initFields = 0 : exit func
  UpgradableRTSLayerHudPaintable__initFields = 0 : exit func
  UpgradableRTSLayerHudPaintable__initFields = 0
end
func UpgradableRTSLayerHudPaintable__s_getInstance_0()
  jv = UpgradableRTSLayerHudPaintable__clinit()
  UpgradableRTSLayerHudPaintable__s_getInstance_0 = UpgradableRTSLayerHudPaintable__sget_instance() : exit func
  UpgradableRTSLayerHudPaintable__s_getInstance_0 = 0 : exit func
  UpgradableRTSLayerHudPaintable__s_getInstance_0 = 0
end
func UpgradableRTSLayerHudPaintable__init_0(this)
  jv = SelectionHudPaintable__init_0(this)
  if (jexc <> 0) then UpgradableRTSLayerHudPaintable__init_0 = 0 : exit func
  jv = UpgradableRTSLayerHudPaintable__initFields(this)
  UpgradableRTSLayerHudPaintable__init_0 = 0 : exit func
  UpgradableRTSLayerHudPaintable__init_0 = 0
end
func UpgradableRTSLayerHudPaintable__new_0()
  local this
  jv = UpgradableRTSLayerHudPaintable__clinit()
  this = jnew(jcid_UpgradableRTSLayerHudPaintable, jsize_UpgradableRTSLayerHudPaintable)
  jv = UpgradableRTSLayerHudPaintable__init_0(this)
  if (jexc <> 0) then UpgradableRTSLayerHudPaintable__new_0 = 0 : exit func
  UpgradableRTSLayerHudPaintable__new_0 = this : exit func
  UpgradableRTSLayerHudPaintable__new_0 = 0
end
func UpgradableRTSLayerHudPaintable__m_updateMeasurement_1__pO(this, p_graphics)
  local l_graphics, l_font
  l_graphics = p_graphics
  jv = SelectionHudPaintable__m_updateMeasurement_1__hO(this, l_graphics)
  if (jexc <> 0) then UpgradableRTSLayerHudPaintable__m_updateMeasurement_1__pO = 0 : exit func
  l_font = jm_getFont_0(l_graphics)
  if (jexc <> 0) then UpgradableRTSLayerHudPaintable__m_updateMeasurement_1__pO = 0 : exit func
  jv = UpgradableRTSLayerHudPaintable__uset_charHeight(this, jm_getHeight_0(l_font))
  if (jexc <> 0) then UpgradableRTSLayerHudPaintable__m_updateMeasurement_1__pO = 0 : exit func
  jv = UpgradableRTSLayerHudPaintable__uset_charWidth(this, MyFontProcessor__s_defaultCharWidth_1__hO(l_font))
  if (jexc <> 0) then UpgradableRTSLayerHudPaintable__m_updateMeasurement_1__pO = 0 : exit func
  UpgradableRTSLayerHudPaintable__m_updateMeasurement_1__pO = 0 : exit func
  UpgradableRTSLayerHudPaintable__m_updateMeasurement_1__pO = 0
end
func UpgradableRTSLayerHudPaintable__m_update_0(this)
  local l_commonButtons, l_displayInfoSingleton
  jv = SelectionHudPaintable__m_update_0(this)
  if (jexc <> 0) then UpgradableRTSLayerHudPaintable__m_update_0 = 0 : exit func
  l_commonButtons = CommonButtons__s_getInstance_0()
  if (jexc <> 0) then UpgradableRTSLayerHudPaintable__m_update_0 = 0 : exit func
  jv = UpgradableRTSLayerHudPaintable__uset_costY(this, ((((UpgradableRTSLayerHudPaintable__uget_y(this) + jgetf_STANDARD_BUTTON_SIZE(l_commonButtons)) band 4294967295) xor 2147483648) - (2147483648 bor 0)))
  jv = UpgradableRTSLayerHudPaintable__uset_costY1(this, ((((((((UpgradableRTSLayerHudPaintable__uget_y(this) + jgetf_STANDARD_BUTTON_SIZE(l_commonButtons)) band 4294967295) xor 2147483648) - (2147483648 bor 0)) - UpgradableRTSLayerHudPaintable__uget_charHeight(this)) band 4294967295) xor 2147483648) - (2147483648 bor 0)))
  jv = UpgradableRTSLayerHudPaintable__uset_percentCompleteX2(this, ((((((((UpgradableRTSLayerHudPaintable__uget_imageX(this) + jgetf_STANDARD_BUTTON_SIZE(l_commonButtons)) band 4294967295) xor 2147483648) - (2147483648 bor 0)) - UpgradableRTSLayerHudPaintable__uget_charWidth(this)) band 4294967295) xor 2147483648) - (2147483648 bor 0)))
  l_displayInfoSingleton = DisplayInfoSingleton__s_getInstance_0()
  if (jexc <> 0) then UpgradableRTSLayerHudPaintable__m_update_0 = 0 : exit func
  if ((jm_getLastWidth_0(l_displayInfoSingleton) > 320) <> 0) then
    jv = UpgradableRTSLayerHudPaintable__uset_rtsLayerCompositePaintableLateInit(this, UpgradableWideRTSLayerPaintable__new_1(this))
    if (jexc <> 0) then UpgradableRTSLayerHudPaintable__m_update_0 = 0 : exit func
  else
    jv = UpgradableRTSLayerHudPaintable__uset_rtsLayerCompositePaintableLateInit(this, RTSLayerCompositePaintable__new_1(this))
    if (jexc <> 0) then UpgradableRTSLayerHudPaintable__m_update_0 = 0 : exit func
  endif
  UpgradableRTSLayerHudPaintable__m_update_0 = 0 : exit func
  UpgradableRTSLayerHudPaintable__m_update_0 = 0
end
func UpgradableRTSLayerHudPaintable__m_updateSelectionInfo_0(this)
  local l_rtsLayer
  l_rtsLayer = jm_getRtsLayer_0(this)
  if (jexc <> 0) then UpgradableRTSLayerHudPaintable__m_updateSelectionInfo_0 = 0 : exit func
  jv = jm_update_1__hO(UpgradableRTSLayerHudPaintable__uget_rtsLayerCompositePaintableLateInit(this), l_rtsLayer)
  if (jexc <> 0) then UpgradableRTSLayerHudPaintable__m_updateSelectionInfo_0 = 0 : exit func
  jv = jm_setAnimationInterface_1__hU(this, jm_getVerticleBuildAnimationInterface_0(l_rtsLayer))
  if (jexc <> 0) then UpgradableRTSLayerHudPaintable__m_updateSelectionInfo_0 = 0 : exit func
  jv = jm_setName_1__hS(this, jm_getName_0(l_rtsLayer))
  if (jexc <> 0) then UpgradableRTSLayerHudPaintable__m_updateSelectionInfo_0 = 0 : exit func
  UpgradableRTSLayerHudPaintable__m_updateSelectionInfo_0 = 0 : exit func
  UpgradableRTSLayerHudPaintable__m_updateSelectionInfo_0 = 0
end
func UpgradableRTSLayerHudPaintable__m_updateInfo_0(this)
  local l_rtsLayer
  l_rtsLayer = jm_getRtsLayer_0(this)
  if (jexc <> 0) then UpgradableRTSLayerHudPaintable__m_updateInfo_0 = 0 : exit func
  jv = UpgradableRTSLayerHudPaintable__uset_percentComplete(this, jm_getPercentComplete_0(l_rtsLayer))
  if (jexc <> 0) then UpgradableRTSLayerHudPaintable__m_updateInfo_0 = 0 : exit func
  if ((UpgradableRTSLayerHudPaintable__uget_percentComplete(this) < 10) <> 0) then
    jv = UpgradableRTSLayerHudPaintable__uset_percentCompleteX(this, 32)
  else
    if ((UpgradableRTSLayerHudPaintable__uget_percentComplete(this) < 100) <> 0) then
      jv = UpgradableRTSLayerHudPaintable__uset_percentCompleteX(this, 24)
    else
      jv = UpgradableRTSLayerHudPaintable__uset_percentCompleteX(this, 16)
    endif
  endif
  jv = UpgradableRTSLayerHudPaintable__uset_percentCompleteArray(this, jm_getCharArray_1__hI(jm_getPrimitiveLongUtil_0(this), UpgradableRTSLayerHudPaintable__uget_percentComplete(this)))
  if (jexc <> 0) then UpgradableRTSLayerHudPaintable__m_updateInfo_0 = 0 : exit func
  jv = UpgradableRTSLayerHudPaintable__uset_currentTotalDigits(this, jm_getCurrentTotalDigits_0(jm_getPrimitiveLongUtil_0(this)))
  if (jexc <> 0) then UpgradableRTSLayerHudPaintable__m_updateInfo_0 = 0 : exit func
  UpgradableRTSLayerHudPaintable__m_updateInfo_0 = 0 : exit func
  UpgradableRTSLayerHudPaintable__m_updateInfo_0 = 0
end
func UpgradableRTSLayerHudPaintable__m_paint_1__pO(this, p_graphics)
  local l_graphics
  l_graphics = p_graphics
  jv = SelectionHudPaintable__m_paint_1__hO(this, l_graphics)
  if (jexc <> 0) then UpgradableRTSLayerHudPaintable__m_paint_1__pO = 0 : exit func
  jv = jm_paint_1__hO(UpgradableRTSLayerHudPaintable__uget_rtsLayerCompositePaintableLateInit(this), l_graphics)
  if (jexc <> 0) then UpgradableRTSLayerHudPaintable__m_paint_1__pO = 0 : exit func
  jv = jm_drawChars_6__hAIIUII(l_graphics, UpgradableRTSLayerHudPaintable__uget_percentCompleteArray(this), 0, UpgradableRTSLayerHudPaintable__uget_currentTotalDigits(this), ((((UpgradableRTSLayerHudPaintable__uget_imageX(this) + UpgradableRTSLayerHudPaintable__uget_percentCompleteX(this)) band 4294967295) xor 2147483648) - (2147483648 bor 0)), UpgradableRTSLayerHudPaintable__uget_costY(this), 0)
  if (jexc <> 0) then UpgradableRTSLayerHudPaintable__m_paint_1__pO = 0 : exit func
  jv = jm_drawString_4__hSIII(l_graphics, UpgradableRTSLayerHudPaintable__uget_PERCENT(this), UpgradableRTSLayerHudPaintable__uget_percentCompleteX2(this), UpgradableRTSLayerHudPaintable__uget_costY(this), 0)
  if (jexc <> 0) then UpgradableRTSLayerHudPaintable__m_paint_1__pO = 0 : exit func
  jv = jm_paintXY_3__hOUU(jm_getAnimationInterface_0(this), l_graphics, UpgradableRTSLayerHudPaintable__uget_imageX(this), UpgradableRTSLayerHudPaintable__uget_y(this))
  if (jexc <> 0) then UpgradableRTSLayerHudPaintable__m_paint_1__pO = 0 : exit func
  UpgradableRTSLayerHudPaintable__m_paint_1__pO = 0 : exit func
  UpgradableRTSLayerHudPaintable__m_paint_1__pO = 0
end
func UpgradableRTSLayerHudPaintable__m_setRtsLayer_1__pO(this, p_rtsLayer)
  local l_rtsLayer
  l_rtsLayer = p_rtsLayer
  jv = UpgradableRTSLayerHudPaintable__uset_rtsLayer(this, l_rtsLayer)
  UpgradableRTSLayerHudPaintable__m_setRtsLayer_1__pO = 0 : exit func
  UpgradableRTSLayerHudPaintable__m_setRtsLayer_1__pO = 0
end
func UpgradableRTSLayerHudPaintable__m_getRtsLayer_0(this)
  UpgradableRTSLayerHudPaintable__m_getRtsLayer_0 = UpgradableRTSLayerHudPaintable__uget_rtsLayer(this) : exit func
  UpgradableRTSLayerHudPaintable__m_getRtsLayer_0 = 0 : exit func
  UpgradableRTSLayerHudPaintable__m_getRtsLayer_0 = 0
end
REM jstr jls_0bcef9c45bd8a48e "%"

