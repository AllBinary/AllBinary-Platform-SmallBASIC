REM jpackage org.allbinary.data.tree.dom
REM jclass BasicUriResolver extends Object implements URIResolver
REM jfield BasicUriResolver logUtil uriResolverStrings extension
REM jglobal BasicUriResolver__sinit 0
func BasicUriResolver__clinit()
  if (BasicUriResolver__sinit <> 0) then BasicUriResolver__clinit = 0 : exit func
  BasicUriResolver__sinit = 1
  jv = Object__clinit()
  BasicUriResolver__clinit = 0 : exit func
  BasicUriResolver__clinit = 0
end
func BasicUriResolver__initFields(this)
  jv = BasicUriResolver__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc <> 0) then BasicUriResolver__initFields = 0 : exit func
  jv = BasicUriResolver__uset_uriResolverStrings(this, URIResolverStrings__s_getInstance_0())
  if (jexc <> 0) then BasicUriResolver__initFields = 0 : exit func
  BasicUriResolver__initFields = 0 : exit func
  BasicUriResolver__initFields = 0
end
func BasicUriResolver__init_1(this, p_extension)
  local l_extension
  l_extension = p_extension
  jv = Object__init_0(this)
  if (jexc <> 0) then BasicUriResolver__init_1 = 0 : exit func
  jv = BasicUriResolver__initFields(this)
  jv = BasicUriResolver__uset_extension(this, l_extension)
  BasicUriResolver__init_1 = 0 : exit func
  BasicUriResolver__init_1 = 0
end
func BasicUriResolver__new_1(p_extension)
  local this
  jv = BasicUriResolver__clinit()
  this = jnew(jcid_BasicUriResolver, jsize_BasicUriResolver)
  jv = BasicUriResolver__init_1(this, p_extension)
  if (jexc <> 0) then BasicUriResolver__new_1 = 0 : exit func
  BasicUriResolver__new_1 = this : exit func
  BasicUriResolver__new_1 = 0
end
func BasicUriResolver__m_getExtension_0(this)
  BasicUriResolver__m_getExtension_0 = BasicUriResolver__uget_extension(this) : exit func
  BasicUriResolver__m_getExtension_0 = 0 : exit func
  BasicUriResolver__m_getExtension_0 = 0
