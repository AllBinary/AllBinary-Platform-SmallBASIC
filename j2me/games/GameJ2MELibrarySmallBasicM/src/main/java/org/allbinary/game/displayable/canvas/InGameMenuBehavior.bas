REM jpackage org.allbinary.game.displayable.canvas
REM jclass InGameMenuBehavior extends BaseMenuBehavior
REM jglobal InGameMenuBehavior__sinit 0
REM jglobal InGameMenuBehavior__sv_instanceC 0
func InGameMenuBehavior__sget_instanceC()
  jv = InGameMenuBehavior__clinit()
  InGameMenuBehavior__sget_instanceC = InGameMenuBehavior__sv_instanceC : exit func
  InGameMenuBehavior__sget_instanceC = 0
end
func InGameMenuBehavior__sset_instanceC(v)
  jv = InGameMenuBehavior__clinit()
  InGameMenuBehavior__sv_instanceC = v
  InGameMenuBehavior__sset_instanceC = v : exit func
  InGameMenuBehavior__sset_instanceC = 0
end
func InGameMenuBehavior__clinit()
  if (InGameMenuBehavior__sinit <> 0) then InGameMenuBehavior__clinit = 0 : exit func
  InGameMenuBehavior__sinit = 1
  jv = BaseMenuBehavior__clinit()
  InGameMenuBehavior__sv_instanceC = InGameMenuBehavior__new_0()
  InGameMenuBehavior__clinit = 0 : exit func
  InGameMenuBehavior__clinit = 0
end
func InGameMenuBehavior__initFields(this)
  InGameMenuBehavior__initFields = 0 : exit func
  InGameMenuBehavior__initFields = 0
end
func InGameMenuBehavior__init_0(this)
  jv = BaseMenuBehavior__init_0(this)
  if (jexc <> 0) then InGameMenuBehavior__init_0 = 0 : exit func
  InGameMenuBehavior__init_0 = InGameMenuBehavior__initFields(this) : exit func
  InGameMenuBehavior__init_0 = 0
end
func InGameMenuBehavior__new_0()
  local this
  jv = InGameMenuBehavior__clinit()
  this = jnew(jcid_InGameMenuBehavior, jsize_InGameMenuBehavior)
  jv = InGameMenuBehavior__init_0(this)
  if (jexc <> 0) then InGameMenuBehavior__new_0 = 0 : exit func
  InGameMenuBehavior__new_0 = this : exit func
  InGameMenuBehavior__new_0 = 0
end
func InGameMenuBehavior__s_getInstance_0()
  jv = InGameMenuBehavior__clinit()
  InGameMenuBehavior__s_getInstance_0 = InGameMenuBehavior__sget_instanceC() : exit func
  InGameMenuBehavior__s_getInstance_0 = 0 : exit func
  InGameMenuBehavior__s_getInstance_0 = 0
end
func InGameMenuBehavior__m_onDisplayChangeEvent_2__pOO(this, p_allBinaryGameCanvas, p_displayChangeEvent)
  local l_allBinaryGameCanvas, l_displayChangeEvent
  l_allBinaryGameCanvas = p_allBinaryGameCanvas
  l_displayChangeEvent = p_displayChangeEvent
  jv = jm_updateMenuFromEvent_1__hO(l_allBinaryGameCanvas, l_displayChangeEvent)
  if (jexc <> 0) then InGameMenuBehavior__m_onDisplayChangeEvent_2__pOO = 0 : exit func
  InGameMenuBehavior__m_onDisplayChangeEvent_2__pOO = 0 : exit func
  InGameMenuBehavior__m_onDisplayChangeEvent_2__pOO = 0
end
func InGameMenuBehavior__m_initSpecialPaint_1__pO(this, p_allBinaryGameCanvas)
  local l_allBinaryGameCanvas
  l_allBinaryGameCanvas = p_allBinaryGameCanvas
  jv = jm_setNonBotPaintableP_1__hO(l_allBinaryGameCanvas, GameCanvasNonBotPaintable__new_1(l_allBinaryGameCanvas))
  if (jexc <> 0) then InGameMenuBehavior__m_initSpecialPaint_1__pO = 0 : exit func
  InGameMenuBehavior__m_initSpecialPaint_1__pO = 0 : exit func
  InGameMenuBehavior__m_initSpecialPaint_1__pO = 0
end
func InGameMenuBehavior__m_initMenu_1__pO(this, p_allBinaryGameCanvas)
  local l_allBinaryGameCanvas
  l_allBinaryGameCanvas = p_allBinaryGameCanvas
  jv = jm_initMenu2_0(l_allBinaryGameCanvas)
  if (jexc <> 0) then InGameMenuBehavior__m_initMenu_1__pO = 0 : exit func
  InGameMenuBehavior__m_initMenu_1__pO = 0 : exit func
  InGameMenuBehavior__m_initMenu_1__pO = 0
end
func InGameMenuBehavior__m_updateMenu_1__pO(this, p_allBinaryGameCanvas)
  local l_allBinaryGameCanvas
  l_allBinaryGameCanvas = p_allBinaryGameCanvas
  jv = jm_initMenu2_0(l_allBinaryGameCanvas)
  if (jexc <> 0) then InGameMenuBehavior__m_updateMenu_1__pO = 0 : exit func
  InGameMenuBehavior__m_updateMenu_1__pO = 0 : exit func
  InGameMenuBehavior__m_updateMenu_1__pO = 0
end
func InGameMenuBehavior__m_popupMenu_1__pO(this, p_allBinaryGameCanvas)
  local l_allBinaryGameCanvas
  l_allBinaryGameCanvas = p_allBinaryGameCanvas
  jv = jm_popupMenu2_0(l_allBinaryGameCanvas)
  if (jexc <> 0) then InGameMenuBehavior__m_popupMenu_1__pO = 0 : exit func
  InGameMenuBehavior__m_popupMenu_1__pO = 0 : exit func
  InGameMenuBehavior__m_popupMenu_1__pO = 0
end
func InGameMenuBehavior__m_closeMenu_1__pO(this, p_allBinaryGameCanvas)
  local l_allBinaryGameCanvas
  l_allBinaryGameCanvas = p_allBinaryGameCanvas
  jv = jm_closeMenu2_0(l_allBinaryGameCanvas)
  if (jexc <> 0) then InGameMenuBehavior__m_closeMenu_1__pO = 0 : exit func
  InGameMenuBehavior__m_closeMenu_1__pO = 0 : exit func
  InGameMenuBehavior__m_closeMenu_1__pO = 0
end

