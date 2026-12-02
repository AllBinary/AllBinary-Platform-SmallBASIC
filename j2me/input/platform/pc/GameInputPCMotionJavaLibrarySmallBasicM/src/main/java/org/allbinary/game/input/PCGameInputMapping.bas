REM jpackage org.allbinary.game.input
REM jclass PCGameInputMapping extends PersistentInputMapping
REM jglobal PCGameInputMapping__sinit 0
func PCGameInputMapping__clinit()
  if (PCGameInputMapping__sinit <> 0) then PCGameInputMapping__clinit = 0 : exit func
  PCGameInputMapping__sinit = 1
  jv = PersistentInputMapping__clinit()
  PCGameInputMapping__clinit = 0 : exit func
  PCGameInputMapping__clinit = 0
end
func PCGameInputMapping__initFields(this)
  PCGameInputMapping__initFields = 0 : exit func
  PCGameInputMapping__initFields = 0
end
func PCGameInputMapping__init_0(this)
  jv = PersistentInputMapping__init_1(this, jgetf_SAVED_INPUT_CONFIGURATION_RECORD_ID(GamePersistanceStrings__s_getInstance_0()))
  if (jexc <> 0) then PCGameInputMapping__init_0 = 0 : exit func
  jv = PCGameInputMapping__initFields(this)
  PCGameInputMapping__init_0 = 0 : exit func
  PCGameInputMapping__init_0 = 0
end
func PCGameInputMapping__new_0()
  local this
  jv = PCGameInputMapping__clinit()
  this = jnew(jcid_PCGameInputMapping, jsize_PCGameInputMapping)
  jv = PCGameInputMapping__init_0(this)
  if (jexc <> 0) then PCGameInputMapping__new_0 = 0 : exit func
  PCGameInputMapping__new_0 = this : exit func
  PCGameInputMapping__new_0 = 0
end
func PCGameInputMapping__m_init_1__pO(this, p_abeClientInformation)
  local l_abeClientInformation
  l_abeClientInformation = p_abeClientInformation
  jv = jm_putF_3__hSOS(PCGameInputMapping__uget_logUtil(this), jgetf_START(PCGameInputMapping__uget_commonStrings(this)), this, jgetf_INIT(PCGameInputMapping__uget_commonStrings(this)))
  if (jexc <> 0) then PCGameInputMapping__m_init_1__pO = 0 : exit func
  jv = PCKeyFactory__s_getInstance_0()
  if (jexc <> 0) then PCGameInputMapping__m_init_1__pO = 0 : exit func
  jv = TouchMotionGestureFactory__s_getInstance_0()
  if (jexc <> 0) then PCGameInputMapping__m_init_1__pO = 0 : exit func
  jv = TrackballMotionGestureFactory__s_getInstance_0()
  if (jexc <> 0) then PCGameInputMapping__m_init_1__pO = 0 : exit func
  jv = BasicTouchInputFactory__s_getInstance_0()
  if (jexc <> 0) then PCGameInputMapping__m_init_1__pO = 0 : exit func
  jv = PersistentInputMapping__m_init_1__hO(this, l_abeClientInformation)
  if (jexc <> 0) then PCGameInputMapping__m_init_1__pO = 0 : exit func
  if ((((jm_getTotalMapped_0(this) = 0) <> 0) or (jm_isDefaultNew_0(this) <> 0)) <> 0) then
    jv = jm_addMapping_1__hU(jm_getInputMapping_0(this), jm_getDefault_0(this))
    if (jexc <> 0) then PCGameInputMapping__m_init_1__pO = 0 : exit func
    jv = jm_save_1__hO(this, l_abeClientInformation)
    if (jexc <> 0) then PCGameInputMapping__m_init_1__pO = 0 : exit func
  endif
  PCGameInputMapping__m_init_1__pO = 0 : exit func
  PCGameInputMapping__m_init_1__pO = 0
end
func PCGameInputMapping__m_isDelete_1__pO(this, p_input)
  local l_input
  l_input = p_input
  if ((l_input = jgetf_DEL(PCKeyFactory__s_getInstance_0())) <> 0) then
    PCGameInputMapping__m_isDelete_1__pO = 1 : exit func
  else
    PCGameInputMapping__m_isDelete_1__pO = 0 : exit func
  endif
  PCGameInputMapping__m_isDelete_1__pO = 0 : exit func
  PCGameInputMapping__m_isDelete_1__pO = 0
end
func PCGameInputMapping__m_isSystemInput_1__pO(this, p_input)
  local l_input
  l_input = p_input
  PCGameInputMapping__m_isSystemInput_1__pO = 0 : exit func
  PCGameInputMapping__m_isSystemInput_1__pO = 0 : exit func
  PCGameInputMapping__m_isSystemInput_1__pO = 0
end

