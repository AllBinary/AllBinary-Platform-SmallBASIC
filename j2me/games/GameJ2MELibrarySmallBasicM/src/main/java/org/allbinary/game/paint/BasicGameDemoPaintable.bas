REM jpackage org.allbinary.game.paint
REM jclass BasicGameDemoPaintable extends StatePaintable
REM jfield BasicGameDemoPaintable mainDemoStatePaintable ownershipPaintable helpPaintableInterface currentStatePaintable
REM jglobal BasicGameDemoPaintable__sinit 0
func BasicGameDemoPaintable__clinit()
  if (BasicGameDemoPaintable__sinit <> 0) then BasicGameDemoPaintable__clinit = 0 : exit func
  BasicGameDemoPaintable__sinit = 1
  jv = StatePaintable__clinit()
  BasicGameDemoPaintable__clinit = 0 : exit func
  BasicGameDemoPaintable__clinit = 0
end
func BasicGameDemoPaintable__initFields(this)
  jv = BasicGameDemoPaintable__uset_currentStatePaintable(this, NullPaintable__s_getInstance_0())
  if (jexc <> 0) then BasicGameDemoPaintable__initFields = 0 : exit func
  BasicGameDemoPaintable__initFields = 0 : exit func
  BasicGameDemoPaintable__initFields = 0
end
func BasicGameDemoPaintable__init_3(this, p_mainDemoStatePaintable, p_ownershipPaintable, p_helpPaintableInterface)
  local l_mainDemoStatePaintable, l_ownershipPaintable, l_helpPaintableInterface
  l_mainDemoStatePaintable = p_mainDemoStatePaintable
  l_ownershipPaintable = p_ownershipPaintable
  l_helpPaintableInterface = p_helpPaintableInterface
  jv = StatePaintable__init_0(this)
  if (jexc <> 0) then BasicGameDemoPaintable__init_3 = 0 : exit func
  jv = BasicGameDemoPaintable__initFields(this)
  jv = BasicGameDemoPaintable__uset_mainDemoStatePaintable(this, l_mainDemoStatePaintable)
  jv = jm_setCurrentStatePaintable_1__hU(this, NullPaintable__s_getInstance_0())
  if (jexc <> 0) then BasicGameDemoPaintable__init_3 = 0 : exit func
  jv = BasicGameDemoPaintable__uset_ownershipPaintable(this, l_ownershipPaintable)
  jv = BasicGameDemoPaintable__uset_helpPaintableInterface(this, l_helpPaintableInterface)
  BasicGameDemoPaintable__init_3 = 0 : exit func
  BasicGameDemoPaintable__init_3 = 0
end
func BasicGameDemoPaintable__new_3(p_mainDemoStatePaintable, p_ownershipPaintable, p_helpPaintableInterface)
  local this
  jv = BasicGameDemoPaintable__clinit()
  this = jnew(jcid_BasicGameDemoPaintable, jsize_BasicGameDemoPaintable)
  jv = BasicGameDemoPaintable__init_3(this, p_mainDemoStatePaintable, p_ownershipPaintable, p_helpPaintableInterface)
  if (jexc <> 0) then BasicGameDemoPaintable__new_3 = 0 : exit func
  BasicGameDemoPaintable__new_3 = this : exit func
  BasicGameDemoPaintable__new_3 = 0
end
func BasicGameDemoPaintable__m_setState_1__pI(this, p_state)
  local l_state
  l_state = p_state
  if ((l_state = 0) <> 0) then
    jv = jm_setCurrentStatePaintable_1__hO(this, jm_getMainDemoStatePaintable_0(this))
    if (jexc <> 0) then BasicGameDemoPaintable__m_setState_1__pI = 0 : exit func
  else
    if ((l_state = 1) <> 0) then
      jv = jm_setCurrentStatePaintable_1__hO(this, BasicGameDemoPaintable__uget_helpPaintableInterface(this))
      if (jexc <> 0) then BasicGameDemoPaintable__m_setState_1__pI = 0 : exit func
    else
      jv = jm_setCurrentStatePaintable_1__hO(this, BasicGameDemoPaintable__uget_ownershipPaintable(this))
      if (jexc <> 0) then BasicGameDemoPaintable__m_setState_1__pI = 0 : exit func
    endif
  endif
  BasicGameDemoPaintable__m_setState_1__pI = 0 : exit func
  BasicGameDemoPaintable__m_setState_1__pI = 0
end
func BasicGameDemoPaintable__m_paint_1__pO(this, p_graphics)
  local l_graphics
  l_graphics = p_graphics
  jv = jm_paint_1__hO(jm_getCurrentStatePaintable_0(this), l_graphics)
  if (jexc <> 0) then BasicGameDemoPaintable__m_paint_1__pO = 0 : exit func
  BasicGameDemoPaintable__m_paint_1__pO = 0 : exit func
  BasicGameDemoPaintable__m_paint_1__pO = 0
end
func BasicGameDemoPaintable__m_getHelpPaintableInterface_0(this)
  BasicGameDemoPaintable__m_getHelpPaintableInterface_0 = BasicGameDemoPaintable__uget_helpPaintableInterface(this) : exit func
  BasicGameDemoPaintable__m_getHelpPaintableInterface_0 = 0 : exit func
  BasicGameDemoPaintable__m_getHelpPaintableInterface_0 = 0
end
func BasicGameDemoPaintable__m_setCurrentStatePaintable_1__pO(this, p_currentStatePaintable)
  local l_currentStatePaintable
  l_currentStatePaintable = p_currentStatePaintable
  jv = BasicGameDemoPaintable__uset_currentStatePaintable(this, l_currentStatePaintable)
  BasicGameDemoPaintable__m_setCurrentStatePaintable_1__pO = 0 : exit func
  BasicGameDemoPaintable__m_setCurrentStatePaintable_1__pO = 0
end
func BasicGameDemoPaintable__m_getCurrentStatePaintable_0(this)
  BasicGameDemoPaintable__m_getCurrentStatePaintable_0 = BasicGameDemoPaintable__uget_currentStatePaintable(this) : exit func
  BasicGameDemoPaintable__m_getCurrentStatePaintable_0 = 0 : exit func
  BasicGameDemoPaintable__m_getCurrentStatePaintable_0 = 0
end
func BasicGameDemoPaintable__m_getMainDemoStatePaintable_0(this)
  BasicGameDemoPaintable__m_getMainDemoStatePaintable_0 = BasicGameDemoPaintable__uget_mainDemoStatePaintable(this) : exit func
  BasicGameDemoPaintable__m_getMainDemoStatePaintable_0 = 0 : exit func
  BasicGameDemoPaintable__m_getMainDemoStatePaintable_0 = 0
end

