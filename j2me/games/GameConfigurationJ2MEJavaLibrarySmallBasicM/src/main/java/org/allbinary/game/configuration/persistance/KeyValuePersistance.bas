REM jpackage org.allbinary.game.configuration.persistance
REM jclass KeyValuePersistance extends BasicPersitance
REM jfield KeyValuePersistance tsUtil
REM jglobal KeyValuePersistance__sinit 0
func KeyValuePersistance__clinit()
  if (KeyValuePersistance__sinit <> 0) then KeyValuePersistance__clinit = 0 : exit func
  KeyValuePersistance__sinit = 1
  jv = BasicPersitance__clinit()
  KeyValuePersistance__clinit = 0 : exit func
  KeyValuePersistance__clinit = 0
end
func KeyValuePersistance__initFields(this)
  jv = KeyValuePersistance__uset_tsUtil(this, TsUtil__s_getInstance_0())
  if (jexc <> 0) then KeyValuePersistance__initFields = 0 : exit func
  KeyValuePersistance__initFields = 0 : exit func
  KeyValuePersistance__initFields = 0
end
func KeyValuePersistance__init_1(this, p_recordId)
  local l_recordId
  l_recordId = p_recordId
  jv = BasicPersitance__init_1(this, l_recordId)
  if (jexc <> 0) then KeyValuePersistance__init_1 = 0 : exit func
  jv = KeyValuePersistance__initFields(this)
  KeyValuePersistance__init_1 = 0 : exit func
  KeyValuePersistance__init_1 = 0
end
func KeyValuePersistance__new_1(p_recordId)
  local this
  jv = KeyValuePersistance__clinit()
  this = jnew(jcid_KeyValuePersistance, jsize_KeyValuePersistance)
  jv = KeyValuePersistance__init_1(this, p_recordId)
  if (jexc <> 0) then KeyValuePersistance__new_1 = 0 : exit func
  KeyValuePersistance__new_1 = this : exit func
  KeyValuePersistance__new_1 = 0
end
func KeyValuePersistance__m_loadAll_1__pO(this, p_abeClientInformation)
  local l_abeClientInformation
  l_abeClientInformation = p_abeClientInformation
  jv = jm_loadAllSize_2__hOI(this, l_abeClientInformation, 1)
  if (jexc <> 0) then KeyValuePersistance__m_loadAll_1__pO = 0 : exit func
  KeyValuePersistance__m_loadAll_1__pO = 0 : exit func
  KeyValuePersistance__m_loadAll_1__pO = 0
