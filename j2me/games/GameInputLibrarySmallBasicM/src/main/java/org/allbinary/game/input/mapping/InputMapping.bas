REM jpackage org.allbinary.game.input.mapping
REM jclass InputMapping extends Object
REM jfield InputMapping logUtil commonStrings hashtable mappedList
REM jglobal InputMapping__sinit 0
func InputMapping__clinit()
  if (InputMapping__sinit <> 0) then InputMapping__clinit = 0 : exit func
  InputMapping__sinit = 1
  jv = Object__clinit()
  InputMapping__clinit = 0 : exit func
  InputMapping__clinit = 0
end
func InputMapping__initFields(this)
  jv = InputMapping__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc <> 0) then InputMapping__initFields = 0 : exit func
  jv = InputMapping__uset_commonStrings(this, CommonStrings__s_getInstance_0())
  if (jexc <> 0) then InputMapping__initFields = 0 : exit func
  jv = InputMapping__uset_hashtable(this, jm_createHashtable_0(StdUtil__s_getInstance_0()))
  if (jexc <> 0) then InputMapping__initFields = 0 : exit func
  jv = InputMapping__uset_mappedList(this, BasicArrayListD__new_0())
  if (jexc <> 0) then InputMapping__initFields = 0 : exit func
  InputMapping__initFields = 0 : exit func
  InputMapping__initFields = 0
end
func InputMapping__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then InputMapping__init_0 = 0 : exit func
  jv = InputMapping__initFields(this)
  InputMapping__init_0 = 0 : exit func
  InputMapping__init_0 = 0
end
func InputMapping__new_0()
  local this
  jv = InputMapping__clinit()
  this = jnew(jcid_InputMapping, jsize_InputMapping)
  jv = InputMapping__init_0(this)
  if (jexc <> 0) then InputMapping__new_0 = 0 : exit func
  InputMapping__new_0 = this : exit func
  InputMapping__new_0 = 0
end
func InputMapping__m_getTotalMapped_0(this)
  InputMapping__m_getTotalMapped_0 = jm_size_0(InputMapping__uget_hashtable(this)) : exit func
  InputMapping__m_getTotalMapped_0 = 0 : exit func
  InputMapping__m_getTotalMapped_0 = 0
end
func InputMapping__m_isDefaultNew_0(this)
  InputMapping__m_isDefaultNew_0 = 0 : exit func
  InputMapping__m_isDefaultNew_0 = 0 : exit func
  InputMapping__m_isDefaultNew_0 = 0
end
func InputMapping__m_getDefault_0(this)
  InputMapping__m_getDefault_0 = InputToGameKeyMapping__s_getNullInstance_0() : exit func
  InputMapping__m_getDefault_0 = 0 : exit func
  InputMapping__m_getDefault_0 = 0
end
func InputMapping__m_removeAll_0(this)
  jv = jm_clear_0(InputMapping__uget_hashtable(this))
  if (jexc <> 0) then InputMapping__m_removeAll_0 = 0 : exit func
  jv = jm_clear_0(InputMapping__uget_mappedList(this))
  if (jexc <> 0) then InputMapping__m_removeAll_0 = 0 : exit func
  InputMapping__m_removeAll_0 = 0 : exit func
  InputMapping__m_removeAll_0 = 0
end
func InputMapping__m_remove_2__pOO(this, p_input, p_mappedToInput)
  local l_input, l_mappedToInput, l_stringBuffer, l_stringUtil, l_list
  l_input = p_input
  l_mappedToInput = p_mappedToInput
  l_stringBuffer = StringMaker__new_0()
  if (jexc <> 0) then InputMapping__m_remove_2__pOO = 0 : exit func
  l_stringUtil = StringUtil__s_getInstance_0()
  if (jexc <> 0) then InputMapping__m_remove_2__pOO = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jgetf_START_LABEL(CommonLabels__s_getInstance_0()))
  if (jexc <> 0) then InputMapping__m_remove_2__pOO = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jm_toString_1__hO(l_stringUtil, l_input))
  if (jexc <> 0) then InputMapping__m_remove_2__pOO = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_00a00d4ea91014b6))
  if (jexc <> 0) then InputMapping__m_remove_2__pOO = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jm_toString_1__hO(l_stringUtil, l_mappedToInput))
  if (jexc <> 0) then InputMapping__m_remove_2__pOO = 0 : exit func
  jv = jm_putF_3__hSOS(InputMapping__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jr_str(jls_3971a49ad1765d9d))
  if (jexc <> 0) then InputMapping__m_remove_2__pOO = 0 : exit func
  l_list = jm_getMappedInput_1__hO(this, l_input)
  if (jexc <> 0) then InputMapping__m_remove_2__pOO = 0 : exit func
  if (jm_contains_1__hO(l_list, l_mappedToInput) <> 0) then
    jv = jm_remove_1__hO(l_list, l_mappedToInput)
    if (jexc <> 0) then InputMapping__m_remove_2__pOO = 0 : exit func
    jv = jm_remove_1__hO(InputMapping__uget_mappedList(this), l_mappedToInput)
    if (jexc <> 0) then InputMapping__m_remove_2__pOO = 0 : exit func
    jv = jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer))
    if (jexc <> 0) then InputMapping__m_remove_2__pOO = 0 : exit func
    jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_a01651f745d49c51))
    if (jexc <> 0) then InputMapping__m_remove_2__pOO = 0 : exit func
    jv = jm_append_1__hS(l_stringBuffer, jm_toString_1__hO(l_stringUtil, l_input))
    if (jexc <> 0) then InputMapping__m_remove_2__pOO = 0 : exit func
    jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_00a00d4ea91014b6))
    if (jexc <> 0) then InputMapping__m_remove_2__pOO = 0 : exit func
    jv = jm_append_1__hS(l_stringBuffer, jm_toString_1__hO(l_stringUtil, l_mappedToInput))
    if (jexc <> 0) then InputMapping__m_remove_2__pOO = 0 : exit func
    jv = jm_putF_3__hSOS(InputMapping__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jr_str(jls_3971a49ad1765d9d))
    if (jexc <> 0) then InputMapping__m_remove_2__pOO = 0 : exit func
  else
    jv = jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer))
    if (jexc <> 0) then InputMapping__m_remove_2__pOO = 0 : exit func
    jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_89cbe45bbe38a1af))
    if (jexc <> 0) then InputMapping__m_remove_2__pOO = 0 : exit func
    jv = jm_append_1__hS(l_stringBuffer, jm_toString_1__hO(l_stringUtil, l_input))
    if (jexc <> 0) then InputMapping__m_remove_2__pOO = 0 : exit func
    jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_00a00d4ea91014b6))
    if (jexc <> 0) then InputMapping__m_remove_2__pOO = 0 : exit func
    jv = jm_append_1__hS(l_stringBuffer, jm_toString_1__hO(l_stringUtil, l_mappedToInput))
    if (jexc <> 0) then InputMapping__m_remove_2__pOO = 0 : exit func
    jv = jm_putF_3__hSOS(InputMapping__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jr_str(jls_3971a49ad1765d9d))
    if (jexc <> 0) then InputMapping__m_remove_2__pOO = 0 : exit func
  endif
  InputMapping__m_remove_2__pOO = 0 : exit func
  InputMapping__m_remove_2__pOO = 0
