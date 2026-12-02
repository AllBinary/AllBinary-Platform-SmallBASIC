REM jpackage org.allbinary.game.score
REM jclass HighScoreNamePersistanceSingleton extends Object
REM jfield HighScoreNamePersistanceSingleton logUtil tsUtil commonStrings platformRecordIdUtil RECORD_ID name nameBasicArrayList
REM jglobal HighScoreNamePersistanceSingleton__sinit 0
REM jglobal HighScoreNamePersistanceSingleton__sv_SINGLETON 0
func HighScoreNamePersistanceSingleton__sget_SINGLETON()
  jv = HighScoreNamePersistanceSingleton__clinit()
  HighScoreNamePersistanceSingleton__sget_SINGLETON = HighScoreNamePersistanceSingleton__sv_SINGLETON : exit func
  HighScoreNamePersistanceSingleton__sget_SINGLETON = 0
end
func HighScoreNamePersistanceSingleton__sset_SINGLETON(v)
  jv = HighScoreNamePersistanceSingleton__clinit()
  HighScoreNamePersistanceSingleton__sv_SINGLETON = v
  HighScoreNamePersistanceSingleton__sset_SINGLETON = v : exit func
  HighScoreNamePersistanceSingleton__sset_SINGLETON = 0
end
func HighScoreNamePersistanceSingleton__clinit()
  if (HighScoreNamePersistanceSingleton__sinit <> 0) then HighScoreNamePersistanceSingleton__clinit = 0 : exit func
  HighScoreNamePersistanceSingleton__sinit = 1
  jv = Object__clinit()
  HighScoreNamePersistanceSingleton__sv_SINGLETON = HighScoreNamePersistanceSingleton__new_0()
  HighScoreNamePersistanceSingleton__clinit = 0 : exit func
  HighScoreNamePersistanceSingleton__clinit = 0
