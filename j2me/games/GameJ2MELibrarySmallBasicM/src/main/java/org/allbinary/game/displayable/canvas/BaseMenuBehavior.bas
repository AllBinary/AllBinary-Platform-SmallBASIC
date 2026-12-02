REM jpackage org.allbinary.game.displayable.canvas
REM jclass BaseMenuBehavior extends Object
REM jglobal BaseMenuBehavior__sinit 0
REM jglobal BaseMenuBehavior__sv_instance 0
func BaseMenuBehavior__sget_instance()
  jv = BaseMenuBehavior__clinit()
  BaseMenuBehavior__sget_instance = BaseMenuBehavior__sv_instance : exit func
  BaseMenuBehavior__sget_instance = 0
end
func BaseMenuBehavior__sset_instance(v)
  jv = BaseMenuBehavior__clinit()
  BaseMenuBehavior__sv_instance = v
  BaseMenuBehavior__sset_instance = v : exit func
  BaseMenuBehavior__sset_instance = 0
end
func BaseMenuBehavior__clinit()
  if (BaseMenuBehavior__sinit <> 0) then BaseMenuBehavior__clinit = 0 : exit func
  BaseMenuBehavior__sinit = 1
  jv = Object__clinit()
  BaseMenuBehavior__sv_instance = BaseMenuBehavior__new_0()
  BaseMenuBehavior__clinit = 0 : exit func
  BaseMenuBehavior__clinit = 0
end
func BaseMenuBehavior__initFields(this)
  BaseMenuBehavior__initFields = 0 : exit func
  BaseMenuBehavior__initFields = 0
end
func BaseMenuBehavior__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then BaseMenuBehavior__init_0 = 0 : exit func
  BaseMenuBehavior__init_0 = BaseMenuBehavior__initFields(this) : exit func
  BaseMenuBehavior__init_0 = 0
end
func BaseMenuBehavior__new_0()
  local this
  jv = BaseMenuBehavior__clinit()
  this = jnew(jcid_BaseMenuBehavior, jsize_BaseMenuBehavior)
  jv = BaseMenuBehavior__init_0(this)
  if (jexc <> 0) then BaseMenuBehavior__new_0 = 0 : exit func
  BaseMenuBehavior__new_0 = this : exit func
  BaseMenuBehavior__new_0 = 0
end
func BaseMenuBehavior__s_getInstance_0()
  jv = BaseMenuBehavior__clinit()
  BaseMenuBehavior__s_getInstance_0 = BaseMenuBehavior__sget_instance() : exit func
  BaseMenuBehavior__s_getInstance_0 = 0 : exit func
  BaseMenuBehavior__s_getInstance_0 = 0
end
func BaseMenuBehavior__m_onDisplayChangeEvent_2__pOO(this, p_allBinaryGameCanvas, p_displayChangeEvent)
  local l_allBinaryGameCanvas, l_displayChangeEvent
  l_allBinaryGameCanvas = p_allBinaryGameCanvas
  l_displayChangeEvent = p_displayChangeEvent
  BaseMenuBehavior__m_onDisplayChangeEvent_2__pOO = 0 : exit func
  BaseMenuBehavior__m_onDisplayChangeEvent_2__pOO = 0
end
func BaseMenuBehavior__m_initSpecialPaint_1__pO(this, p_allBinaryGameCanvas)
  local l_allBinaryGameCanvas
  l_allBinaryGameCanvas = p_allBinaryGameCanvas
  jv = jm_setNonBotPaintableP_1__hU(l_allBinaryGameCanvas, NullPaintable__s_getInstance_0())
  if (jexc <> 0) then BaseMenuBehavior__m_initSpecialPaint_1__pO = 0 : exit func
  BaseMenuBehavior__m_initSpecialPaint_1__pO = 0 : exit func
  BaseMenuBehavior__m_initSpecialPaint_1__pO = 0
end
func BaseMenuBehavior__m_initMenu_1__pO(this, p_allBinaryGameCanvas)
  local l_allBinaryGameCanvas
  l_allBinaryGameCanvas = p_allBinaryGameCanvas
  BaseMenuBehavior__m_initMenu_1__pO = 0 : exit func
  BaseMenuBehavior__m_initMenu_1__pO = 0
end
func BaseMenuBehavior__m_updateMenu_1__pO(this, p_allBinaryGameCanvas)
  local l_allBinaryGameCanvas
  l_allBinaryGameCanvas = p_allBinaryGameCanvas
  BaseMenuBehavior__m_updateMenu_1__pO = 0 : exit func
  BaseMenuBehavior__m_updateMenu_1__pO = 0
end
func BaseMenuBehavior__m_popupMenu_1__pO(this, p_allBinaryGameCanvas)
  local l_allBinaryGameCanvas
  l_allBinaryGameCanvas = p_allBinaryGameCanvas
  BaseMenuBehavior__m_popupMenu_1__pO = 0 : exit func
  BaseMenuBehavior__m_popupMenu_1__pO = 0
end
func BaseMenuBehavior__m_closeMenu_1__pO(this, p_allBinaryGameCanvas)
  local l_allBinaryGameCanvas
  l_allBinaryGameCanvas = p_allBinaryGameCanvas
  BaseMenuBehavior__m_closeMenu_1__pO = 0 : exit func
  BaseMenuBehavior__m_closeMenu_1__pO = 0
end

