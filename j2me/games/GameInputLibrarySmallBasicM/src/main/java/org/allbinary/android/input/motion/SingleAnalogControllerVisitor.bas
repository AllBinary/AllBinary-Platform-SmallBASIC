REM jpackage org.allbinary.android.input.motion
REM jclass SingleAnalogControllerVisitor extends AnalogControllerVisitor
REM jfield SingleAnalogControllerVisitor playerInputId
REM jglobal SingleAnalogControllerVisitor__sinit 0
func SingleAnalogControllerVisitor__clinit()
  if (SingleAnalogControllerVisitor__sinit <> 0) then SingleAnalogControllerVisitor__clinit = 0 : exit func
  SingleAnalogControllerVisitor__sinit = 1
  jv = AnalogControllerVisitor__clinit()
  SingleAnalogControllerVisitor__clinit = 0 : exit func
  SingleAnalogControllerVisitor__clinit = 0
end
func SingleAnalogControllerVisitor__initFields(this)
  SingleAnalogControllerVisitor__initFields = 0 : exit func
  SingleAnalogControllerVisitor__initFields = 0
end
func SingleAnalogControllerVisitor__init_1(this, p_playerInputId)
  local l_playerInputId
  l_playerInputId = p_playerInputId
  jv = AnalogControllerVisitor__init_0(this)
  if (jexc <> 0) then SingleAnalogControllerVisitor__init_1 = 0 : exit func
  jv = SingleAnalogControllerVisitor__initFields(this)
  jv = SingleAnalogControllerVisitor__uset_playerInputId(this, l_playerInputId)
  SingleAnalogControllerVisitor__init_1 = 0 : exit func
  SingleAnalogControllerVisitor__init_1 = 0
end
func SingleAnalogControllerVisitor__new_1(p_playerInputId)
  local this
  jv = SingleAnalogControllerVisitor__clinit()
  this = jnew(jcid_SingleAnalogControllerVisitor, jsize_SingleAnalogControllerVisitor)
  jv = SingleAnalogControllerVisitor__init_1(this, p_playerInputId)
  if (jexc <> 0) then SingleAnalogControllerVisitor__new_1 = 0 : exit func
  SingleAnalogControllerVisitor__new_1 = this : exit func
  SingleAnalogControllerVisitor__new_1 = 0
end
func SingleAnalogControllerVisitor__m_process_2__pOO(this, p_allbinaryLayerManager, p_analogLocationInputProcessor)
  local l_allbinaryLayerManager, l_analogLocationInputProcessor, l_analogLocationInput
  l_allbinaryLayerManager = p_allbinaryLayerManager
  l_analogLocationInputProcessor = p_analogLocationInputProcessor
  l_analogLocationInput = jm_getInstanceForPlayer_1__hI(AnalogLocationInputFactory__s_getInstance_0(), SingleAnalogControllerVisitor__uget_playerInputId(this))
  if (jexc <> 0) then SingleAnalogControllerVisitor__m_process_2__pOO = 0 : exit func
  jv = jm_process_2__hOO(l_analogLocationInputProcessor, l_allbinaryLayerManager, l_analogLocationInput)
  if (jexc <> 0) then SingleAnalogControllerVisitor__m_process_2__pOO = 0 : exit func
  SingleAnalogControllerVisitor__m_process_2__pOO = 0 : exit func
  SingleAnalogControllerVisitor__m_process_2__pOO = 0
end

