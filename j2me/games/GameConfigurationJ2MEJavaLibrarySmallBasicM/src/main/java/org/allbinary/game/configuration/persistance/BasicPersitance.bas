REM jpackage org.allbinary.game.configuration.persistance
REM jclass BasicPersitance extends Object
REM jfield BasicPersitance logUtil commonStrings persistanceStrings platformRecordIdUtil recordId valueList idList
REM jglobal BasicPersitance__sinit 0
func BasicPersitance__clinit()
  if (BasicPersitance__sinit <> 0) then BasicPersitance__clinit = 0 : exit func
  BasicPersitance__sinit = 1
  jv = Object__clinit()
  BasicPersitance__clinit = 0 : exit func
  BasicPersitance__clinit = 0
end
func BasicPersitance__initFields(this)
  jv = BasicPersitance__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc <> 0) then BasicPersitance__initFields = 0 : exit func
  jv = BasicPersitance__uset_commonStrings(this, CommonStrings__s_getInstance_0())
  if (jexc <> 0) then BasicPersitance__initFields = 0 : exit func
  jv = BasicPersitance__uset_persistanceStrings(this, PersistanceStrings__s_getInstance_0())
  if (jexc <> 0) then BasicPersitance__initFields = 0 : exit func
  jv = BasicPersitance__uset_platformRecordIdUtil(this, PlatformRecordIdUtil__s_getInstance_0())
  if (jexc <> 0) then BasicPersitance__initFields = 0 : exit func
  jv = BasicPersitance__uset_valueList(this, BasicArrayListD__new_0())
  if (jexc <> 0) then BasicPersitance__initFields = 0 : exit func
  jv = BasicPersitance__uset_idList(this, BasicArrayListD__new_0())
  if (jexc <> 0) then BasicPersitance__initFields = 0 : exit func
  BasicPersitance__initFields = 0 : exit func
  BasicPersitance__initFields = 0
end
func BasicPersitance__init_1(this, p_recordId)
  local l_recordId
  l_recordId = p_recordId
  jv = Object__init_0(this)
  if (jexc <> 0) then BasicPersitance__init_1 = 0 : exit func
  jv = BasicPersitance__initFields(this)
  jv = BasicPersitance__uset_recordId(this, l_recordId)
  BasicPersitance__init_1 = 0 : exit func
  BasicPersitance__init_1 = 0
end
func BasicPersitance__new_1(p_recordId)
  local this
  jv = BasicPersitance__clinit()
  this = jnew(jcid_BasicPersitance, jsize_BasicPersitance)
  jv = BasicPersitance__init_1(this, p_recordId)
  if (jexc <> 0) then BasicPersitance__new_1 = 0 : exit func
  BasicPersitance__new_1 = this : exit func
  BasicPersitance__new_1 = 0
end
func BasicPersitance__m_deleteRecoreStore_1__pO(this, p_abeClientInformation)
  local l_abeClientInformation
  l_abeClientInformation = p_abeClientInformation
  jv = RecordStore__s_deleteRecordStore_1__hO(jm_getRecordId_1__hO(this, l_abeClientInformation))
  if (jexc <> 0) then BasicPersitance__m_deleteRecoreStore_1__pO = 0 : exit func
  BasicPersitance__m_deleteRecoreStore_1__pO = 0 : exit func
  BasicPersitance__m_deleteRecoreStore_1__pO = 0
