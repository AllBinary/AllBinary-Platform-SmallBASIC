REM jpackage org.allbinary.game.midlet
REM jclass DemoGameMidletEvent extends AllBinaryEventObject
REM jfield DemoGameMidletEvent demoGameMidletState
REM jglobal DemoGameMidletEvent__sinit 0
func DemoGameMidletEvent__clinit()
  if (DemoGameMidletEvent__sinit <> 0) then DemoGameMidletEvent__clinit = 0 : exit func
  DemoGameMidletEvent__sinit = 1
  jv = AllBinaryEventObject__clinit()
  DemoGameMidletEvent__clinit = 0 : exit func
  DemoGameMidletEvent__clinit = 0
end
func DemoGameMidletEvent__initFields(this)
  DemoGameMidletEvent__initFields = 0 : exit func
  DemoGameMidletEvent__initFields = 0
end
func DemoGameMidletEvent__init_2(this, p_anyType, p_demoGameMidletState)
  local l_anyType, l_demoGameMidletState
  l_anyType = p_anyType
  l_demoGameMidletState = p_demoGameMidletState
  jv = AllBinaryEventObject__init_1(this, l_anyType)
  if (jexc <> 0) then DemoGameMidletEvent__init_2 = 0 : exit func
  jv = DemoGameMidletEvent__initFields(this)
  jv = DemoGameMidletEvent__uset_demoGameMidletState(this, l_demoGameMidletState)
  DemoGameMidletEvent__init_2 = 0 : exit func
  DemoGameMidletEvent__init_2 = 0
end
func DemoGameMidletEvent__new_2(p_anyType, p_demoGameMidletState)
  local this
  jv = DemoGameMidletEvent__clinit()
  this = jnew(jcid_DemoGameMidletEvent, jsize_DemoGameMidletEvent)
  jv = DemoGameMidletEvent__init_2(this, p_anyType, p_demoGameMidletState)
  if (jexc <> 0) then DemoGameMidletEvent__new_2 = 0 : exit func
  DemoGameMidletEvent__new_2 = this : exit func
  DemoGameMidletEvent__new_2 = 0
end
func DemoGameMidletEvent__m_init_1__pO(this, p_anyType)
  local l_anyType
  l_anyType = p_anyType
  jv = jm_setSource_1__hO(this, l_anyType)
  if (jexc <> 0) then DemoGameMidletEvent__m_init_1__pO = 0 : exit func
  DemoGameMidletEvent__m_init_1__pO = 0 : exit func
  DemoGameMidletEvent__m_init_1__pO = 0
end
func DemoGameMidletEvent__m_setDemoGameMidletState_1__pO(this, p_demoGameMidletState)
  local l_demoGameMidletState
  l_demoGameMidletState = p_demoGameMidletState
  jv = DemoGameMidletEvent__uset_demoGameMidletState(this, l_demoGameMidletState)
  DemoGameMidletEvent__m_setDemoGameMidletState_1__pO = 0 : exit func
  DemoGameMidletEvent__m_setDemoGameMidletState_1__pO = 0
end
func DemoGameMidletEvent__m_getDemoGameMidletState_0(this)
  DemoGameMidletEvent__m_getDemoGameMidletState_0 = DemoGameMidletEvent__uget_demoGameMidletState(this) : exit func
  DemoGameMidletEvent__m_getDemoGameMidletState_0 = 0 : exit func
  DemoGameMidletEvent__m_getDemoGameMidletState_0 = 0
end

