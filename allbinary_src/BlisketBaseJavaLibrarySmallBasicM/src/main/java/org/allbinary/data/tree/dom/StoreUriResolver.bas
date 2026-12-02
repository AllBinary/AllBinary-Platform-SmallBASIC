REM jpackage org.allbinary.data.tree.dom
REM jclass StoreUriResolver extends Object implements URIResolver
REM jfield StoreUriResolver logUtil uriResolverStrings basicURIResolver parentTransformInfoInterface
REM jglobal StoreUriResolver__sinit 0
func StoreUriResolver__clinit()
  if (StoreUriResolver__sinit <> 0) then StoreUriResolver__clinit = 0 : exit func
  StoreUriResolver__sinit = 1
  jv = Object__clinit()
  StoreUriResolver__clinit = 0 : exit func
  StoreUriResolver__clinit = 0
end
func StoreUriResolver__initFields(this)
  jv = StoreUriResolver__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc <> 0) then StoreUriResolver__initFields = 0 : exit func
  jv = StoreUriResolver__uset_uriResolverStrings(this, URIResolverStrings__s_getInstance_0())
  if (jexc <> 0) then StoreUriResolver__initFields = 0 : exit func
  StoreUriResolver__initFields = 0 : exit func
  StoreUriResolver__initFields = 0
end
func StoreUriResolver__init_2(this, p_parentTransformInfoInterface, p_basicURIResolver)
  local l_parentTransformInfoInterface, l_basicURIResolver
  l_parentTransformInfoInterface = p_parentTransformInfoInterface
  l_basicURIResolver = p_basicURIResolver
  jv = Object__init_0(this)
  if (jexc <> 0) then StoreUriResolver__init_2 = 0 : exit func
  jv = StoreUriResolver__initFields(this)
  jv = StoreUriResolver__uset_parentTransformInfoInterface(this, l_parentTransformInfoInterface)
  jv = StoreUriResolver__uset_basicURIResolver(this, l_basicURIResolver)
  StoreUriResolver__init_2 = 0 : exit func
  StoreUriResolver__init_2 = 0
end
func StoreUriResolver__new_2(p_parentTransformInfoInterface, p_basicURIResolver)
  local this
  jv = StoreUriResolver__clinit()
  this = jnew(jcid_StoreUriResolver, jsize_StoreUriResolver)
  jv = StoreUriResolver__init_2(this, p_parentTransformInfoInterface, p_basicURIResolver)
  if (jexc <> 0) then StoreUriResolver__new_2 = 0 : exit func
  StoreUriResolver__new_2 = this : exit func
  StoreUriResolver__new_2 = 0