end
func BasicUriResolver__m_resolve_2__pSS(this, p_href, p_base)
  local l_href, l_base, l_stringBuffer, l_abPath, l_e
  l_href = p_href
  l_base = p_base
  while 1
    l_stringBuffer = StringMaker__new_0()
    if (jexc <> 0) then exit loop
    jv = jm_append_1__hS(l_stringBuffer, URLGLOBALS__s_getMainPath_0())
    if (jexc <> 0) then exit loop
    jv = jm_append_1__hS(l_stringBuffer, jgetf_XSLPATH(FREEBLISKET_PATH_GLOBALS__s_getInstance_0()))
    if (jexc <> 0) then exit loop
    jv = jm_append_1__hS(l_stringBuffer, l_href)
    if (jexc <> 0) then exit loop
    l_abPath = AbFilePath__new_1(jm_toString_0(l_stringBuffer))
    if (jexc <> 0) then exit loop
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_XMLLOGGING(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer))
      if (jexc <> 0) then exit loop
      jv = jm_append_1__hS(l_stringBuffer, jgetf_ATTEMPT(BasicUriResolver__uget_uriResolverStrings(this)))
      if (jexc <> 0) then exit loop
      jv = jm_append_1__hS(l_stringBuffer, l_href)
      if (jexc <> 0) then exit loop
      jv = jm_append_1__hS(l_stringBuffer, jgetf_BASE(BasicUriResolver__uget_uriResolverStrings(this)))
      if (jexc <> 0) then exit loop
      jv = jm_append_1__hS(l_stringBuffer, l_base)
      if (jexc <> 0) then exit loop
      jv = jm_append_1__hS(l_stringBuffer, jgetf_NEW_PATH(BasicUriResolver__uget_uriResolverStrings(this)))
      if (jexc <> 0) then exit loop
      jv = jm_append_1__hS(l_stringBuffer, jm_toString_0(l_abPath))
      if (jexc <> 0) then exit loop
      jv = jm_append_1__hS(l_stringBuffer, jgetf_NOTE(BasicUriResolver__uget_uriResolverStrings(this)))
      if (jexc <> 0) then exit loop
      jv = jm_append_1__hS(l_stringBuffer, jgetf_XSLPATH(FREEBLISKET_PATH_GLOBALS__s_getInstance_0()))
      if (jexc <> 0) then exit loop
      jv = jm_append_1__hS(l_stringBuffer, jgetf_URL_GLOBAL(BasicUriResolver__uget_uriResolverStrings(this)))
      if (jexc <> 0) then exit loop
      jv = jm_append_1__hS(l_stringBuffer, jgetf_REQUIRED_EXTENSION(BasicUriResolver__uget_uriResolverStrings(this)))
      if (jexc <> 0) then exit loop
      jv = jm_append_1__hS(l_stringBuffer, BasicUriResolver__uget_extension(this))
      if (jexc <> 0) then exit loop
      jv = jm_putF_3__hSOS(BasicUriResolver__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jgetf_RESOLVE(BasicUriResolver__uget_uriResolverStrings(this)))
      if (jexc <> 0) then exit loop
    endif
    BasicUriResolver__m_resolve_2__pSS = StreamSource__new_1(jm_getInputStream_1__hO(CryptFileReader__new_2(jgetf_UNCRYPTED_EXTENSION(TransformInfoTemplateData__s_getInstance_0()), jgetf_ENCRYPTED_EXTENSION(TransformInfoTemplateData__s_getInstance_0())), l_abPath)) : exit func
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_TransformerException)) then
    l_e = jexc
    jexc = 0
    jv = jthrow(l_e)
    if (jexc <> 0) then BasicUriResolver__m_resolve_2__pSS = 0 : exit func
  else
    if ((jexc <> 0) and jr_catch(jcid_Exception)) then
      l_e = jexc
      jexc = 0
      jv = jthrow(TransformerException__new_1(l_e))
      if (jexc <> 0) then BasicUriResolver__m_resolve_2__pSS = 0 : exit func
    endif
  endif
  if (jexc <> 0) then BasicUriResolver__m_resolve_2__pSS = 0 : exit func
  BasicUriResolver__m_resolve_2__pSS = 0 : exit func
  BasicUriResolver__m_resolve_2__pSS = 0
end
func BasicUriResolver__m_toString_0(this)
  local l_stringBuffer, l_e
  while 1
    l_stringBuffer = StringMaker__new_0()
    if (jexc <> 0) then exit loop
    jv = jm_append_1__hS(l_stringBuffer, URLGLOBALS__s_getMainPath_0())
    if (jexc <> 0) then exit loop
    jv = jm_append_1__hS(l_stringBuffer, jgetf_XSLPATH(FREEBLISKET_PATH_GLOBALS__s_getInstance_0()))
    if (jexc <> 0) then exit loop
    jv = jm_append_1__hS(l_stringBuffer, jgetf_IMPORT_URL(BasicUriResolver__uget_uriResolverStrings(this)))
    if (jexc <> 0) then exit loop
    BasicUriResolver__m_toString_0 = jm_toString_0(l_stringBuffer) : exit func
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    BasicUriResolver__m_toString_0 = jr_str(jls_089aed18d3063e37) : exit func
  endif
  if (jexc <> 0) then BasicUriResolver__m_toString_0 = 0 : exit func
  BasicUriResolver__m_toString_0 = 0 : exit func
  BasicUriResolver__m_toString_0 = 0
end
REM jstr jls_089aed18d3063e37 "BasicUriResolver - Does not work without webapp path should be changed"

