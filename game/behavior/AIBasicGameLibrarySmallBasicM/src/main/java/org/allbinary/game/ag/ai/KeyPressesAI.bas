REM jpackage org.allbinary.game.ag.ai
REM jclass KeyPressesAI extends BasicAI
REM jfield KeyPressesAI on keys
REM jglobal KeyPressesAI__sinit 0
func KeyPressesAI__clinit()
  if (KeyPressesAI__sinit <> 0) then KeyPressesAI__clinit = 0 : exit func
  KeyPressesAI__sinit = 1
  jv = BasicAI__clinit()
  KeyPressesAI__clinit = 0 : exit func
  KeyPressesAI__clinit = 0
end
func KeyPressesAI__initFields(this)
  jv = KeyPressesAI__uset_on(this, 1)
  if (jexc <> 0) then KeyPressesAI__initFields = 0 : exit func
  KeyPressesAI__initFields = 0 : exit func
  KeyPressesAI__initFields = 0
end
func KeyPressesAI__init_3(this, p_hashtable, p_ownerLayerInterface, p_gameInput)
  local l_hashtable, l_ownerLayerInterface, l_gameInput, l_objectArray, l_size, l_index, jfirst_n0
  l_hashtable = p_hashtable
  l_ownerLayerInterface = p_ownerLayerInterface
  l_gameInput = p_gameInput
  jv = BasicAI__init_2(this, l_ownerLayerInterface, l_gameInput)
  if (jexc <> 0) then KeyPressesAI__init_3 = 0 : exit func
  jv = KeyPressesAI__initFields(this)
  jv = KeyPressesAI__uset_keys(this, jr_newArray(jm_size_0(l_hashtable)))
  if (jexc <> 0) then KeyPressesAI__init_3 = 0 : exit func
  l_objectArray = jm_getKeysAsArray_1__hO(HashtableUtil__s_getInstance_0(), l_hashtable)
  if (jexc <> 0) then KeyPressesAI__init_3 = 0 : exit func
  l_size = jr_alen(l_objectArray)
  l_index = 0
  jfirst_n0 = 1
  while 1
    if (not jfirst_n0) then
      l_index = ((((l_index + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
    endif
    jfirst_n0 = 0
    if (not ((l_index < l_size) <> 0)) then exit loop
    jv = jr_aset(KeyPressesAI__uget_keys(this), l_index, jm_get_1__hO(l_hashtable, jr_aget(l_objectArray, l_index)))
    if (jexc <> 0) then exit loop
  wend
  if (jexc <> 0) then KeyPressesAI__init_3 = 0 : exit func
  KeyPressesAI__init_3 = 0 : exit func
  KeyPressesAI__init_3 = 0
end
func KeyPressesAI__new_3(p_hashtable, p_ownerLayerInterface, p_gameInput)
  local this
  jv = KeyPressesAI__clinit()
  this = jnew(jcid_KeyPressesAI, jsize_KeyPressesAI)
  jv = KeyPressesAI__init_3(this, p_hashtable, p_ownerLayerInterface, p_gameInput)
  if (jexc <> 0) then KeyPressesAI__new_3 = 0 : exit func
  KeyPressesAI__new_3 = this : exit func
  KeyPressesAI__new_3 = 0
end
func KeyPressesAI__m_processAI_1__pO(this, p_allBinaryLayerManager)
  local l_allBinaryLayerManager, l_index, jfirst_n0
  l_allBinaryLayerManager = p_allBinaryLayerManager
  if (KeyPressesAI__uget_on(this) <> 0) then
    l_index = 0
    jfirst_n0 = 1
    while 1
      if (not jfirst_n0) then
        l_index = ((((l_index + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
      endif
      jfirst_n0 = 0
      if (not ((l_index < jr_alen(KeyPressesAI__uget_keys(this))) <> 0)) then exit loop
      jv = BasicAI__m_processKeyAI_1__hI(this, jm_intValue_0(jr_aget(KeyPressesAI__uget_keys(this), l_index)))
      if (jexc <> 0) then exit loop
    wend
    if (jexc <> 0) then KeyPressesAI__m_processAI_1__pO = 0 : exit func
  endif
  KeyPressesAI__m_processAI_1__pO = 0 : exit func
  KeyPressesAI__m_processAI_1__pO = 0
end
func KeyPressesAI__m_toggle_0(this)
  if (jm_isOn_0(this) <> 0) then
    jv = jm_setOn_1__hZ(this, 0)
    if (jexc <> 0) then KeyPressesAI__m_toggle_0 = 0 : exit func
  else
    jv = jm_setOn_1__hZ(this, 1)
    if (jexc <> 0) then KeyPressesAI__m_toggle_0 = 0 : exit func
  endif
  KeyPressesAI__m_toggle_0 = 0 : exit func
  KeyPressesAI__m_toggle_0 = 0
end
func KeyPressesAI__m_disable_0(this)
  jv = jm_setOn_1__hZ(this, 0)
  if (jexc <> 0) then KeyPressesAI__m_disable_0 = 0 : exit func
  KeyPressesAI__m_disable_0 = 0 : exit func
  KeyPressesAI__m_disable_0 = 0
end
func KeyPressesAI__m_enable_0(this)
  jv = jm_setOn_1__hZ(this, 1)
  if (jexc <> 0) then KeyPressesAI__m_enable_0 = 0 : exit func
  KeyPressesAI__m_enable_0 = 0 : exit func
  KeyPressesAI__m_enable_0 = 0
end
func KeyPressesAI__m_setOn_1__pZ(this, p_on)
  local l_on
  l_on = p_on
  jv = KeyPressesAI__uset_on(this, l_on)
  KeyPressesAI__m_setOn_1__pZ = 0 : exit func
  KeyPressesAI__m_setOn_1__pZ = 0
end
func KeyPressesAI__m_isOn_0(this)
  KeyPressesAI__m_isOn_0 = KeyPressesAI__uget_on(this) : exit func
  KeyPressesAI__m_isOn_0 = 0 : exit func
  KeyPressesAI__m_isOn_0 = 0
end

