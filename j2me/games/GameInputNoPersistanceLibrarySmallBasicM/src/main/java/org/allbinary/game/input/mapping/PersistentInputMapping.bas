REM jpackage org.allbinary.game.input.mapping
REM jclass PersistentInputMapping extends Object
REM jfield PersistentInputMapping logUtil commonStrings enumerationUtil inputMapping inputMappingEventListenerInterface inputPersistance inputMappingEvent
REM jglobal PersistentInputMapping__sinit 0
REM jglobal PersistentInputMapping__sv_instance 0
func PersistentInputMapping__sget_instance()
  jv = PersistentInputMapping__clinit()
  PersistentInputMapping__sget_instance = PersistentInputMapping__sv_instance : exit func
  PersistentInputMapping__sget_instance = 0
end
func PersistentInputMapping__sset_instance(v)
  jv = PersistentInputMapping__clinit()
  PersistentInputMapping__sv_instance = v
  PersistentInputMapping__sset_instance = v : exit func
  PersistentInputMapping__sset_instance = 0
end
func PersistentInputMapping__clinit()
  if (PersistentInputMapping__sinit <> 0) then PersistentInputMapping__clinit = 0 : exit func
  PersistentInputMapping__sinit = 1
  jv = Object__clinit()
  PersistentInputMapping__sv_instance = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())
  PersistentInputMapping__clinit = 0 : exit func
  PersistentInputMapping__clinit = 0
end
func PersistentInputMapping__initFields(this)
  jv = PersistentInputMapping__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc <> 0) then PersistentInputMapping__initFields = 0 : exit func
  jv = PersistentInputMapping__uset_commonStrings(this, CommonStrings__s_getInstance_0())
  if (jexc <> 0) then PersistentInputMapping__initFields = 0 : exit func
  jv = PersistentInputMapping__uset_enumerationUtil(this, EnumerationUtil__s_getInstance_0())
  if (jexc <> 0) then PersistentInputMapping__initFields = 0 : exit func
  jv = PersistentInputMapping__uset_inputMapping(this, InputToGameKeyMapping__new_0())
  if (jexc <> 0) then PersistentInputMapping__initFields = 0 : exit func
  jv = PersistentInputMapping__uset_inputMappingEventListenerInterface(this, NullInputMappingEventListener__sget_NULL_INPUT_MAPPING_EVENT_LISTENER())
  if (jexc <> 0) then PersistentInputMapping__initFields = 0 : exit func
  jv = PersistentInputMapping__uset_inputMappingEvent(this, InputMappingEvent__new_1(this))
  if (jexc <> 0) then PersistentInputMapping__initFields = 0 : exit func
  PersistentInputMapping__initFields = 0 : exit func
  PersistentInputMapping__initFields = 0
end
func PersistentInputMapping__s_getNullInstance_0()
  jv = PersistentInputMapping__clinit()
  if ((PersistentInputMapping__sget_instance() = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())) <> 0) then
    jv = PersistentInputMapping__sset_instance(PersistentInputMapping__new_1(jgetf_SAVED_INPUT_CONFIGURATION_RECORD_ID(GamePersistanceStrings__s_getInstance_0())))
    if (jexc <> 0) then PersistentInputMapping__s_getNullInstance_0 = 0 : exit func
  endif
  PersistentInputMapping__s_getNullInstance_0 = PersistentInputMapping__sget_instance() : exit func
  PersistentInputMapping__s_getNullInstance_0 = 0 : exit func
  PersistentInputMapping__s_getNullInstance_0 = 0
end
func PersistentInputMapping__init_1(this, p_name)
  local l_name
  l_name = p_name
  jv = Object__init_0(this)
  if (jexc <> 0) then PersistentInputMapping__init_1 = 0 : exit func
  jv = PersistentInputMapping__initFields(this)
  jv = PersistentInputMapping__uset_inputPersistance(this, InputPersistance__new_1(l_name))
  if (jexc <> 0) then PersistentInputMapping__init_1 = 0 : exit func
  PersistentInputMapping__init_1 = 0 : exit func
  PersistentInputMapping__init_1 = 0