end
func KeyValuePersistance__m_loadAllSize_2__pOI(this, p_abeClientInformation, p_size)
  local l_abeClientInformation, l_size, l_recordStore, l_recordEnum, l_hashtable, l_name, l_value, l_smallIntegerSingletonFactory, l_stringBuffer, l_recordAsBytes, l_byteArrayInputStream
  local l_inputStream, l_id, l_index, jfirst_n0, l_e, jsave_n1
  l_abeClientInformation = p_abeClientInformation
  l_size = p_size
  l_recordStore = NullRecordStore__sget_NULL_RECORD_STORE()
  while 1
    l_recordStore = RecordStore__s_openRecordStore_2__hUZ(jm_getRecordId_1__hO(this, l_abeClientInformation), 1)
    if (jexc <> 0) then exit loop
    l_recordEnum = jm_enumerateRecords_3__hUUZ(l_recordStore, NullRecordFilter__sget_NULL_RECORD_FILTER(), NullRecordComparator__sget_NULL_RECORD_COMPARATOR(), 1)
    if (jexc <> 0) then exit loop
    l_hashtable = 0
    l_name = 0
    l_value = 0
    l_smallIntegerSingletonFactory = SmallIntegerSingletonFactory__s_getInstance_0()
    if (jexc <> 0) then exit loop
    l_stringBuffer = StringMaker__new_0()
    if (jexc <> 0) then exit loop
    l_recordAsBytes = 0
    l_byteArrayInputStream = 0
    l_inputStream = 0
    while (jm_hasNextElement_0(l_recordEnum) <> 0)
      l_id = jm_nextRecordId_0(l_recordEnum)
      if (jexc <> 0) then exit loop
      jv = jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer))
      if (jexc <> 0) then exit loop
      jv = jm_putF_3__hSOS(KeyValuePersistance__uget_logUtil(this), jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(l_stringBuffer, jgetf_LOADING_ID(KeyValuePersistance__uget_persistanceStrings(this))), l_id)), this, jgetf_LOAD_ALL(KeyValuePersistance__uget_persistanceStrings(this)))
      if (jexc <> 0) then exit loop
      l_recordAsBytes = jm_getRecord_2__hOI(KeyValuePersistance__uget_tsUtil(this), l_recordStore, l_id)
      if (jexc <> 0) then exit loop
      if ((l_recordAsBytes <> 0) <> 0) then
        l_byteArrayInputStream = ByteArrayInputStream__new_1(l_recordAsBytes)
        if (jexc <> 0) then exit loop
        l_inputStream = DataInputStream__new_1(l_byteArrayInputStream)
        if (jexc <> 0) then exit loop
        l_hashtable = ABHashtable__new_0()
        if (jexc <> 0) then exit loop
        l_index = 0
        jfirst_n0 = 1
        while 1
          if (not jfirst_n0) then
            l_index = ((((l_index + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
          endif
          jfirst_n0 = 0
          if (not ((l_index < l_size) <> 0)) then exit loop
          l_name = jm_readUTF_0(l_inputStream)
          if (jexc <> 0) then exit loop
          jv = jm_readUTF_0(l_inputStream)
          if (jexc <> 0) then exit loop
          l_value = jm_readUTF_0(l_inputStream)
          if (jexc <> 0) then exit loop
          jv = jm_put_2__hSS(l_hashtable, l_name, l_value)
          if (jexc <> 0) then exit loop
        wend
        if (jexc <> 0) then exit loop
        jv = jm_add_1__hO(KeyValuePersistance__uget_valueList(this), l_hashtable)
        if (jexc <> 0) then exit loop
        jv = jm_add_1__hU(KeyValuePersistance__uget_idList(this), jm_getAt_1__hI(l_smallIntegerSingletonFactory, l_id))
        if (jexc <> 0) then exit loop
      endif
    wend
    if (jexc <> 0) then exit loop
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    jv = jthrow(l_e)
    if (jexc <> 0) then KeyValuePersistance__m_loadAllSize_2__pOI = 0 : exit func
  endif
  jsave_n1 = jexc
  jexc = 0
  if ((l_recordStore <> 0) <> 0) then
    jv = PreLogUtil__s_put_3__hSOS(jgetf_CLOSING_RECORDSTORE(KeyValuePersistance__uget_persistanceStrings(this)), this, jgetf_LOAD_ALL(KeyValuePersistance__uget_persistanceStrings(this)))
    if (jexc <> 0) then KeyValuePersistance__m_loadAllSize_2__pOI = 0 : exit func
    jv = jm_closeRecordStore_0(l_recordStore)
    if (jexc <> 0) then KeyValuePersistance__m_loadAllSize_2__pOI = 0 : exit func
  endif
  if (jexc = 0) then
    jexc = jsave_n1
  endif
  if (jexc <> 0) then KeyValuePersistance__m_loadAllSize_2__pOI = 0 : exit func
  KeyValuePersistance__m_loadAllSize_2__pOI = 0 : exit func
  KeyValuePersistance__m_loadAllSize_2__pOI = 0
end
func KeyValuePersistance__m_save_2__pOO(this, p_abeClientInformation, p_hashtable)
  local l_abeClientInformation, l_hashtable, l_recordStore, l_byteArrayOutputStream, l_outputStream, l_value, l_commonSeps, l_objectArray, l_anyType, l_size, l_index, jfirst_n0
  local l_tsUtil, l_savedGameBytes, l_e, jsave_n1
  l_abeClientInformation = p_abeClientInformation
  l_hashtable = p_hashtable
  l_recordStore = NullRecordStore__sget_NULL_RECORD_STORE()
  while 1
    jv = jm_putF_3__hSOS(KeyValuePersistance__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jgetf_SAVING(KeyValuePersistance__uget_persistanceStrings(this))), jm_toString_1__hO(StringUtil__s_getInstance_0(), l_hashtable))), this, jgetf_SAVE(KeyValuePersistance__uget_commonStrings(this)))
    if (jexc <> 0) then exit loop
    l_recordStore = RecordStore__s_openRecordStore_2__hUZ(jm_getRecordId_1__hO(this, l_abeClientInformation), 1)
    if (jexc <> 0) then exit loop
    l_byteArrayOutputStream = ByteArrayOutputStream__new_0()
    if (jexc <> 0) then exit loop
    l_outputStream = DataOutputStream__new_1(l_byteArrayOutputStream)
    if (jexc <> 0) then exit loop
    l_value = 0
    l_commonSeps = CommonSeps__s_getInstance_0()
    if (jexc <> 0) then exit loop
    l_objectArray = jm_getKeysAsArray_1__hO(HashtableUtil__s_getInstance_0(), l_hashtable)
    if (jexc <> 0) then exit loop
    l_anyType = 0
    l_size = jr_alen(l_objectArray)
    l_index = 0
    jfirst_n0 = 1
    while 1
      if (not jfirst_n0) then
        l_index = ((((l_index + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
      endif
      jfirst_n0 = 0
      if (not ((l_index < l_size) <> 0)) then exit loop
      jv = jm_writeUTF_1__hO(l_outputStream, jr_aget(l_objectArray, l_index))
      if (jexc <> 0) then exit loop
      jv = jm_writeUTF_1__hS(l_outputStream, jgetf_EQUALS(l_commonSeps))
      if (jexc <> 0) then exit loop
      l_anyType = jr_aget(l_objectArray, l_index)
      if (jexc <> 0) then exit loop
      l_value = jm_get_1__hO(l_hashtable, l_anyType)
      if (jexc <> 0) then exit loop
      jv = jm_writeUTF_1__hS(l_outputStream, l_value)
      if (jexc <> 0) then exit loop
    wend
    if (jexc <> 0) then exit loop
    l_tsUtil = TsUtil__s_getInstance_0()
    if (jexc <> 0) then exit loop
    l_savedGameBytes = jm_getByteArray_1__hS(l_tsUtil, jm_toString_0(l_byteArrayOutputStream))
    if (jexc <> 0) then exit loop
    jv = jm_addRecord_3__hAII(l_recordStore, l_savedGameBytes, 0, jr_alen(l_savedGameBytes))
    if (jexc <> 0) then exit loop
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    jv = jthrow(l_e)
    if (jexc <> 0) then KeyValuePersistance__m_save_2__pOO = 0 : exit func
  endif
  jsave_n1 = jexc
  jexc = 0
  if ((l_recordStore <> 0) <> 0) then
    jv = PreLogUtil__s_put_3__hSOS(jgetf_CLOSING_RECORDSTORE(KeyValuePersistance__uget_persistanceStrings(this)), this, jgetf_SAVE(KeyValuePersistance__uget_commonStrings(this)))
    if (jexc <> 0) then KeyValuePersistance__m_save_2__pOO = 0 : exit func
    jv = jm_closeRecordStore_0(l_recordStore)
    if (jexc <> 0) then KeyValuePersistance__m_save_2__pOO = 0 : exit func
  endif
  if (jexc = 0) then
    jexc = jsave_n1
  endif
  if (jexc <> 0) then KeyValuePersistance__m_save_2__pOO = 0 : exit func
  KeyValuePersistance__m_save_2__pOO = 0 : exit func
  KeyValuePersistance__m_save_2__pOO = 0
end
func KeyValuePersistance__m_get_1__pI(this, p_index)
  local l_index, l_hashtable
  l_index = p_index
  l_hashtable = jr_aget(jgetf_objectArray(KeyValuePersistance__uget_valueList(this)), l_index)
  if (jexc <> 0) then KeyValuePersistance__m_get_1__pI = 0 : exit func
  KeyValuePersistance__m_get_1__pI = l_hashtable : exit func
  KeyValuePersistance__m_get_1__pI = 0 : exit func
  KeyValuePersistance__m_get_1__pI = 0
end

