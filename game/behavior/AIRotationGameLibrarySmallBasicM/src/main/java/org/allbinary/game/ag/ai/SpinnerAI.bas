REM jpackage org.allbinary.game.ag.ai
REM jclass SpinnerAI extends BasicAI
REM jfield SpinnerAI isEven direction
REM jglobal SpinnerAI__sinit 0
func SpinnerAI__clinit()
  if (SpinnerAI__sinit <> 0) then SpinnerAI__clinit = 0 : exit func
  SpinnerAI__sinit = 1
  jv = BasicAI__clinit()
  SpinnerAI__clinit = 0 : exit func
  SpinnerAI__clinit = 0
end
func SpinnerAI__initFields(this)
  SpinnerAI__initFields = 0 : exit func
  SpinnerAI__initFields = 0
end
func SpinnerAI__init_3(this, p_direction, p_ownerLayerInterface, p_gameInput)
  local l_direction, l_ownerLayerInterface, l_gameInput
  l_direction = p_direction
  l_ownerLayerInterface = p_ownerLayerInterface
  l_gameInput = p_gameInput
  jv = BasicAI__init_2(this, l_ownerLayerInterface, l_gameInput)
  if (jexc <> 0) then SpinnerAI__init_3 = 0 : exit func
  jv = SpinnerAI__initFields(this)
  jv = SpinnerAI__uset_direction(this, l_direction)
  SpinnerAI__init_3 = 0 : exit func
  SpinnerAI__init_3 = 0
end
func SpinnerAI__new_3(p_direction, p_ownerLayerInterface, p_gameInput)
  local this
  jv = SpinnerAI__clinit()
  this = jnew(jcid_SpinnerAI, jsize_SpinnerAI)
  jv = SpinnerAI__init_3(this, p_direction, p_ownerLayerInterface, p_gameInput)
  if (jexc <> 0) then SpinnerAI__new_3 = 0 : exit func
  SpinnerAI__new_3 = this : exit func
  SpinnerAI__new_3 = 0
end
func SpinnerAI__m_processAI_1__pO(this, p_allBinaryLayerManager)
  local l_allBinaryLayerManager
  l_allBinaryLayerManager = p_allBinaryLayerManager
  if (SpinnerAI__uget_isEven(this) <> 0) then
    jv = BasicAI__m_processKeyAI_1__hI(this, jr_aget(SpinnerAI__uget_direction(this), 0))
    if (jexc <> 0) then SpinnerAI__m_processAI_1__pO = 0 : exit func
    jv = SpinnerAI__uset_isEven(this, 0)
  else
    jv = BasicAI__m_processKeyAI_1__hI(this, Canvas__sget_KEY_NUM1())
    if (jexc <> 0) then SpinnerAI__m_processAI_1__pO = 0 : exit func
    jv = SpinnerAI__uset_isEven(this, 1)
  endif
  SpinnerAI__m_processAI_1__pO = 0 : exit func
  SpinnerAI__m_processAI_1__pO = 0
end

