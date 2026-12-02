REM jpackage org.allbinary.game.displayable
REM jclass GameLevelDisplayChangeEventListenersFactory extends Object
REM jfield GameLevelDisplayChangeEventListenersFactory list
REM jglobal GameLevelDisplayChangeEventListenersFactory__sinit 0
REM jglobal GameLevelDisplayChangeEventListenersFactory__sv_instance 0
func GameLevelDisplayChangeEventListenersFactory__sget_instance()
  jv = GameLevelDisplayChangeEventListenersFactory__clinit()
  GameLevelDisplayChangeEventListenersFactory__sget_instance = GameLevelDisplayChangeEventListenersFactory__sv_instance : exit func
  GameLevelDisplayChangeEventListenersFactory__sget_instance = 0
end
func GameLevelDisplayChangeEventListenersFactory__sset_instance(v)
  jv = GameLevelDisplayChangeEventListenersFactory__clinit()
  GameLevelDisplayChangeEventListenersFactory__sv_instance = v
  GameLevelDisplayChangeEventListenersFactory__sset_instance = v : exit func
  GameLevelDisplayChangeEventListenersFactory__sset_instance = 0
end
func GameLevelDisplayChangeEventListenersFactory__clinit()
  if (GameLevelDisplayChangeEventListenersFactory__sinit <> 0) then GameLevelDisplayChangeEventListenersFactory__clinit = 0 : exit func
  GameLevelDisplayChangeEventListenersFactory__sinit = 1
  jv = Object__clinit()
  GameLevelDisplayChangeEventListenersFactory__sv_instance = GameLevelDisplayChangeEventListenersFactory__new_0()
  GameLevelDisplayChangeEventListenersFactory__clinit = 0 : exit func
  GameLevelDisplayChangeEventListenersFactory__clinit = 0
end
func GameLevelDisplayChangeEventListenersFactory__initFields(this)
  jv = GameLevelDisplayChangeEventListenersFactory__uset_list(this, BasicArrayListD__new_0())
  if (jexc <> 0) then GameLevelDisplayChangeEventListenersFactory__initFields = 0 : exit func
  GameLevelDisplayChangeEventListenersFactory__initFields = 0 : exit func
  GameLevelDisplayChangeEventListenersFactory__initFields = 0
end
func GameLevelDisplayChangeEventListenersFactory__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then GameLevelDisplayChangeEventListenersFactory__init_0 = 0 : exit func
  GameLevelDisplayChangeEventListenersFactory__init_0 = GameLevelDisplayChangeEventListenersFactory__initFields(this) : exit func
  GameLevelDisplayChangeEventListenersFactory__init_0 = 0
end
func GameLevelDisplayChangeEventListenersFactory__new_0()
  local this
  jv = GameLevelDisplayChangeEventListenersFactory__clinit()
  this = jnew(jcid_GameLevelDisplayChangeEventListenersFactory, jsize_GameLevelDisplayChangeEventListenersFactory)
  jv = GameLevelDisplayChangeEventListenersFactory__init_0(this)
  if (jexc <> 0) then GameLevelDisplayChangeEventListenersFactory__new_0 = 0 : exit func
  GameLevelDisplayChangeEventListenersFactory__new_0 = this : exit func
  GameLevelDisplayChangeEventListenersFactory__new_0 = 0
end
func GameLevelDisplayChangeEventListenersFactory__s_getInstance_0()
  jv = GameLevelDisplayChangeEventListenersFactory__clinit()
  GameLevelDisplayChangeEventListenersFactory__s_getInstance_0 = GameLevelDisplayChangeEventListenersFactory__sget_instance() : exit func
  GameLevelDisplayChangeEventListenersFactory__s_getInstance_0 = 0 : exit func
  GameLevelDisplayChangeEventListenersFactory__s_getInstance_0 = 0
end
func GameLevelDisplayChangeEventListenersFactory__m_add_1__pO(this, p_displayChangeEventListener)
  local l_displayChangeEventListener
  l_displayChangeEventListener = p_displayChangeEventListener
  jv = jm_add_1__hO(GameLevelDisplayChangeEventListenersFactory__uget_list(this), l_displayChangeEventListener)
  if (jexc <> 0) then GameLevelDisplayChangeEventListenersFactory__m_add_1__pO = 0 : exit func
  jv = jm_addListenerInterface_1__hO(DisplayChangeEventHandler__s_getInstance_0(), l_displayChangeEventListener)
  if (jexc <> 0) then GameLevelDisplayChangeEventListenersFactory__m_add_1__pO = 0 : exit func
  GameLevelDisplayChangeEventListenersFactory__m_add_1__pO = 0 : exit func
  GameLevelDisplayChangeEventListenersFactory__m_add_1__pO = 0
end
func GameLevelDisplayChangeEventListenersFactory__m_clear_0(this)
  local l_displayChangeEventHandler, l_displayChangeEventListener, l_index, jfirst_n0
  l_displayChangeEventHandler = DisplayChangeEventHandler__s_getInstance_0()
  if (jexc <> 0) then GameLevelDisplayChangeEventListenersFactory__m_clear_0 = 0 : exit func
  l_displayChangeEventListener = 0
  l_index = jm_size_0(GameLevelDisplayChangeEventListenersFactory__uget_list(this))
  jfirst_n0 = 1
  while 1
    jfirst_n0 = 0
    l_index = (((l_index - 1 band 4294967295) xor 2147483648) - (2147483648 bor 0))
    if (not ((l_index >= 0) <> 0)) then exit loop
    l_displayChangeEventListener = jr_aget(jgetf_objectArray(GameLevelDisplayChangeEventListenersFactory__uget_list(this)), l_index)
    if (jexc <> 0) then exit loop
    jv = jm_removeListener_1__hO(l_displayChangeEventHandler, l_displayChangeEventListener)
    if (jexc <> 0) then exit loop
  wend
  if (jexc <> 0) then GameLevelDisplayChangeEventListenersFactory__m_clear_0 = 0 : exit func
  jv = jm_clear_0(GameLevelDisplayChangeEventListenersFactory__uget_list(this))
  if (jexc <> 0) then GameLevelDisplayChangeEventListenersFactory__m_clear_0 = 0 : exit func
  GameLevelDisplayChangeEventListenersFactory__m_clear_0 = 0 : exit func
  GameLevelDisplayChangeEventListenersFactory__m_clear_0 = 0
end