end
func BasicPersitance__m_deleteAll_1__pO(this, p_abeClientInformation)
  local l_abeClientInformation, l_size, l_index, jfirst_n0, l_integer
  l_abeClientInformation = p_abeClientInformation
  l_size = jm_size_0(BasicPersitance__uget_idList(this))
  if (jexc <> 0) then BasicPersitance__m_deleteAll_1__pO = 0 : exit func
  l_index = 0
  jfirst_n0 = 1
  while 1
    if (not jfirst_n0) then
      l_index = ((((l_index + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
    endif
    jfirst_n0 = 0
    if (not ((l_index < l_size) <> 0)) then exit loop
    l_integer = jr_aget(jgetf_objectArray(BasicPersitance__uget_idList(this)), l_index)
    if (jexc <> 0) then exit loop
    jv = jm_delete_2__hOI(this, l_abeClientInformation, jm_intValue_0(l_integer))
    if (jexc <> 0) then exit loop
  wend
  if (jexc <> 0) then BasicPersitance__m_deleteAll_1__pO = 0 : exit func
  jv = jm_clear_0(this)
  if (jexc <> 0) then BasicPersitance__m_deleteAll_1__pO = 0 : exit func
  BasicPersitance__m_deleteAll_1__pO = 0 : exit func
  BasicPersitance__m_deleteAll_1__pO = 0
end
func BasicPersitance__m_delete_2__pOI(this, p_abeClientInformation, p_deleteId)
  local l_abeClientInformation, l_deleteId, l_recordStore, l_e, jsave_n0
  l_abeClientInformation = p_abeClientInformation
  l_deleteId = p_deleteId
  l_recordStore = NullRecordStore__sget_NULL_RECORD_STORE()
  while 1
    jv = jm_putF_3__hSOS(BasicPersitance__uget_logUtil(this), jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(StringMaker__new_0(), jgetf_DELETING_WITH_ID(BasicPersitance__uget_persistanceStrings(this))), l_deleteId)), this, jgetf_delete(BasicPersitance__uget_commonStrings(this)))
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
    if (jexc <> 0) then BasicPersitance__m_delete_2__pOI = 0 : exit func
  endif
  jsave_n0 = jexc
  jexc = 0
  if ((l_recordStore <> 0) <> 0) then
    jv = PreLogUtil__s_put_3__hSOS(jgetf_CLOSING_RECORDSTORE(BasicPersitance__uget_persistanceStrings(this)), this, jgetf_delete(BasicPersitance__uget_commonStrings(this)))
    if (jexc <> 0) then BasicPersitance__m_delete_2__pOI = 0 : exit func
    jv = jm_closeRecordStore_0(l_recordStore)
    if (jexc <> 0) then BasicPersitance__m_delete_2__pOI = 0 : exit func
  endif
  if (jexc = 0) then
    jexc = jsave_n0
  endif
  if (jexc <> 0) then BasicPersitance__m_delete_2__pOI = 0 : exit func
  BasicPersitance__m_delete_2__pOI = 0 : exit func
  BasicPersitance__m_delete_2__pOI = 0
end
func BasicPersitance__m_getRecordId_1__pO(this, p_abeClientInformation)
  local l_abeClientInformation
  l_abeClientInformation = p_abeClientInformation
  BasicPersitance__m_getRecordId_1__pO = jm_getRecordId_2__hOS(BasicPersitance__uget_platformRecordIdUtil(this), l_abeClientInformation, BasicPersitance__uget_recordId(this)) : exit func
  BasicPersitance__m_getRecordId_1__pO = 0 : exit func
  BasicPersitance__m_getRecordId_1__pO = 0
end
func BasicPersitance__m_getList_0(this)
  BasicPersitance__m_getList_0 = BasicPersitance__uget_valueList(this) : exit func
  BasicPersitance__m_getList_0 = 0 : exit func
  BasicPersitance__m_getList_0 = 0
end
func BasicPersitance__m_getIds_0(this)
  BasicPersitance__m_getIds_0 = BasicPersitance__uget_idList(this) : exit func
  BasicPersitance__m_getIds_0 = 0 : exit func
  BasicPersitance__m_getIds_0 = 0
end
func BasicPersitance__m_clear_0(this)
  jv = jm_clear_0(BasicPersitance__uget_valueList(this))
  if (jexc <> 0) then BasicPersitance__m_clear_0 = 0 : exit func
  jv = jm_clear_0(BasicPersitance__uget_idList(this))
  if (jexc <> 0) then BasicPersitance__m_clear_0 = 0 : exit func
  BasicPersitance__m_clear_0 = 0 : exit func
  BasicPersitance__m_clear_0 = 0
end