end
func InputMapping__m_addMapping_1__pO(this, p_inputToGameKeyMapping)
  local l_inputToGameKeyMapping
  l_inputToGameKeyMapping = p_inputToGameKeyMapping
  jv = jthrow(Exception__new_1(jgetf_NOT_IMPLEMENTED(InputMapping__uget_commonStrings(this))))
  if (jexc <> 0) then InputMapping__m_addMapping_1__pO = 0 : exit func
  InputMapping__m_addMapping_1__pO = 0 : exit func
  InputMapping__m_addMapping_1__pO = 0
end
func InputMapping__m_add_2__pOO(this, p_input, p_mappedToInput)
  local l_input, l_mappedToInput, l_list
  l_input = p_input
  l_mappedToInput = p_mappedToInput
  l_list = jm_getMappedInput_1__hO(this, l_input)
  if (jexc <> 0) then InputMapping__m_add_2__pOO = 0 : exit func
  if ((not (jm_contains_1__hO(l_list, l_mappedToInput) <> 0)) <> 0) then
    jv = jm_add_1__hO(l_list, l_mappedToInput)
    if (jexc <> 0) then InputMapping__m_add_2__pOO = 0 : exit func
    jv = jm_add_1__hO(InputMapping__uget_mappedList(this), l_mappedToInput)
    if (jexc <> 0) then InputMapping__m_add_2__pOO = 0 : exit func
  endif
  InputMapping__m_add_2__pOO = 0 : exit func
  InputMapping__m_add_2__pOO = 0
end
func InputMapping__m_isMapped_1__pO(this, p_input)
  local l_input
  l_input = p_input
  InputMapping__m_isMapped_1__pO = jm_contains_1__hO(InputMapping__uget_mappedList(this), l_input) : exit func
  InputMapping__m_isMapped_1__pO = 0 : exit func
  InputMapping__m_isMapped_1__pO = 0
end
func InputMapping__m_getMappedInput_1__pO(this, p_id)
  local l_id, l_mappingInputCanBeNullList, l_list
  l_id = p_id
  l_mappingInputCanBeNullList = jm_get_1__hO(InputMapping__uget_hashtable(this), l_id)
  if (jexc <> 0) then InputMapping__m_getMappedInput_1__pO = 0 : exit func
  if ((l_mappingInputCanBeNullList = 0) <> 0) then
    l_list = BasicArrayListD__new_0()
    if (jexc <> 0) then InputMapping__m_getMappedInput_1__pO = 0 : exit func
    jv = jm_put_2__hOO(InputMapping__uget_hashtable(this), l_id, l_list)
    if (jexc <> 0) then InputMapping__m_getMappedInput_1__pO = 0 : exit func
    InputMapping__m_getMappedInput_1__pO = l_list : exit func
  endif
  InputMapping__m_getMappedInput_1__pO = l_mappingInputCanBeNullList : exit func
  InputMapping__m_getMappedInput_1__pO = 0 : exit func
  InputMapping__m_getMappedInput_1__pO = 0
end
func InputMapping__m_getHashtable_0(this)
  InputMapping__m_getHashtable_0 = InputMapping__uget_hashtable(this) : exit func
  InputMapping__m_getHashtable_0 = 0 : exit func
  InputMapping__m_getHashtable_0 = 0
end
REM jstr jls_00a00d4ea91014b6 " == "
REM jstr jls_3971a49ad1765d9d "InputMapping::remove"
REM jstr jls_89cbe45bbe38a1af "Not Deleted: "
REM jstr jls_a01651f745d49c51 "Removed: "