end
func PersistentInputMapping__new_1(p_name)
  local this
  jv = PersistentInputMapping__clinit()
  this = jnew(jcid_PersistentInputMapping, jsize_PersistentInputMapping)
  jv = PersistentInputMapping__init_1(this, p_name)
  if (jexc <> 0) then PersistentInputMapping__new_1 = 0 : exit func
  PersistentInputMapping__new_1 = this : exit func
  PersistentInputMapping__new_1 = 0
end
func PersistentInputMapping__m_getTotalMapped_0(this)
  PersistentInputMapping__m_getTotalMapped_0 = jm_size_0(jm_getHashtable_0(jm_getInputMapping_0(this))) : exit func
  PersistentInputMapping__m_getTotalMapped_0 = 0 : exit func
  PersistentInputMapping__m_getTotalMapped_0 = 0
end
func PersistentInputMapping__m_isDefaultNew_0(this)
  PersistentInputMapping__m_isDefaultNew_0 = 0 : exit func
  PersistentInputMapping__m_isDefaultNew_0 = 0 : exit func
  PersistentInputMapping__m_isDefaultNew_0 = 0
end
func PersistentInputMapping__m_getDefault_0(this)
  PersistentInputMapping__m_getDefault_0 = InputToGameKeyMapping__s_getNullInstance_0() : exit func
  PersistentInputMapping__m_getDefault_0 = 0 : exit func
  PersistentInputMapping__m_getDefault_0 = 0
end
func PersistentInputMapping__m_setDefault_1__pO(this, p_abeClientInformation)
  local l_abeClientInformation
  l_abeClientInformation = p_abeClientInformation
  jv = jm_removeAll_0(jm_getInputMapping_0(this))
  if (jexc <> 0) then PersistentInputMapping__m_setDefault_1__pO = 0 : exit func
  jv = jm_addMapping_1__hO(jm_getInputMapping_0(this), jm_getDefault_0(this))
  if (jexc <> 0) then PersistentInputMapping__m_setDefault_1__pO = 0 : exit func
  jv = jm_save_1__hO(this, l_abeClientInformation)
  if (jexc <> 0) then PersistentInputMapping__m_setDefault_1__pO = 0 : exit func
  PersistentInputMapping__m_setDefault_1__pO = 0 : exit func
  PersistentInputMapping__m_setDefault_1__pO = 0
end
func PersistentInputMapping__m_update_1__pO(this, p_abeClientInformation)
  local l_abeClientInformation
  l_abeClientInformation = p_abeClientInformation
  jv = jm_deleteAll_1__hO(PersistentInputMapping__uget_inputPersistance(this), l_abeClientInformation)
  if (jexc <> 0) then PersistentInputMapping__m_update_1__pO = 0 : exit func
  jv = jm_save_1__hO(this, l_abeClientInformation)
  if (jexc <> 0) then PersistentInputMapping__m_update_1__pO = 0 : exit func
  PersistentInputMapping__m_update_1__pO = 0 : exit func
  PersistentInputMapping__m_update_1__pO = 0
end
func PersistentInputMapping__m_save_1__pO(this, p_abeClientInformation)
  local l_abeClientInformation
  l_abeClientInformation = p_abeClientInformation
  jv = jm_save_2__hOU(PersistentInputMapping__uget_inputPersistance(this), l_abeClientInformation, jm_getHashtable_0(jm_getInputMapping_0(this)))
  if (jexc <> 0) then PersistentInputMapping__m_save_1__pO = 0 : exit func
  jv = jm_setInputToGameKeyMapping_1__hO(PersistentInputMapping__uget_inputMappingEvent(this), jm_getInputMapping_0(this))
  if (jexc <> 0) then PersistentInputMapping__m_save_1__pO = 0 : exit func
  if ((jm_getInputMappingEventListenerInterface_0(this) <> 0) <> 0) then
    jv = jm_onInputMappingEvent_1__hO(jm_getInputMappingEventListenerInterface_0(this), PersistentInputMapping__uget_inputMappingEvent(this))
    if (jexc <> 0) then PersistentInputMapping__m_save_1__pO = 0 : exit func
  endif
  PersistentInputMapping__m_save_1__pO = 0 : exit func
  PersistentInputMapping__m_save_1__pO = 0