end
func StoreUriResolver__m_resolve_2__pSS(this, p_href, p_base)
  local l_href, l_base, l_stringBuffer, l_transformInfoHttpStoreInterface, l_fileAbPath, l_e
  l_href = p_href
  l_base = p_base
  while 1
    l_stringBuffer = StringMaker__new_0()
    if (jexc <> 0) then exit loop
    l_transformInfoHttpStoreInterface = StoreUriResolver__uget_parentTransformInfoInterface(this)
    jv = jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(l_stringBuffer, URLGLOBALS__s_getMainPath_0()), jgetf_XSLPATH(FREEBLISKET_PATH_GLOBALS__s_getInstance_0())), jm_getStoreName_0(l_transformInfoHttpStoreInterface)), jgetf_SEPARATOR(AbPathData__s_getInstance_0())), l_href)
    if (jexc <> 0) then exit loop
    l_fileAbPath = AbFilePath__new_1(jm_toString_0(l_stringBuffer))
    if (jexc <> 0) then exit loop
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_XMLLOGGING(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer))
      if (jexc <> 0) then exit loop
      jv = jm_append_1__hS(l_stringBuffer, jgetf_ATTEMPT(StoreUriResolver__uget_uriResolverStrings(this)))
      if (jexc <> 0) then exit loop
      jv = jm_append_1__hS(l_stringBuffer, l_href)
      if (jexc <> 0) then exit loop
      jv = jm_append_1__hS(l_stringBuffer, jgetf_BASE(StoreUriResolver__uget_uriResolverStrings(this)))
      if (jexc <> 0) then exit loop
      jv = jm_append_1__hS(l_stringBuffer, l_base)
      if (jexc <> 0) then exit loop
      jv = jm_append_1__hS(l_stringBuffer, jgetf_NEW_PATH(StoreUriResolver__uget_uriResolverStrings(this)))
      if (jexc <> 0) then exit loop
      jv = jm_append_1__hS(l_stringBuffer, jm_toString_0(l_fileAbPath))
      if (jexc <> 0) then exit loop
      jv = jm_append_1__hS(l_stringBuffer, jgetf_NOTE(StoreUriResolver__uget_uriResolverStrings(this)))
      if (jexc <> 0) then exit loop
      jv = jm_append_1__hS(l_stringBuffer, jgetf_XSLPATH(FREEBLISKET_PATH_GLOBALS__s_getInstance_0()))
      if (jexc <> 0) then exit loop
      jv = jm_append_1__hS(l_stringBuffer, jgetf_URL_GLOBAL(StoreUriResolver__uget_uriResolverStrings(this)))
      if (jexc <> 0) then exit loop
      jv = jm_append_1__hS(l_stringBuffer, jgetf_REQUIRED_EXTENSION(StoreUriResolver__uget_uriResolverStrings(this)))
      if (jexc <> 0) then exit loop
      jv = jm_append_1__hS(l_stringBuffer, jm_getExtension_0(StoreUriResolver__uget_basicURIResolver(this)))
      if (jexc <> 0) then exit loop
      jv = jm_putF_3__hSOS(StoreUriResolver__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jgetf_RESOLVE(StoreUriResolver__uget_uriResolverStrings(this)))
      if (jexc <> 0) then exit loop
    endif
    StoreUriResolver__m_resolve_2__pSS = StreamSource__new_1(jm_getInputStream_1__hO(CryptFileReader__new_2(jgetf_UNCRYPTED_EXTENSION(TransformInfoTemplateData__s_getInstance_0()), jgetf_ENCRYPTED_EXTENSION(TransformInfoTemplateData__s_getInstance_0())), l_fileAbPath)) : exit func
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_TransformerException)) then
    l_e = jexc
    jexc = 0
    jv = jthrow(l_e)
    if (jexc <> 0) then StoreUriResolver__m_resolve_2__pSS = 0 : exit func
  else
    if ((jexc <> 0) and jr_catch(jcid_Exception)) then
      l_e = jexc
      jexc = 0
      jv = jthrow(TransformerException__new_1(l_e))
      if (jexc <> 0) then StoreUriResolver__m_resolve_2__pSS = 0 : exit func
    endif
  endif
  if (jexc <> 0) then StoreUriResolver__m_resolve_2__pSS = 0 : exit func
  StoreUriResolver__m_resolve_2__pSS = 0 : exit func
  StoreUriResolver__m_resolve_2__pSS = 0
end
func StoreUriResolver__m_toString_0(this)
  local l_e
  while 1
    StoreUriResolver__m_toString_0 = jr_concat(jr_concat(URLGLOBALS__s_getMainPath_0(), jgetf_XSLPATH(FREEBLISKET_PATH_GLOBALS__s_getInstance_0())), jr_str(jls_eca9a3f387d1c6cf)) : exit func
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    StoreUriResolver__m_toString_0 = jr_str(jls_f6b634fba1986f28) : exit func
  endif
  if (jexc <> 0) then StoreUriResolver__m_toString_0 = 0 : exit func
  StoreUriResolver__m_toString_0 = 0 : exit func
  StoreUriResolver__m_toString_0 = 0
end
REM jstr jls_eca9a3f387d1c6cf "{Store Name if Any}/{import url}"
REM jstr jls_f6b634fba1986f28 "StoreUriResolver - Does not work without webapp path should be changed"

