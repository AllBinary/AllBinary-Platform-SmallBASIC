REM jpackage org.allbinary.logic.system.security.licensing
REM jclass PartnerIdentifierFileUtil extends Object
REM jfield PartnerIdentifierFileUtil logUtil FILE_NAME
REM jglobal PartnerIdentifierFileUtil__sinit 0
REM jglobal PartnerIdentifierFileUtil__sv_instance 0
func PartnerIdentifierFileUtil__sget_instance()
  jv = PartnerIdentifierFileUtil__clinit()
  PartnerIdentifierFileUtil__sget_instance = PartnerIdentifierFileUtil__sv_instance : exit func
  PartnerIdentifierFileUtil__sget_instance = 0
end
func PartnerIdentifierFileUtil__sset_instance(v)
  jv = PartnerIdentifierFileUtil__clinit()
  PartnerIdentifierFileUtil__sv_instance = v
  PartnerIdentifierFileUtil__sset_instance = v : exit func
  PartnerIdentifierFileUtil__sset_instance = 0
end
func PartnerIdentifierFileUtil__clinit()
  if (PartnerIdentifierFileUtil__sinit <> 0) then PartnerIdentifierFileUtil__clinit = 0 : exit func
  PartnerIdentifierFileUtil__sinit = 1
  jv = Object__clinit()
  PartnerIdentifierFileUtil__sv_instance = PartnerIdentifierFileUtil__new_0()
  PartnerIdentifierFileUtil__clinit = 0 : exit func
  PartnerIdentifierFileUtil__clinit = 0
end
func PartnerIdentifierFileUtil__initFields(this)
  jv = PartnerIdentifierFileUtil__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc <> 0) then PartnerIdentifierFileUtil__initFields = 0 : exit func
  jv = PartnerIdentifierFileUtil__uset_FILE_NAME(this, jr_str(jls_57d512a01b5bf891))
  if (jexc <> 0) then PartnerIdentifierFileUtil__initFields = 0 : exit func
  PartnerIdentifierFileUtil__initFields = 0 : exit func
  PartnerIdentifierFileUtil__initFields = 0
end
func PartnerIdentifierFileUtil__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then PartnerIdentifierFileUtil__init_0 = 0 : exit func
  PartnerIdentifierFileUtil__init_0 = PartnerIdentifierFileUtil__initFields(this) : exit func
  PartnerIdentifierFileUtil__init_0 = 0
end
func PartnerIdentifierFileUtil__new_0()
  local this
  jv = PartnerIdentifierFileUtil__clinit()
  this = jnew(jcid_PartnerIdentifierFileUtil, jsize_PartnerIdentifierFileUtil)
  jv = PartnerIdentifierFileUtil__init_0(this)
  if (jexc <> 0) then PartnerIdentifierFileUtil__new_0 = 0 : exit func
  PartnerIdentifierFileUtil__new_0 = this : exit func
  PartnerIdentifierFileUtil__new_0 = 0
end
func PartnerIdentifierFileUtil__s_getInstance_0()
  jv = PartnerIdentifierFileUtil__clinit()
  PartnerIdentifierFileUtil__s_getInstance_0 = PartnerIdentifierFileUtil__sget_instance() : exit func
  PartnerIdentifierFileUtil__s_getInstance_0 = 0 : exit func
  PartnerIdentifierFileUtil__s_getInstance_0 = 0
end
func PartnerIdentifierFileUtil__m_get_0(this)
  local l_resourceUtil, l_inputStream, l_inputStreamReader, l_chars, l_size, l_partnerString, l_e, l_commonStrings
  while 1
    l_resourceUtil = ResourceUtil__s_getInstance_0()
    if (jexc <> 0) then exit loop
    l_inputStream = jm_getResourceAsStream_1__hS(l_resourceUtil, PartnerIdentifierFileUtil__uget_FILE_NAME(this))
    if (jexc <> 0) then exit loop
    l_inputStreamReader = InputStreamReader__new_1(l_inputStream)
    if (jexc <> 0) then exit loop
    l_chars = jr_newArray(30)
    if (jexc <> 0) then exit loop
    l_size = jm_read_1__hA(l_inputStreamReader, l_chars)
    if (jexc <> 0) then exit loop
    l_partnerString = jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())
    if (jexc <> 0) then exit loop
    if ((l_size > 0) <> 0) then
      l_partnerString = jr_newString3(l_chars, 0, l_size)
      if (jexc <> 0) then exit loop
    endif
    jv = jm_close_0(l_inputStreamReader)
    if (jexc <> 0) then exit loop
    PartnerIdentifierFileUtil__m_get_0 = l_partnerString : exit func
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    l_commonStrings = CommonStrings__s_getInstance_0()
    if (jexc <> 0) then PartnerIdentifierFileUtil__m_get_0 = 0 : exit func
    jv = jm_put_4__hSOSU(PartnerIdentifierFileUtil__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_GET(l_commonStrings), l_e)
    if (jexc <> 0) then PartnerIdentifierFileUtil__m_get_0 = 0 : exit func
    PartnerIdentifierFileUtil__m_get_0 = jgetf_NULL_STRING(StringUtil__s_getInstance_0()) : exit func
  endif
  if (jexc <> 0) then PartnerIdentifierFileUtil__m_get_0 = 0 : exit func
  PartnerIdentifierFileUtil__m_get_0 = 0 : exit func
  PartnerIdentifierFileUtil__m_get_0 = 0
end
REM jstr jls_57d512a01b5bf891 "partner.txt"

