REM jpackage org.allbinary.game.paint
REM jclass GameScrollMenuPaintable extends BasicGameDemoPaintable implements ColorChangeListener
REM jglobal GameScrollMenuPaintable__sinit 0
func GameScrollMenuPaintable__clinit()
  if (GameScrollMenuPaintable__sinit <> 0) then GameScrollMenuPaintable__clinit = 0 : exit func
  GameScrollMenuPaintable__sinit = 1
  jv = BasicGameDemoPaintable__clinit()
  GameScrollMenuPaintable__clinit = 0 : exit func
  GameScrollMenuPaintable__clinit = 0
end
func GameScrollMenuPaintable__initFields(this)
  GameScrollMenuPaintable__initFields = 0 : exit func
  GameScrollMenuPaintable__initFields = 0
end
func GameScrollMenuPaintable__init_4(this, p_mainDemoStatePaintable, p_ownershipPaintable, p_helpPaintableInterface, p_basicColor)
  local l_mainDemoStatePaintable, l_ownershipPaintable, l_helpPaintableInterface, l_basicColor
  l_mainDemoStatePaintable = p_mainDemoStatePaintable
  l_ownershipPaintable = p_ownershipPaintable
  l_helpPaintableInterface = p_helpPaintableInterface
  l_basicColor = p_basicColor
  jv = BasicGameDemoPaintable__init_3(this, l_mainDemoStatePaintable, l_ownershipPaintable, l_helpPaintableInterface)
  if (jexc <> 0) then GameScrollMenuPaintable__init_4 = 0 : exit func
  jv = GameScrollMenuPaintable__initFields(this)
  jv = jm_setColor_1__hO(this, l_basicColor)
  if (jexc <> 0) then GameScrollMenuPaintable__init_4 = 0 : exit func
  jv = jm_addListenerInterface_1__hO(ColorChangeEventHandler__s_getInstance_0(), this)
  if (jexc <> 0) then GameScrollMenuPaintable__init_4 = 0 : exit func
  GameScrollMenuPaintable__init_4 = 0 : exit func
  GameScrollMenuPaintable__init_4 = 0
end
func GameScrollMenuPaintable__new_4(p_mainDemoStatePaintable, p_ownershipPaintable, p_helpPaintableInterface, p_basicColor)
  local this
  jv = GameScrollMenuPaintable__clinit()
  this = jnew(jcid_GameScrollMenuPaintable, jsize_GameScrollMenuPaintable)
  jv = GameScrollMenuPaintable__init_4(this, p_mainDemoStatePaintable, p_ownershipPaintable, p_helpPaintableInterface, p_basicColor)
  if (jexc <> 0) then GameScrollMenuPaintable__new_4 = 0 : exit func
  GameScrollMenuPaintable__new_4 = this : exit func
  GameScrollMenuPaintable__new_4 = 0
end
func GameScrollMenuPaintable__m_setState_1__pI(this, p_state)
  local l_state
  l_state = p_state
  jv = jm_setCurrentStatePaintable_1__hU(this, jm_getMainDemoStatePaintable_0(this))
  if (jexc <> 0) then GameScrollMenuPaintable__m_setState_1__pI = 0 : exit func
  GameScrollMenuPaintable__m_setState_1__pI = 0 : exit func
  GameScrollMenuPaintable__m_setState_1__pI = 0
end
func GameScrollMenuPaintable__m_onEvent_1__pO(this, p_eventObject)
  local l_eventObject
  l_eventObject = p_eventObject
  GameScrollMenuPaintable__m_onEvent_1__pO = 0 : exit func
  GameScrollMenuPaintable__m_onEvent_1__pO = 0
end
func GameScrollMenuPaintable__m_setColor_1__pO(this, p_basicColor)
  local l_basicColor, l_mainGameDemoStatePaintable, l_formPaintable, l_scrollSelectionForm, l_item, l_stringComponent, l_index, jfirst_n0
  l_basicColor = p_basicColor
  l_mainGameDemoStatePaintable = jm_getMainDemoStatePaintable_0(this)
  if (jexc <> 0) then GameScrollMenuPaintable__m_setColor_1__pO = 0 : exit func
  l_formPaintable = jm_getMenuPaintableInterface_0(l_mainGameDemoStatePaintable)
  if (jexc <> 0) then GameScrollMenuPaintable__m_setColor_1__pO = 0 : exit func
  l_scrollSelectionForm = jm_getForm_0(l_formPaintable)
  if (jexc <> 0) then GameScrollMenuPaintable__m_setColor_1__pO = 0 : exit func
  jv = jm_setBasicColorP_1__hO(jm_getOwnershipPaintableInterface_0(l_mainGameDemoStatePaintable), l_basicColor)
  if (jexc <> 0) then GameScrollMenuPaintable__m_setColor_1__pO = 0 : exit func
  jv = jm_setButtonBasicColor_1__hO(l_scrollSelectionForm, l_basicColor)
  if (jexc <> 0) then GameScrollMenuPaintable__m_setColor_1__pO = 0 : exit func
  l_item = 0
  l_stringComponent = 0
  l_index = ((((jm_size_0(l_scrollSelectionForm) - 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
  jfirst_n0 = 1
  while 1
    if (not jfirst_n0) then
      l_index = ((((l_index - 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
    endif
    jfirst_n0 = 0
    if (not ((l_index >= 0) <> 0)) then exit loop
    l_item = jm_get_1__hI(l_scrollSelectionForm, l_index)
    if (jexc <> 0) then exit loop
    l_stringComponent = jm_getLabelStringComponent_0(l_item)
    if (jexc <> 0) then exit loop
    if ((l_stringComponent <> 0) <> 0) then
      jv = jm_setForegroundBasicColor_1__hO(l_stringComponent, l_basicColor)
      if (jexc <> 0) then exit loop
    endif
  wend
  if (jexc <> 0) then GameScrollMenuPaintable__m_setColor_1__pO = 0 : exit func
  GameScrollMenuPaintable__m_setColor_1__pO = 0 : exit func
  GameScrollMenuPaintable__m_setColor_1__pO = 0
end

