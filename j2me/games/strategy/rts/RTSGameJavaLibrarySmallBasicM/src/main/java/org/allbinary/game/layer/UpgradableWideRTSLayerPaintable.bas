REM jpackage org.allbinary.game.layer
REM jclass UpgradableWideRTSLayerPaintable extends RTSLayerCompositePaintable
REM jfield UpgradableWideRTSLayerPaintable cost
REM jglobal UpgradableWideRTSLayerPaintable__sinit 0
func UpgradableWideRTSLayerPaintable__clinit()
  if (UpgradableWideRTSLayerPaintable__sinit <> 0) then UpgradableWideRTSLayerPaintable__clinit = 0 : exit func
  UpgradableWideRTSLayerPaintable__sinit = 1
  jv = RTSLayerCompositePaintable__clinit()
  UpgradableWideRTSLayerPaintable__clinit = 0 : exit func
  UpgradableWideRTSLayerPaintable__clinit = 0
end
func UpgradableWideRTSLayerPaintable__initFields(this)
  jv = UpgradableWideRTSLayerPaintable__uset_cost(this, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
  if (jexc <> 0) then UpgradableWideRTSLayerPaintable__initFields = 0 : exit func
  UpgradableWideRTSLayerPaintable__initFields = 0 : exit func
  UpgradableWideRTSLayerPaintable__initFields = 0
end
func UpgradableWideRTSLayerPaintable__init_1(this, p_upgradableRTSLayerHudPaintable)
  local l_upgradableRTSLayerHudPaintable
  l_upgradableRTSLayerHudPaintable = p_upgradableRTSLayerHudPaintable
  jv = RTSLayerCompositePaintable__init_1(this, l_upgradableRTSLayerHudPaintable)
  if (jexc <> 0) then UpgradableWideRTSLayerPaintable__init_1 = 0 : exit func
  jv = UpgradableWideRTSLayerPaintable__initFields(this)
  UpgradableWideRTSLayerPaintable__init_1 = 0 : exit func
  UpgradableWideRTSLayerPaintable__init_1 = 0
end
func UpgradableWideRTSLayerPaintable__new_1(p_upgradableRTSLayerHudPaintable)
  local this
  jv = UpgradableWideRTSLayerPaintable__clinit()
  this = jnew(jcid_UpgradableWideRTSLayerPaintable, jsize_UpgradableWideRTSLayerPaintable)
  jv = UpgradableWideRTSLayerPaintable__init_1(this, p_upgradableRTSLayerHudPaintable)
  if (jexc <> 0) then UpgradableWideRTSLayerPaintable__new_1 = 0 : exit func
  UpgradableWideRTSLayerPaintable__new_1 = this : exit func
  UpgradableWideRTSLayerPaintable__new_1 = 0
end
func UpgradableWideRTSLayerPaintable__m_update_1__pO(this, p_rtsLayer)
  local l_rtsLayer
  l_rtsLayer = p_rtsLayer
  jv = RTSLayerCompositePaintable__m_update_1__hO(this, l_rtsLayer)
  if (jexc <> 0) then UpgradableWideRTSLayerPaintable__m_update_1__pO = 0 : exit func
  jv = jm_setCost_1__hS(this, jm_toString_0(jm_append_1__hU(jm_append_1__hS(jm_append_1__hU(StringMaker__new_0(), jm_getUpgradeCost_0(this)), jgetf_SPACE(CommonSeps__s_getInstance_0())), jm_getDownGradeCost_0(this))))
  if (jexc <> 0) then UpgradableWideRTSLayerPaintable__m_update_1__pO = 0 : exit func
  UpgradableWideRTSLayerPaintable__m_update_1__pO = 0 : exit func
  UpgradableWideRTSLayerPaintable__m_update_1__pO = 0
end
func UpgradableWideRTSLayerPaintable__m_paint_1__pO(this, p_graphics)
  local l_graphics
  l_graphics = p_graphics
  jv = jm_drawString_4__hOIII(l_graphics, jm_getCost_0(this), jgetf_textX(UpgradableWideRTSLayerPaintable__uget_upgradableRTSLayerHudPaintable(this)), jgetf_costY(UpgradableWideRTSLayerPaintable__uget_upgradableRTSLayerHudPaintable(this)), 0)
  if (jexc <> 0) then UpgradableWideRTSLayerPaintable__m_paint_1__pO = 0 : exit func
  UpgradableWideRTSLayerPaintable__m_paint_1__pO = 0 : exit func
  UpgradableWideRTSLayerPaintable__m_paint_1__pO = 0
end
func UpgradableWideRTSLayerPaintable__m_setCost_1__pS(this, p_cost)
  local l_cost
  l_cost = p_cost
  jv = UpgradableWideRTSLayerPaintable__uset_cost(this, l_cost)
  UpgradableWideRTSLayerPaintable__m_setCost_1__pS = 0 : exit func
  UpgradableWideRTSLayerPaintable__m_setCost_1__pS = 0
end
func UpgradableWideRTSLayerPaintable__m_getCost_0(this)
  UpgradableWideRTSLayerPaintable__m_getCost_0 = UpgradableWideRTSLayerPaintable__uget_cost(this) : exit func
  UpgradableWideRTSLayerPaintable__m_getCost_0 = 0 : exit func
  UpgradableWideRTSLayerPaintable__m_getCost_0 = 0
end

