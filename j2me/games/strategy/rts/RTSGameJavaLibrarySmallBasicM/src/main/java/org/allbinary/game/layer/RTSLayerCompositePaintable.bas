REM jpackage org.allbinary.game.layer
REM jclass RTSLayerCompositePaintable extends Paintable
REM jfield RTSLayerCompositePaintable upgradeCost downGradeCost UPGRADE DOWNGRADE upgradableRTSLayerHudPaintable
REM jglobal RTSLayerCompositePaintable__sinit 0
func RTSLayerCompositePaintable__clinit()
  if (RTSLayerCompositePaintable__sinit <> 0) then RTSLayerCompositePaintable__clinit = 0 : exit func
  RTSLayerCompositePaintable__sinit = 1
  jv = Paintable__clinit()
  RTSLayerCompositePaintable__clinit = 0 : exit func
  RTSLayerCompositePaintable__clinit = 0
end
func RTSLayerCompositePaintable__initFields(this)
  jv = RTSLayerCompositePaintable__uset_upgradeCost(this, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
  if (jexc <> 0) then RTSLayerCompositePaintable__initFields = 0 : exit func
  jv = RTSLayerCompositePaintable__uset_downGradeCost(this, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
  if (jexc <> 0) then RTSLayerCompositePaintable__initFields = 0 : exit func
  jv = RTSLayerCompositePaintable__uset_UPGRADE(this, jr_str(jls_543a5e7b8058800d))
  if (jexc <> 0) then RTSLayerCompositePaintable__initFields = 0 : exit func
  jv = RTSLayerCompositePaintable__uset_DOWNGRADE(this, jr_str(jls_cc4a60f55979e525))
  if (jexc <> 0) then RTSLayerCompositePaintable__initFields = 0 : exit func
  RTSLayerCompositePaintable__initFields = 0 : exit func
  RTSLayerCompositePaintable__initFields = 0
end
func RTSLayerCompositePaintable__init_1(this, p_upgradableRTSLayerHudPaintable)
  local l_upgradableRTSLayerHudPaintable
  l_upgradableRTSLayerHudPaintable = p_upgradableRTSLayerHudPaintable
  jv = Paintable__init_0(this)
  if (jexc <> 0) then RTSLayerCompositePaintable__init_1 = 0 : exit func
  jv = RTSLayerCompositePaintable__initFields(this)
  jv = RTSLayerCompositePaintable__uset_upgradableRTSLayerHudPaintable(this, l_upgradableRTSLayerHudPaintable)
  RTSLayerCompositePaintable__init_1 = 0 : exit func
  RTSLayerCompositePaintable__init_1 = 0
end
func RTSLayerCompositePaintable__new_1(p_upgradableRTSLayerHudPaintable)
  local this
  jv = RTSLayerCompositePaintable__clinit()
  this = jnew(jcid_RTSLayerCompositePaintable, jsize_RTSLayerCompositePaintable)
  jv = RTSLayerCompositePaintable__init_1(this, p_upgradableRTSLayerHudPaintable)
  if (jexc <> 0) then RTSLayerCompositePaintable__new_1 = 0 : exit func
  RTSLayerCompositePaintable__new_1 = this : exit func
  RTSLayerCompositePaintable__new_1 = 0
end
func RTSLayerCompositePaintable__m_update_1__pO(this, p_rtsLayer)
  local l_rtsLayer
  l_rtsLayer = p_rtsLayer
  if (jm_isUpgradeable_0(l_rtsLayer) <> 0) then
    jv = jm_setUpgradeCost_1__hS(this, jm_toString_0(jm_appendint_1__hU(jm_append_1__hS(StringMaker__new_0(), RTSLayerCompositePaintable__uget_UPGRADE(this)), (((jm_getUpgradeCost_0(l_rtsLayer) band 4294967295) xor 2147483648) - (2147483648 bor 0)))))
    if (jexc <> 0) then RTSLayerCompositePaintable__m_update_1__pO = 0 : exit func
  else
    jv = jm_setUpgradeCost_1__hS(this, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
    if (jexc <> 0) then RTSLayerCompositePaintable__m_update_1__pO = 0 : exit func
  endif
  if (jm_isDowngradeable_0(l_rtsLayer) <> 0) then
    jv = jm_setDownGradeCost_1__hS(this, jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(StringMaker__new_0(), RTSLayerCompositePaintable__uget_DOWNGRADE(this)), jm_getDowngradeCost_0(l_rtsLayer))))
    if (jexc <> 0) then RTSLayerCompositePaintable__m_update_1__pO = 0 : exit func
  else
    jv = jm_setDownGradeCost_1__hS(this, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
    if (jexc <> 0) then RTSLayerCompositePaintable__m_update_1__pO = 0 : exit func
  endif
  RTSLayerCompositePaintable__m_update_1__pO = 0 : exit func
  RTSLayerCompositePaintable__m_update_1__pO = 0
end
func RTSLayerCompositePaintable__m_paint_1__pO(this, p_graphics)
  local l_graphics
  l_graphics = p_graphics
  jv = jm_drawString_4__hOIII(l_graphics, jm_getDownGradeCost_0(this), jgetf_textX(RTSLayerCompositePaintable__uget_upgradableRTSLayerHudPaintable(this)), jgetf_costY1(RTSLayerCompositePaintable__uget_upgradableRTSLayerHudPaintable(this)), 0)
  if (jexc <> 0) then RTSLayerCompositePaintable__m_paint_1__pO = 0 : exit func
  jv = jm_drawString_4__hOIII(l_graphics, jm_getUpgradeCost_0(this), jgetf_textX(RTSLayerCompositePaintable__uget_upgradableRTSLayerHudPaintable(this)), jgetf_costY(RTSLayerCompositePaintable__uget_upgradableRTSLayerHudPaintable(this)), 0)
  if (jexc <> 0) then RTSLayerCompositePaintable__m_paint_1__pO = 0 : exit func
  RTSLayerCompositePaintable__m_paint_1__pO = 0 : exit func
  RTSLayerCompositePaintable__m_paint_1__pO = 0
end
func RTSLayerCompositePaintable__m_setUpgradeCost_1__pS(this, p_upgradeCost)
  local l_upgradeCost
  l_upgradeCost = p_upgradeCost
  jv = RTSLayerCompositePaintable__uset_upgradeCost(this, l_upgradeCost)
  RTSLayerCompositePaintable__m_setUpgradeCost_1__pS = 0 : exit func
  RTSLayerCompositePaintable__m_setUpgradeCost_1__pS = 0
end
func RTSLayerCompositePaintable__m_getUpgradeCost_0(this)
  RTSLayerCompositePaintable__m_getUpgradeCost_0 = RTSLayerCompositePaintable__uget_upgradeCost(this) : exit func
  RTSLayerCompositePaintable__m_getUpgradeCost_0 = 0 : exit func
  RTSLayerCompositePaintable__m_getUpgradeCost_0 = 0
end
func RTSLayerCompositePaintable__m_setDownGradeCost_1__pS(this, p_downGradeCost)
  local l_downGradeCost
  l_downGradeCost = p_downGradeCost
  jv = RTSLayerCompositePaintable__uset_downGradeCost(this, l_downGradeCost)
  RTSLayerCompositePaintable__m_setDownGradeCost_1__pS = 0 : exit func
  RTSLayerCompositePaintable__m_setDownGradeCost_1__pS = 0
end
func RTSLayerCompositePaintable__m_getDownGradeCost_0(this)
  RTSLayerCompositePaintable__m_getDownGradeCost_0 = RTSLayerCompositePaintable__uget_downGradeCost(this) : exit func
  RTSLayerCompositePaintable__m_getDownGradeCost_0 = 0 : exit func
  RTSLayerCompositePaintable__m_getDownGradeCost_0 = 0
end
REM jstr jls_543a5e7b8058800d "Up: $"
REM jstr jls_cc4a60f55979e525 "Down: $-"