end
func HighScoreNamePersistanceSingleton__initFields(this)
  jv = HighScoreNamePersistanceSingleton__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc <> 0) then HighScoreNamePersistanceSingleton__initFields = 0 : exit func
  jv = HighScoreNamePersistanceSingleton__uset_tsUtil(this, TsUtil__s_getInstance_0())
  if (jexc <> 0) then HighScoreNamePersistanceSingleton__initFields = 0 : exit func
  jv = HighScoreNamePersistanceSingleton__uset_commonStrings(this, CommonStrings__s_getInstance_0())
  if (jexc <> 0) then HighScoreNamePersistanceSingleton__initFields = 0 : exit func
  jv = HighScoreNamePersistanceSingleton__uset_platformRecordIdUtil(this, PlatformRecordIdUtil__s_getInstance_0())
  if (jexc <> 0) then HighScoreNamePersistanceSingleton__initFields = 0 : exit func
  jv = HighScoreNamePersistanceSingleton__uset_RECORD_ID(this, jr_str(jls_3d0f6b1287188007))
  if (jexc <> 0) then HighScoreNamePersistanceSingleton__initFields = 0 : exit func
  jv = HighScoreNamePersistanceSingleton__uset_name(this, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
  if (jexc <> 0) then HighScoreNamePersistanceSingleton__initFields = 0 : exit func
  jv = HighScoreNamePersistanceSingleton__uset_nameBasicArrayList(this, BasicArrayListD__new_0())
  if (jexc <> 0) then HighScoreNamePersistanceSingleton__initFields = 0 : exit func
  HighScoreNamePersistanceSingleton__initFields = 0 : exit func
  HighScoreNamePersistanceSingleton__initFields = 0
end
func HighScoreNamePersistanceSingleton__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then HighScoreNamePersistanceSingleton__init_0 = 0 : exit func
  HighScoreNamePersistanceSingleton__init_0 = HighScoreNamePersistanceSingleton__initFields(this) : exit func
  HighScoreNamePersistanceSingleton__init_0 = 0
end
func HighScoreNamePersistanceSingleton__new_0()
  local this
  jv = HighScoreNamePersistanceSingleton__clinit()
  this = jnew(jcid_HighScoreNamePersistanceSingleton, jsize_HighScoreNamePersistanceSingleton)
  jv = HighScoreNamePersistanceSingleton__init_0(this)
  if (jexc <> 0) then HighScoreNamePersistanceSingleton__new_0 = 0 : exit func
  HighScoreNamePersistanceSingleton__new_0 = this : exit func
  HighScoreNamePersistanceSingleton__new_0 = 0
end
func HighScoreNamePersistanceSingleton__s_getInstance_0()
  jv = HighScoreNamePersistanceSingleton__clinit()
  HighScoreNamePersistanceSingleton__s_getInstance_0 = HighScoreNamePersistanceSingleton__sget_SINGLETON() : exit func
  HighScoreNamePersistanceSingleton__s_getInstance_0 = 0 : exit func
  HighScoreNamePersistanceSingleton__s_getInstance_0 = 0
end
func HighScoreNamePersistanceSingleton__m_clear_0(this)
  jv = HighScoreNamePersistanceSingleton__uset_name(this, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
  if (jexc <> 0) then HighScoreNamePersistanceSingleton__m_clear_0 = 0 : exit func
  HighScoreNamePersistanceSingleton__m_clear_0 = 0 : exit func
  HighScoreNamePersistanceSingleton__m_clear_0 = 0
end
func HighScoreNamePersistanceSingleton__m_deleteAll_2__pOO(this, p_abeClientInformation, p_gameInfo)
  local l_abeClientInformation, l_gameInfo, l_size, l_index, jfirst_n0, l_integer
  l_abeClientInformation = p_abeClientInformation
  l_gameInfo = p_gameInfo
  l_size = jm_size_0(HighScoreNamePersistanceSingleton__uget_nameBasicArrayList(this))
  if (jexc <> 0) then HighScoreNamePersistanceSingleton__m_deleteAll_2__pOO = 0 : exit func
  l_index = 0
  jfirst_n0 = 1
  while 1
    if (not jfirst_n0) then
      l_index = ((((l_index + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
    endif
    jfirst_n0 = 0
    if (not ((l_index < l_size) <> 0)) then exit loop
    l_integer = jr_aget(jgetf_objectArray(HighScoreNamePersistanceSingleton__uget_nameBasicArrayList(this)), l_index)
    if (jexc <> 0) then exit loop
    jv = jm_delete_3__hOOI(this, l_abeClientInformation, l_gameInfo, jm_intValue_0(l_integer))
    if (jexc <> 0) then exit loop
  wend
  if (jexc <> 0) then HighScoreNamePersistanceSingleton__m_deleteAll_2__pOO = 0 : exit func
  jv = jm_clear_0(this)
  if (jexc <> 0) then HighScoreNamePersistanceSingleton__m_deleteAll_2__pOO = 0 : exit func
  HighScoreNamePersistanceSingleton__m_deleteAll_2__pOO = 0 : exit func
  HighScoreNamePersistanceSingleton__m_deleteAll_2__pOO = 0
end
func HighScoreNamePersistanceSingleton__m_getRecordId_1__pO(this, p_abeClientInformation)
  local l_abeClientInformation
  l_abeClientInformation = p_abeClientInformation
  HighScoreNamePersistanceSingleton__m_getRecordId_1__pO = jm_getRecordId_2__hOS(HighScoreNamePersistanceSingleton__uget_platformRecordIdUtil(this), l_abeClientInformation, HighScoreNamePersistanceSingleton__uget_RECORD_ID(this)) : exit func
  HighScoreNamePersistanceSingleton__m_getRecordId_1__pO = 0 : exit func
  HighScoreNamePersistanceSingleton__m_getRecordId_1__pO = 0
end
func HighScoreNamePersistanceSingleton__m_delete_3__pOOI(this, p_abeClientInformation, p_gameInfo, p_deleteId)
  local l_abeClientInformation, l_gameInfo, l_deleteId, l_recordStore, l_e, jsave_n0
  l_abeClientInformation = p_abeClientInformation
  l_gameInfo = p_gameInfo
  l_deleteId = p_deleteId
  l_recordStore = NullRecordStore__sget_NULL_RECORD_STORE()
  while 1
    jv = jm_putF_3__hSOS(HighScoreNamePersistanceSingleton__uget_logUtil(this), jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(StringMaker__new_0(), jr_str(jls_c81301ad8d9c1398)), l_deleteId)), this, jgetf_delete(HighScoreNamePersistanceSingleton__uget_commonStrings(this)))
    if (jexc <> 0) then exit loop
    l_recordStore = RecordStore__s_openRecordStore_2__hOZ(jm_getRecordId_1__hO(this, l_abeClientInformation), 1)
    if (jexc <> 0) then exit loop
    jv = jm_deleteRecord_1__hI(l_recordStore, l_deleteId)
    if (jexc <> 0) then exit loop
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    jv = jthrow(l_e)
    if (jexc <> 0) then HighScoreNamePersistanceSingleton__m_delete_3__pOOI = 0 : exit func
  endif
  jsave_n0 = jexc
  jexc = 0
  if ((l_recordStore <> 0) <> 0) then
    jv = PreLogUtil__s_put_3__hSOS(jr_str(jls_2f956cbbdb85d549), this, jgetf_delete(HighScoreNamePersistanceSingleton__uget_commonStrings(this)))
    if (jexc <> 0) then HighScoreNamePersistanceSingleton__m_delete_3__pOOI = 0 : exit func
    jv = jm_closeRecordStore_0(l_recordStore)
    if (jexc <> 0) then HighScoreNamePersistanceSingleton__m_delete_3__pOOI = 0 : exit func
  endif
  if (jexc = 0) then
    jexc = jsave_n0
  endif
  if (jexc <> 0) then HighScoreNamePersistanceSingleton__m_delete_3__pOOI = 0 : exit func
  HighScoreNamePersistanceSingleton__m_delete_3__pOOI = 0 : exit func
  HighScoreNamePersistanceSingleton__m_delete_3__pOOI = 0
end
func HighScoreNamePersistanceSingleton__m_getIds_0(this)
  HighScoreNamePersistanceSingleton__m_getIds_0 = HighScoreNamePersistanceSingleton__uget_nameBasicArrayList(this) : exit func
  HighScoreNamePersistanceSingleton__m_getIds_0 = 0 : exit func
  HighScoreNamePersistanceSingleton__m_getIds_0 = 0
end
func HighScoreNamePersistanceSingleton__m_load_2__pOO(this, p_abeClientInformation, p_gameInfo)
  local l_abeClientInformation, l_gameInfo, l_recordStore, l_LOADING_ID, l_recordEnum, l_smallIntegerSingletonFactory, l_recordAsBytes, l_byteArrayInputStream, l_inputStream
  local l_id, l_e, jsave_n0
  l_abeClientInformation = p_abeClientInformation
  l_gameInfo = p_gameInfo
  l_recordStore = NullRecordStore__sget_NULL_RECORD_STORE()
  while 1
    if ((HighScoreNamePersistanceSingleton__uget_name(this) = jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())) <> 0) then
      l_LOADING_ID = jr_str(jls_abdba8b3292c7f9a)
      l_recordStore = RecordStore__s_openRecordStore_2__hOZ(jm_getRecordId_1__hO(this, l_abeClientInformation), 1)
      if (jexc <> 0) then exit loop
      l_recordEnum = jm_enumerateRecords_3__hUUZ(l_recordStore, NullRecordFilter__sget_NULL_RECORD_FILTER(), NullRecordComparator__sget_NULL_RECORD_COMPARATOR(), 1)
      if (jexc <> 0) then exit loop
      l_smallIntegerSingletonFactory = SmallIntegerSingletonFactory__s_getInstance_0()
      if (jexc <> 0) then exit loop
      l_recordAsBytes = 0
      l_byteArrayInputStream = 0
      l_inputStream = 0
      while (jm_hasNextElement_0(l_recordEnum) <> 0)
        l_id = jm_nextRecordId_0(l_recordEnum)
        if (jexc <> 0) then exit loop
        jv = jm_putF_3__hSOS(HighScoreNamePersistanceSingleton__uget_logUtil(this), jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(StringMaker__new_0(), l_LOADING_ID), l_id)), this, jgetf_LOAD(HighScoreNamePersistanceSingleton__uget_commonStrings(this)))
        if (jexc <> 0) then exit loop
        l_recordAsBytes = jm_getRecord_2__hOI(HighScoreNamePersistanceSingleton__uget_tsUtil(this), l_recordStore, l_id)
        if (jexc <> 0) then exit loop
        l_byteArrayInputStream = ByteArrayInputStream__new_1(l_recordAsBytes)
        if (jexc <> 0) then exit loop
        l_inputStream = DataInputStream__new_1(l_byteArrayInputStream)
        if (jexc <> 0) then exit loop
        while ((jm_available_0(l_inputStream) > 0) <> 0)
          jv = HighScoreNamePersistanceSingleton__uset_name(this, jm_readUTF_0(l_inputStream))
          if (jexc <> 0) then exit loop
        wend
        if (jexc <> 0) then exit loop
        jv = jm_add_1__hU(HighScoreNamePersistanceSingleton__uget_nameBasicArrayList(this), jm_getAt_1__hI(l_smallIntegerSingletonFactory, l_id))
        if (jexc <> 0) then exit loop
      wend
      if (jexc <> 0) then exit loop
    endif
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    jv = jm_save_3__hOOS(this, l_abeClientInformation, l_gameInfo, HighScoreNamePersistanceSingleton__uget_name(this))
    if (jexc <> 0) then HighScoreNamePersistanceSingleton__m_load_2__pOO = 0 : exit func
    jv = jm_putF_3__hSOS(HighScoreNamePersistanceSingleton__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jgetf_EXCEPTION_LABEL(HighScoreNamePersistanceSingleton__uget_commonStrings(this))), jm_getStackTrace_1__hU(ExceptionUtil__s_getInstance_0(), l_e))), this, jgetf_LOAD(HighScoreNamePersistanceSingleton__uget_commonStrings(this)))
    if (jexc <> 0) then HighScoreNamePersistanceSingleton__m_load_2__pOO = 0 : exit func
  endif
  jsave_n0 = jexc
  jexc = 0
  while 1
    if ((l_recordStore <> 0) <> 0) then
      jv = PreLogUtil__s_put_3__hSOS(jr_str(jls_2f956cbbdb85d549), this, jgetf_LOAD(HighScoreNamePersistanceSingleton__uget_commonStrings(this)))
      if (jexc <> 0) then exit loop
      jv = jm_closeRecordStore_0(l_recordStore)
      if (jexc <> 0) then exit loop
    endif
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_RecordStoreException)) then
    l_e = jexc
    jexc = 0
    jv = jm_put_4__hSOSU(HighScoreNamePersistanceSingleton__uget_logUtil(this), jgetf_EXCEPTION(HighScoreNamePersistanceSingleton__uget_commonStrings(this)), this, jgetf_LOAD(HighScoreNamePersistanceSingleton__uget_commonStrings(this)), l_e)
    if (jexc <> 0) then HighScoreNamePersistanceSingleton__m_load_2__pOO = 0 : exit func
  endif
  if (jexc <> 0) then HighScoreNamePersistanceSingleton__m_load_2__pOO = 0 : exit func
  if (jexc = 0) then
    jexc = jsave_n0
  endif
  if (jexc <> 0) then HighScoreNamePersistanceSingleton__m_load_2__pOO = 0 : exit func
  HighScoreNamePersistanceSingleton__m_load_2__pOO = HighScoreNamePersistanceSingleton__uget_name(this) : exit func
  HighScoreNamePersistanceSingleton__m_load_2__pOO = 0 : exit func
  HighScoreNamePersistanceSingleton__m_load_2__pOO = 0
