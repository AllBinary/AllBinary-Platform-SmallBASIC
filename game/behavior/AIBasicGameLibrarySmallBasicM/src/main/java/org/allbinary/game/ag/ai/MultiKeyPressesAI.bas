REM jpackage org.allbinary.game.ag.ai
REM jclass MultiKeyPressesAI extends KeyPressesAI
REM jfield MultiKeyPressesAI toggleTimeHelper gameTickTimeDelayHelper
REM jglobal MultiKeyPressesAI__sinit 0
func MultiKeyPressesAI__clinit()
  if (MultiKeyPressesAI__sinit <> 0) then MultiKeyPressesAI__clinit = 0 : exit func
  MultiKeyPressesAI__sinit = 1
  jv = KeyPressesAI__clinit()
  MultiKeyPressesAI__clinit = 0 : exit func
  MultiKeyPressesAI__clinit = 0
end
func MultiKeyPressesAI__initFields(this)
  jv = MultiKeyPressesAI__uset_toggleTimeHelper(this, TimeDelayHelper__new_1(600))
  if (jexc <> 0) then MultiKeyPressesAI__initFields = 0 : exit func
  jv = MultiKeyPressesAI__uset_gameTickTimeDelayHelper(this, GameTickTimeDelayHelperFactory__s_getInstance_0())
  if (jexc <> 0) then MultiKeyPressesAI__initFields = 0 : exit func
  MultiKeyPressesAI__initFields = 0 : exit func
  MultiKeyPressesAI__initFields = 0
end
func MultiKeyPressesAI__init_3(this, p_hashtable, p_ownerLayerInterface, p_gameInput)
  local l_hashtable, l_ownerLayerInterface, l_gameInput
  l_hashtable = p_hashtable
  l_ownerLayerInterface = p_ownerLayerInterface
  l_gameInput = p_gameInput
  jv = KeyPressesAI__init_3(this, l_hashtable, l_ownerLayerInterface, l_gameInput)
  if (jexc <> 0) then MultiKeyPressesAI__init_3 = 0 : exit func
  jv = MultiKeyPressesAI__initFields(this)
  jv = jm_update_0(this)
  if (jexc <> 0) then MultiKeyPressesAI__init_3 = 0 : exit func
  MultiKeyPressesAI__init_3 = 0 : exit func
  MultiKeyPressesAI__init_3 = 0
end
func MultiKeyPressesAI__new_3(p_hashtable, p_ownerLayerInterface, p_gameInput)
  local this
  jv = MultiKeyPressesAI__clinit()
  this = jnew(jcid_MultiKeyPressesAI, jsize_MultiKeyPressesAI)
  jv = MultiKeyPressesAI__init_3(this, p_hashtable, p_ownerLayerInterface, p_gameInput)
  if (jexc <> 0) then MultiKeyPressesAI__new_3 = 0 : exit func
  MultiKeyPressesAI__new_3 = this : exit func
  MultiKeyPressesAI__new_3 = 0
end
func MultiKeyPressesAI__m_processAI_1__pO(this, p_allBinaryLayerManager)
  local l_allBinaryLayerManager
  l_allBinaryLayerManager = p_allBinaryLayerManager
  MultiKeyPressesAI__m_processAI_1__pO = 0 : exit func
  MultiKeyPressesAI__m_processAI_1__pO = 0
end
func MultiKeyPressesAI__m_update_0(this)
  local l_gameInput, l_keys, l_size, l_index, jfirst_n0, l_key, jfirst_n1
  l_gameInput = jm_getGameInput_0(this)
  if (jexc <> 0) then MultiKeyPressesAI__m_update_0 = 0 : exit func
  l_keys = MultiKeyPressesAI__uget_keys(this)
  l_size = jr_alen(l_keys)
  if (jm_isOn_0(this) <> 0) then
    l_index = 0
    jfirst_n0 = 1
    while 1
      if (not jfirst_n0) then
        l_index = ((((l_index + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
      endif
      jfirst_n0 = 0
      if (not ((l_index < l_size) <> 0)) then exit loop
      l_key = jm_intValue_0(jr_aget(l_keys, l_index))
      if (jexc <> 0) then exit loop
      if ((l_key <> (-1)) <> 0) then
        jv = jm_add_1__hU(l_gameInput, jm_getInstanceForKey_2__hOI(MultiKeyPressesAI__uget_gameKeyEventFactory(this), this, l_key))
        if (jexc <> 0) then exit loop
      endif
    wend
    if (jexc <> 0) then MultiKeyPressesAI__m_update_0 = 0 : exit func
  else
    l_index = 0
    jfirst_n1 = 1
    while 1
      if (not jfirst_n1) then
        l_index = ((((l_index + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
      endif
      jfirst_n1 = 0
      if (not ((l_index < l_size) <> 0)) then exit loop
      l_key = jm_intValue_0(jr_aget(l_keys, l_index))
      if (jexc <> 0) then exit loop
      if ((l_key <> (-1)) <> 0) then
        jv = jm_addForRemoval_1__hU(l_gameInput, jm_getInstanceForKey_2__hOI(MultiKeyPressesAI__uget_gameKeyEventFactory(this), this, l_key))
        if (jexc <> 0) then exit loop
      endif
    wend
    if (jexc <> 0) then MultiKeyPressesAI__m_update_0 = 0 : exit func
  endif
  MultiKeyPressesAI__m_update_0 = 0 : exit func
  MultiKeyPressesAI__m_update_0 = 0
end
func MultiKeyPressesAI__m_toggle_0(this)
  if (jm_isTime_1__hL(MultiKeyPressesAI__uget_toggleTimeHelper(this), jgetf_startTime(MultiKeyPressesAI__uget_gameTickTimeDelayHelper(this))) <> 0) then
    jv = KeyPressesAI__m_toggle_0(this)
    if (jexc <> 0) then MultiKeyPressesAI__m_toggle_0 = 0 : exit func
    jv = jm_update_0(this)
    if (jexc <> 0) then MultiKeyPressesAI__m_toggle_0 = 0 : exit func
  endif
  MultiKeyPressesAI__m_toggle_0 = 0 : exit func
  MultiKeyPressesAI__m_toggle_0 = 0
end
func MultiKeyPressesAI__m_disable_0(this)
  if (jm_isTime_1__hL(MultiKeyPressesAI__uget_toggleTimeHelper(this), jgetf_startTime(MultiKeyPressesAI__uget_gameTickTimeDelayHelper(this))) <> 0) then
    jv = KeyPressesAI__m_disable_0(this)
    if (jexc <> 0) then MultiKeyPressesAI__m_disable_0 = 0 : exit func
    jv = jm_update_0(this)
    if (jexc <> 0) then MultiKeyPressesAI__m_disable_0 = 0 : exit func
  endif
  MultiKeyPressesAI__m_disable_0 = 0 : exit func
  MultiKeyPressesAI__m_disable_0 = 0
end
func MultiKeyPressesAI__m_enable_0(this)
  if (jm_isTime_1__hL(MultiKeyPressesAI__uget_toggleTimeHelper(this), jgetf_startTime(MultiKeyPressesAI__uget_gameTickTimeDelayHelper(this))) <> 0) then
    jv = KeyPressesAI__m_enable_0(this)
    if (jexc <> 0) then MultiKeyPressesAI__m_enable_0 = 0 : exit func
    jv = jm_update_0(this)
    if (jexc <> 0) then MultiKeyPressesAI__m_enable_0 = 0 : exit func
  endif
  MultiKeyPressesAI__m_enable_0 = 0 : exit func
  MultiKeyPressesAI__m_enable_0 = 0
end

