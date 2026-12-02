REM jpackage org.allbinary.game.input
REM jclass InputPersistance extends BasicPersitance
REM jfield InputPersistance hashtableUtil
REM jglobal InputPersistance__sinit 0
func InputPersistance__clinit()
  if (InputPersistance__sinit <> 0) then InputPersistance__clinit = 0 : exit func
  InputPersistance__sinit = 1
  jv = BasicPersitance__clinit()
  InputPersistance__clinit = 0 : exit func
  InputPersistance__clinit = 0
end
func InputPersistance__initFields(this)
  jv = InputPersistance__uset_hashtableUtil(this, HashtableUtil__s_getInstance_0())
  if (jexc <> 0) then InputPersistance__initFields = 0 : exit func
  InputPersistance__initFields = 0 : exit func
  InputPersistance__initFields = 0
end
func InputPersistance__init_1(this, p_name)
  local l_name
  l_name = p_name
  jv = BasicPersitance__init_1(this, l_name)
  if (jexc <> 0) then InputPersistance__init_1 = 0 : exit func
  jv = InputPersistance__initFields(this)
  InputPersistance__init_1 = 0 : exit func
  InputPersistance__init_1 = 0
end
func InputPersistance__new_1(p_name)
  local this
  jv = InputPersistance__clinit()
  this = jnew(jcid_InputPersistance, jsize_InputPersistance)
  jv = InputPersistance__init_1(this, p_name)
  if (jexc <> 0) then InputPersistance__new_1 = 0 : exit func
  InputPersistance__new_1 = this : exit func
  InputPersistance__new_1 = 0
end
func InputPersistance__m_loadAll_1__pO(this, p_abeClientInformation)
  local l_abeClientInformation, l_recordStore, l_recordEnum, l_hashtable, l_stringBuffer, l_smallIntegerSingletonFactory, l_id
  l_abeClientInformation = p_abeClientInformation
  l_recordStore = RecordStore__s_openRecordStore_2__hUZ(jm_getRecordId_1__hO(this, l_abeClientInformation), 1)
  if (jexc <> 0) then InputPersistance__m_loadAll_1__pO = 0 : exit func
  l_recordEnum = jm_enumerateRecords_3__hUUZ(l_recordStore, NullRecordFilter__sget_NULL_RECORD_FILTER(), NullRecordComparator__sget_NULL_RECORD_COMPARATOR(), 1)
  if (jexc <> 0) then InputPersistance__m_loadAll_1__pO = 0 : exit func
  l_hashtable = 0
  l_stringBuffer = StringMaker__new_0()
  if (jexc <> 0) then InputPersistance__m_loadAll_1__pO = 0 : exit func
  l_smallIntegerSingletonFactory = SmallIntegerSingletonFactory__s_getInstance_0()
  if (jexc <> 0) then InputPersistance__m_loadAll_1__pO = 0 : exit func
  l_id = 0
  while (jm_hasNextElement_0(l_recordEnum) <> 0)
    l_id = jm_nextRecordId_0(l_recordEnum)
    if (jexc <> 0) then exit loop
    jv = jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer))
    if (jexc <> 0) then exit loop
    jv = jm_putF_3__hSOS(InputPersistance__uget_logUtil(this), jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(l_stringBuffer, jgetf_LOADING_ID(InputPersistance__uget_persistanceStrings(this))), l_id)), this, jgetf_LOAD_ALL(InputPersistance__uget_persistanceStrings(this)))
    if (jexc <> 0) then exit loop
    l_hashtable = jm_createHashtable_0(StdUtil__s_getInstance_0())
    if (jexc <> 0) then exit loop
    jv = jm_add_1__hO(InputPersistance__uget_valueList(this), l_hashtable)
    if (jexc <> 0) then exit loop
    jv = jm_add_1__hU(InputPersistance__uget_idList(this), jm_getAt_1__hI(l_smallIntegerSingletonFactory, l_id))
    if (jexc <> 0) then exit loop
  wend
  if (jexc <> 0) then InputPersistance__m_loadAll_1__pO = 0 : exit func
  jv = jm_closeRecordStore_0(l_recordStore)
  if (jexc <> 0) then InputPersistance__m_loadAll_1__pO = 0 : exit func
  InputPersistance__m_loadAll_1__pO = 0 : exit func
  InputPersistance__m_loadAll_1__pO = 0
end
func InputPersistance__m_save_2__pOO(this, p_abeClientInformation, p_hashtable)
  local l_abeClientInformation, l_hashtable, l_recordStore, l_gameActionInput, l_list, l_input, l_inputObjectArray, l_size, l_index, jfirst_n0, l_index2, jfirst_n1
  l_abeClientInformation = p_abeClientInformation
  l_hashtable = p_hashtable
  jv = PreLogUtil__s_put_3__hSOS(jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jgetf_NOT_SAVING(InputPersistance__uget_persistanceStrings(this))), jm_toString_1__hO(StringUtil__s_getInstance_0(), l_hashtable))), this, jgetf_SAVE(InputPersistance__uget_commonStrings(this)))
  if (jexc <> 0) then InputPersistance__m_save_2__pOO = 0 : exit func
  l_recordStore = RecordStore__s_openRecordStore_2__hUZ(jm_getRecordId_1__hO(this, l_abeClientInformation), 1)
  if (jexc <> 0) then InputPersistance__m_save_2__pOO = 0 : exit func
  l_gameActionInput = 0
  l_list = 0
  l_input = 0
  l_inputObjectArray = jm_getKeysAsArray_1__hO(InputPersistance__uget_hashtableUtil(this), l_hashtable)
  if (jexc <> 0) then InputPersistance__m_save_2__pOO = 0 : exit func
  l_size = jr_alen(l_inputObjectArray)
  l_index = 0
  jfirst_n0 = 1
  while 1
    if (not jfirst_n0) then
      l_index = ((((l_index + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
    endif
    jfirst_n0 = 0
    if (not ((l_index < l_size) <> 0)) then exit loop
    l_gameActionInput = jr_aget(l_inputObjectArray, l_index)
    if (jexc <> 0) then exit loop
    l_list = jm_get_1__hO(l_hashtable, jr_aget(l_inputObjectArray, l_index))
    if (jexc <> 0) then exit loop
    l_index2 = 0
    jfirst_n1 = 1
    while 1
      if (not jfirst_n1) then
        l_index2 = ((((l_index2 + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
      endif
      jfirst_n1 = 0
      if (not ((l_index2 < jm_size_0(l_list)) <> 0)) then exit loop
      l_input = jm_get_1__hI(l_list, l_index2)
      if (jexc <> 0) then exit loop
    wend
    if (jexc <> 0) then exit loop
  wend
  if (jexc <> 0) then InputPersistance__m_save_2__pOO = 0 : exit func
  jv = jm_closeRecordStore_0(l_recordStore)
  if (jexc <> 0) then InputPersistance__m_save_2__pOO = 0 : exit func
  InputPersistance__m_save_2__pOO = 0 : exit func
  InputPersistance__m_save_2__pOO = 0
end