end
func HighScoreNamePersistanceSingleton__m_save_3__pOOS(this, p_abeClientInformation, p_gameInfo, p_name)
  local l_abeClientInformation, l_gameInfo, l_name, l_recordStore, l_byteArrayOutputStream, l_outputStream, l_savedGameBytes, l_e, jsave_n0
  l_abeClientInformation = p_abeClientInformation
  l_gameInfo = p_gameInfo
  l_name = p_name
  l_recordStore = NullRecordStore__sget_NULL_RECORD_STORE()
  while 1
    jv = jm_putF_3__hSOS(HighScoreNamePersistanceSingleton__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jr_str(jls_d352e8ff2d7b9764)), l_name)), this, jgetf_SAVE(HighScoreNamePersistanceSingleton__uget_commonStrings(this)))
    if (jexc <> 0) then exit loop
    l_recordStore = RecordStore__s_openRecordStore_2__hOZ(jm_getRecordId_1__hO(this, l_abeClientInformation), 1)
    if (jexc <> 0) then exit loop
    l_byteArrayOutputStream = ByteArrayOutputStream__new_0()
    if (jexc <> 0) then exit loop
    l_outputStream = DataOutputStream__new_1(l_byteArrayOutputStream)
    if (jexc <> 0) then exit loop
    jv = jm_writeUTF_1__hS(l_outputStream, l_name)
    if (jexc <> 0) then exit loop
    l_savedGameBytes = jm_toByteArray_0(l_byteArrayOutputStream)
    if (jexc <> 0) then exit loop
    jv = jm_addRecord_3__hAII(l_recordStore, l_savedGameBytes, 0, jr_alen(l_savedGameBytes))
    if (jexc <> 0) then exit loop
    jv = HighScoreNamePersistanceSingleton__uset_name(this, l_name)
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    jv = jm_put_4__hSOSU(HighScoreNamePersistanceSingleton__uget_logUtil(this), jgetf_EXCEPTION(HighScoreNamePersistanceSingleton__uget_commonStrings(this)), this, jgetf_SAVE(HighScoreNamePersistanceSingleton__uget_commonStrings(this)), l_e)
    if (jexc <> 0) then HighScoreNamePersistanceSingleton__m_save_3__pOOS = 0 : exit func
  endif
  jsave_n0 = jexc
  jexc = 0
  while 1
    if ((l_recordStore <> 0) <> 0) then
      jv = PreLogUtil__s_put_3__hSOS(jr_str(jls_2f956cbbdb85d549), this, jgetf_SAVE(HighScoreNamePersistanceSingleton__uget_commonStrings(this)))
      if (jexc <> 0) then exit loop
      jv = jm_closeRecordStore_0(l_recordStore)
      if (jexc <> 0) then exit loop
    endif
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_RecordStoreException)) then
    l_e = jexc
    jexc = 0
    jv = jm_put_4__hSOSU(HighScoreNamePersistanceSingleton__uget_logUtil(this), jgetf_EXCEPTION(HighScoreNamePersistanceSingleton__uget_commonStrings(this)), this, jgetf_SAVE(HighScoreNamePersistanceSingleton__uget_commonStrings(this)), l_e)
    if (jexc <> 0) then HighScoreNamePersistanceSingleton__m_save_3__pOOS = 0 : exit func
  endif
  if (jexc <> 0) then HighScoreNamePersistanceSingleton__m_save_3__pOOS = 0 : exit func
  if (jexc = 0) then
    jexc = jsave_n0
  endif
  if (jexc <> 0) then HighScoreNamePersistanceSingleton__m_save_3__pOOS = 0 : exit func
  HighScoreNamePersistanceSingleton__m_save_3__pOOS = 0 : exit func
  HighScoreNamePersistanceSingleton__m_save_3__pOOS = 0
end
REM jstr jls_2f956cbbdb85d549 "Closing RecordStore"
REM jstr jls_3d0f6b1287188007 "_SN"
REM jstr jls_abdba8b3292c7f9a "Loading id: "
REM jstr jls_c81301ad8d9c1398 "Deleting: "
REM jstr jls_d352e8ff2d7b9764 "Saving: "

