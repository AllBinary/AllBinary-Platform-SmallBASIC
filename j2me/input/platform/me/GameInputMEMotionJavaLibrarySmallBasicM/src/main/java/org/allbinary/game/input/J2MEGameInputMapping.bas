REM jpackage org.allbinary.game.input
REM jclass J2MEGameInputMapping extends PersistentInputMapping
REM jglobal J2MEGameInputMapping__sinit 0
func J2MEGameInputMapping__clinit()
  if (J2MEGameInputMapping__sinit <> 0) then J2MEGameInputMapping__clinit = 0 : exit func
  J2MEGameInputMapping__sinit = 1
  jv = PersistentInputMapping__clinit()
  J2MEGameInputMapping__clinit = 0 : exit func
  J2MEGameInputMapping__clinit = 0
end
func J2MEGameInputMapping__initFields(this)
  J2MEGameInputMapping__initFields = 0 : exit func
  J2MEGameInputMapping__initFields = 0
end
func J2MEGameInputMapping__init_0(this)
  jv = PersistentInputMapping__init_1(this, jgetf_SAVED_INPUT_CONFIGURATION_RECORD_ID(GamePersistanceStrings__s_getInstance_0()))
  if (jexc <> 0) then J2MEGameInputMapping__init_0 = 0 : exit func
  jv = J2MEGameInputMapping__initFields(this)
  J2MEGameInputMapping__init_0 = 0 : exit func
  J2MEGameInputMapping__init_0 = 0
end
func J2MEGameInputMapping__new_0()
  local this
  jv = J2MEGameInputMapping__clinit()
  this = jnew(jcid_J2MEGameInputMapping, jsize_J2MEGameInputMapping)
  jv = J2MEGameInputMapping__init_0(this)
  if (jexc <> 0) then J2MEGameInputMapping__new_0 = 0 : exit func
  J2MEGameInputMapping__new_0 = this : exit func
  J2MEGameInputMapping__new_0 = 0
end
func J2MEGameInputMapping__m_init_1__pO(this, p_abeClientInformation)
  local l_abeClientInformation
  l_abeClientInformation = p_abeClientInformation
  jv = jm_putF_3__hSOS(J2MEGameInputMapping__uget_logUtil(this), jgetf_START(J2MEGameInputMapping__uget_commonStrings(this)), this, jgetf_INIT(J2MEGameInputMapping__uget_commonStrings(this)))
  if (jexc <> 0) then J2MEGameInputMapping__m_init_1__pO = 0 : exit func
  jv = jm_init_0(J2MEKeyFactory__s_getInstance_0())
  if (jexc <> 0) then J2MEGameInputMapping__m_init_1__pO = 0 : exit func
  jv = PersistentInputMapping__m_init_1__hO(this, l_abeClientInformation)
  if (jexc <> 0) then J2MEGameInputMapping__m_init_1__pO = 0 : exit func
  if ((((jm_getTotalMapped_0(this) = 0) <> 0) or (jm_isDefaultNew_0(this) <> 0)) <> 0) then
    jv = jm_addMapping_1__hU(jm_getInputMapping_0(this), jm_getDefault_0(this))
    if (jexc <> 0) then J2MEGameInputMapping__m_init_1__pO = 0 : exit func
    jv = jm_save_1__hO(this, l_abeClientInformation)
    if (jexc <> 0) then J2MEGameInputMapping__m_init_1__pO = 0 : exit func
  endif
  J2MEGameInputMapping__m_init_1__pO = 0 : exit func
  J2MEGameInputMapping__m_init_1__pO = 0
end
func J2MEGameInputMapping__m_isDelete_1__pO(this, p_input)
  local l_input
  l_input = p_input
  if ((l_input = jgetf_GAME_D(GameKeyFactory__s_getInstance_0())) <> 0) then
    J2MEGameInputMapping__m_isDelete_1__pO = 1 : exit func
  else
    J2MEGameInputMapping__m_isDelete_1__pO = 0 : exit func
  endif
  J2MEGameInputMapping__m_isDelete_1__pO = 0 : exit func
  J2MEGameInputMapping__m_isDelete_1__pO = 0
end
func J2MEGameInputMapping__m_isSystemInput_1__pO(this, p_input)
  local l_input
  l_input = p_input
  J2MEGameInputMapping__m_isSystemInput_1__pO = 0 : exit func
  J2MEGameInputMapping__m_isSystemInput_1__pO = 0 : exit func
  J2MEGameInputMapping__m_isSystemInput_1__pO = 0
end

