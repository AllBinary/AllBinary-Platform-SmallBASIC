REM jpackage org.allbinary.data.generator
REM jclass UniqueIdGenerator extends Object implements IdGeneratorInterface
REM jfield UniqueIdGenerator logUtil idGeneratorEntity name
REM jglobal UniqueIdGenerator__sinit 0
REM jglobal UniqueIdGenerator__sv_EXT 0
func UniqueIdGenerator__sget_EXT()
  jv = UniqueIdGenerator__clinit()
  UniqueIdGenerator__sget_EXT = UniqueIdGenerator__sv_EXT : exit func
  UniqueIdGenerator__sget_EXT = 0
end
func UniqueIdGenerator__sset_EXT(v)
  jv = UniqueIdGenerator__clinit()
  UniqueIdGenerator__sv_EXT = v
  UniqueIdGenerator__sset_EXT = v : exit func
  UniqueIdGenerator__sset_EXT = 0
end
func UniqueIdGenerator__clinit()
  if (UniqueIdGenerator__sinit <> 0) then UniqueIdGenerator__clinit = 0 : exit func
  UniqueIdGenerator__sinit = 1
  jv = Object__clinit()
  UniqueIdGenerator__sv_EXT = jr_str(jls_4fdb334724866087)
  UniqueIdGenerator__clinit = 0 : exit func
  UniqueIdGenerator__clinit = 0
end
func UniqueIdGenerator__initFields(this)
  jv = UniqueIdGenerator__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc <> 0) then UniqueIdGenerator__initFields = 0 : exit func
  UniqueIdGenerator__initFields = 0 : exit func
  UniqueIdGenerator__initFields = 0
end
func UniqueIdGenerator__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then UniqueIdGenerator__init_0 = 0 : exit func
  jv = UniqueIdGenerator__initFields(this)
  jv = UniqueIdGenerator__uset_idGeneratorEntity(this, IdGeneratorEntityFactory__s_getInstance_0())
  if (jexc <> 0) then UniqueIdGenerator__init_0 = 0 : exit func
  UniqueIdGenerator__init_0 = 0 : exit func
  UniqueIdGenerator__init_0 = 0
end
func UniqueIdGenerator__new_0()
  local this
  jv = UniqueIdGenerator__clinit()
  this = jnew(jcid_UniqueIdGenerator, jsize_UniqueIdGenerator)
  jv = UniqueIdGenerator__init_0(this)
  if (jexc <> 0) then UniqueIdGenerator__new_0 = 0 : exit func
  UniqueIdGenerator__new_0 = this : exit func
  UniqueIdGenerator__new_0 = 0
end
func UniqueIdGenerator__m_initialize_1__pI(this, p_value)
  local l_value, l_vector, l_e, l_commonStrings
  l_value = p_value
  while 1
    l_vector = BasicArrayListD__new_0()
    if (jexc <> 0) then exit loop
    jv = jm_add_1__hS(l_vector, UniqueIdGenerator__uget_name(this))
    if (jexc <> 0) then exit loop
    jv = jm_add_1__hS(l_vector, jm_toString_0(Long__s_valueOf_1__hI(l_value)))
    if (jexc <> 0) then exit loop
    jv = jm_insert_1__hO(UniqueIdGenerator__uget_idGeneratorEntity(this), l_vector)
    if (jexc <> 0) then exit loop
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_IDLOGGING(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      l_commonStrings = CommonStrings__s_getInstance_0()
      if (jexc <> 0) then UniqueIdGenerator__m_initialize_1__pI = 0 : exit func
      jv = jm_put_4__hSOSU(UniqueIdGenerator__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jr_str(jls_30db597822c6e06c), l_e)
      if (jexc <> 0) then UniqueIdGenerator__m_initialize_1__pI = 0 : exit func
    endif
  endif
  if (jexc <> 0) then UniqueIdGenerator__m_initialize_1__pI = 0 : exit func
  UniqueIdGenerator__m_initialize_1__pI = 0 : exit func
  UniqueIdGenerator__m_initialize_1__pI = 0
end
func UniqueIdGenerator__m_setFile_2__pSS(this, p_filePathName, p_name)
  local l_filePathName, l_name
  l_filePathName = p_filePathName
  l_name = p_name
  jv = UniqueIdGenerator__uset_name(this, l_name)
  UniqueIdGenerator__m_setFile_2__pSS = 0 : exit func
  UniqueIdGenerator__m_setFile_2__pSS = 0
end
func UniqueIdGenerator__m_getNext_0(this)
  local l_idLong, l_newValue, l_e, l_commonStrings
  while 1
    l_idLong = jm_get_1__hS(UniqueIdGenerator__uget_idGeneratorEntity(this), UniqueIdGenerator__uget_name(this))
    if (jexc <> 0) then exit loop
    l_newValue = Long__s_valueOf_1__hL(jladd(jm_longValue_0(l_idLong), 1))
    if (jexc <> 0) then exit loop
    jv = jm_update_2__hSO(UniqueIdGenerator__uget_idGeneratorEntity(this), UniqueIdGenerator__uget_name(this), l_newValue)
    if (jexc <> 0) then exit loop
    UniqueIdGenerator__m_getNext_0 = jm_toString_0(l_idLong) : exit func
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_IDLOGGING(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      l_commonStrings = CommonStrings__s_getInstance_0()
      if (jexc <> 0) then UniqueIdGenerator__m_getNext_0 = 0 : exit func
      jv = jm_put_4__hSOSU(UniqueIdGenerator__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jr_str(jls_8aa07233233e2a38), l_e)
      if (jexc <> 0) then UniqueIdGenerator__m_getNext_0 = 0 : exit func
    endif
    UniqueIdGenerator__m_getNext_0 = jr_str(jls_902b0d55fddef6f8) : exit func
  endif
  if (jexc <> 0) then UniqueIdGenerator__m_getNext_0 = 0 : exit func
  UniqueIdGenerator__m_getNext_0 = 0 : exit func
  UniqueIdGenerator__m_getNext_0 = 0
end
REM jstr jls_30db597822c6e06c "initialize"
REM jstr jls_4fdb334724866087 ".unq"
REM jstr jls_8aa07233233e2a38 "getNext"
REM jstr jls_902b0d55fddef6f8 "Error"