end
func PersistentInputMapping__m_init_1__pO(this, p_abeClientInformation)
  local l_abeClientInformation, l_e, l_list, l_totalMappedTo, l_size, l_hashtable, l_enumeration, l_mappedToInput, l_gameActionInput, l_index, jfirst_n0, l_stringBuffer
  l_abeClientInformation = p_abeClientInformation
  jv = jm_putF_3__hSOS(PersistentInputMapping__uget_logUtil(this), jgetf_START(PersistentInputMapping__uget_commonStrings(this)), this, jgetf_INIT(PersistentInputMapping__uget_commonStrings(this)))
  if (jexc <> 0) then PersistentInputMapping__m_init_1__pO = 0 : exit func
  while 1
    jv = jm_loadAll_1__hO(PersistentInputMapping__uget_inputPersistance(this), l_abeClientInformation)
    if (jexc <> 0) then exit loop
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    jv = PreLogUtil__s_putOE_4__hSOSU(jgetf_EXCEPTION(PersistentInputMapping__uget_commonStrings(this)), this, jgetf_INIT(PersistentInputMapping__uget_commonStrings(this)), l_e)
    if (jexc <> 0) then PersistentInputMapping__m_init_1__pO = 0 : exit func
    jv = jm_deleteRecoreStore_1__hO(PersistentInputMapping__uget_inputPersistance(this), l_abeClientInformation)
    if (jexc <> 0) then PersistentInputMapping__m_init_1__pO = 0 : exit func
    jv = jm_setDefault_1__hO(this, l_abeClientInformation)
    if (jexc <> 0) then PersistentInputMapping__m_init_1__pO = 0 : exit func
    jv = jm_loadAll_1__hO(PersistentInputMapping__uget_inputPersistance(this), l_abeClientInformation)
    if (jexc <> 0) then PersistentInputMapping__m_init_1__pO = 0 : exit func
  endif
  if (jexc <> 0) then PersistentInputMapping__m_init_1__pO = 0 : exit func
  l_list = jm_getList_0(PersistentInputMapping__uget_inputPersistance(this))
  if (jexc <> 0) then PersistentInputMapping__m_init_1__pO = 0 : exit func
  l_totalMappedTo = 0
  l_size = jm_size_0(l_list)
  if (jexc <> 0) then PersistentInputMapping__m_init_1__pO = 0 : exit func
  l_hashtable = 0
  l_enumeration = 0
  l_mappedToInput = 0
  l_gameActionInput = 0
  l_index = 0
  jfirst_n0 = 1
  while 1
    if (not jfirst_n0) then
      l_index = ((((l_index + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
    endif
    jfirst_n0 = 0
    if (not ((l_index < l_size) <> 0)) then exit loop
    l_hashtable = jr_aget(jgetf_objectArray(l_list), l_index)
    if (jexc <> 0) then exit loop
    l_enumeration = jm_keys_0(l_hashtable)
    if (jexc <> 0) then exit loop
    while (jm_hasMoreElements_1__hO(PersistentInputMapping__uget_enumerationUtil(this), l_enumeration) <> 0)
      l_mappedToInput = jm_nextElement_1__hO(PersistentInputMapping__uget_enumerationUtil(this), l_enumeration)
      if (jexc <> 0) then exit loop
      l_gameActionInput = jm_get_1__hO(l_hashtable, l_mappedToInput)
      if (jexc <> 0) then exit loop
      l_totalMappedTo = ((((l_totalMappedTo + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
      jv = jm_add_2__hOO(jm_getInputMapping_0(this), l_gameActionInput, l_mappedToInput)
      if (jexc <> 0) then exit loop
    wend
    if (jexc <> 0) then exit loop
  wend
  if (jexc <> 0) then PersistentInputMapping__m_init_1__pO = 0 : exit func
  l_stringBuffer = StringMaker__new_0()
  if (jexc <> 0) then PersistentInputMapping__m_init_1__pO = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_cde935c1c9d03360))
  if (jexc <> 0) then PersistentInputMapping__m_init_1__pO = 0 : exit func
  jv = jm_appendint_1__hI(l_stringBuffer, jm_getTotalMapped_0(this))
  if (jexc <> 0) then PersistentInputMapping__m_init_1__pO = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_5bae7780a31bb89f))
  if (jexc <> 0) then PersistentInputMapping__m_init_1__pO = 0 : exit func
  jv = jm_appendint_1__hI(l_stringBuffer, l_totalMappedTo)
  if (jexc <> 0) then PersistentInputMapping__m_init_1__pO = 0 : exit func
  jv = jm_putF_3__hSOS(PersistentInputMapping__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jgetf_INIT(PersistentInputMapping__uget_commonStrings(this)))
  if (jexc <> 0) then PersistentInputMapping__m_init_1__pO = 0 : exit func
  PersistentInputMapping__m_init_1__pO = 0 : exit func
  PersistentInputMapping__m_init_1__pO = 0
end
func PersistentInputMapping__m_setInputMappingEventListenerInterface_1__pO(this, p_inputMappingEventListenerInterface)
  local l_inputMappingEventListenerInterface
  l_inputMappingEventListenerInterface = p_inputMappingEventListenerInterface
  jv = PersistentInputMapping__uset_inputMappingEventListenerInterface(this, l_inputMappingEventListenerInterface)
  PersistentInputMapping__m_setInputMappingEventListenerInterface_1__pO = 0 : exit func
  PersistentInputMapping__m_setInputMappingEventListenerInterface_1__pO = 0
end
func PersistentInputMapping__m_getInputMappingEventListenerInterface_0(this)
  PersistentInputMapping__m_getInputMappingEventListenerInterface_0 = PersistentInputMapping__uget_inputMappingEventListenerInterface(this) : exit func
  PersistentInputMapping__m_getInputMappingEventListenerInterface_0 = 0 : exit func
  PersistentInputMapping__m_getInputMappingEventListenerInterface_0 = 0
end
func PersistentInputMapping__m_getInputMapping_0(this)
  PersistentInputMapping__m_getInputMapping_0 = PersistentInputMapping__uget_inputMapping(this) : exit func
  PersistentInputMapping__m_getInputMapping_0 = 0 : exit func
  PersistentInputMapping__m_getInputMapping_0 = 0
end
func PersistentInputMapping__m_isDelete_1__pO(this, p_input)
  local l_input
  l_input = p_input
  jv = jthrow(Exception__new_1(jgetf_NOT_IMPLEMENTED(PersistentInputMapping__uget_commonStrings(this))))
  if (jexc <> 0) then PersistentInputMapping__m_isDelete_1__pO = 0 : exit func
  PersistentInputMapping__m_isDelete_1__pO = 0 : exit func
  PersistentInputMapping__m_isDelete_1__pO = 0
end
func PersistentInputMapping__m_isSystemInput_1__pO(this, p_input)
  local l_input
  l_input = p_input
  jv = jthrow(Exception__new_1(jgetf_NOT_IMPLEMENTED(PersistentInputMapping__uget_commonStrings(this))))
  if (jexc <> 0) then PersistentInputMapping__m_isSystemInput_1__pO = 0 : exit func
  PersistentInputMapping__m_isSystemInput_1__pO = 0 : exit func
  PersistentInputMapping__m_isSystemInput_1__pO = 0
end
REM jstr jls_5bae7780a31bb89f " to: "
REM jstr jls_cde935c1c9d03360 "End - Total Loaded Keys Mapped: "

