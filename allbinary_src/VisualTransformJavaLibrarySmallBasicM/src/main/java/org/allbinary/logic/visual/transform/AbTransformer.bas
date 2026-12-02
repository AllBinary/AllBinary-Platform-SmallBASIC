REM jpackage org.allbinary.logic.visual.transform
REM jclass AbTransformer extends Object implements BasicTransformerInterface
REM jfield AbTransformer logUtil commonStrings transformInfoInterface inputStream uriResolver
REM jglobal AbTransformer__sinit 0
func AbTransformer__clinit()
  if (AbTransformer__sinit <> 0) then AbTransformer__clinit = 0 : exit func
  AbTransformer__sinit = 1
  jv = Object__clinit()
  AbTransformer__clinit = 0 : exit func
  AbTransformer__clinit = 0
end
func AbTransformer__initFields(this)
  jv = AbTransformer__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc <> 0) then AbTransformer__initFields = 0 : exit func
  jv = AbTransformer__uset_commonStrings(this, CommonStrings__s_getInstance_0())
  if (jexc <> 0) then AbTransformer__initFields = 0 : exit func
  AbTransformer__initFields = 0 : exit func
  AbTransformer__initFields = 0
end
func AbTransformer__init_1(this, p_transformInfoInterface)
  local l_transformInfoInterface
  l_transformInfoInterface = p_transformInfoInterface
  jv = Object__init_0(this)
  if (jexc <> 0) then AbTransformer__init_1 = 0 : exit func
  jv = AbTransformer__initFields(this)
  jv = AbTransformer__uset_transformInfoInterface(this, l_transformInfoInterface)
  AbTransformer__init_1 = 0 : exit func
  AbTransformer__init_1 = 0
end
func AbTransformer__new_1(p_transformInfoInterface)
  local this
  jv = AbTransformer__clinit()
  this = jnew(jcid_AbTransformer, jsize_AbTransformer)
  jv = AbTransformer__init_1(this, p_transformInfoInterface)
  if (jexc <> 0) then AbTransformer__new_1 = 0 : exit func
  AbTransformer__new_1 = this : exit func
  AbTransformer__new_1 = 0
end
func AbTransformer__m_getTransformInfoInterface_0(this)
  AbTransformer__m_getTransformInfoInterface_0 = AbTransformer__uget_transformInfoInterface(this) : exit func
  AbTransformer__m_getTransformInfoInterface_0 = 0 : exit func
  AbTransformer__m_getTransformInfoInterface_0 = 0
end
func AbTransformer__m_setInputStream_1__pO(this, p_inputStream)
  local l_inputStream
  l_inputStream = p_inputStream
  jv = AbTransformer__uset_inputStream(this, l_inputStream)
  AbTransformer__m_setInputStream_1__pO = 0 : exit func
  AbTransformer__m_setInputStream_1__pO = 0
end
func AbTransformer__m_setURIResolver_1__pO(this, p_uriResolver)
  local l_uriResolver
  l_uriResolver = p_uriResolver
  jv = AbTransformer__uset_uriResolver(this, l_uriResolver)
  AbTransformer__m_setURIResolver_1__pO = 0 : exit func
  AbTransformer__m_setURIResolver_1__pO = 0
end
func AbTransformer__m_getInputStream_0(this)
  AbTransformer__m_getInputStream_0 = AbTransformer__uget_inputStream(this) : exit func
  AbTransformer__m_getInputStream_0 = 0 : exit func
  AbTransformer__m_getInputStream_0 = 0
end
func AbTransformer__m_getURIResolver_0(this)
  AbTransformer__m_getURIResolver_0 = AbTransformer__uget_uriResolver(this) : exit func
  AbTransformer__m_getURIResolver_0 = 0 : exit func
  AbTransformer__m_getURIResolver_0 = 0
end
func AbTransformer__m_getStreamSource_0(this)
  AbTransformer__m_getStreamSource_0 = StreamSource__new_1(jm_getInputStream_0(this)) : exit func
  AbTransformer__m_getStreamSource_0 = 0 : exit func
  AbTransformer__m_getStreamSource_0 = 0
end
func AbTransformer__m_translate_1__pS(this, p_xmlDocumentStr)
  local l_xmlDocumentStr, l_result, l_transformInfoObjectConfigGeneratorInterface, l_e
  l_xmlDocumentStr = p_xmlDocumentStr
  while 1
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_XMLLOGGING(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_putF_3__hSOS(AbTransformer__uget_logUtil(this), jr_concat(jr_str(jls_2baf5ebeb6925c17), l_xmlDocumentStr), this, jr_str(jls_439cc19c533630ec))
      if (jexc <> 0) then exit loop
    endif
    if ((jm_getURIResolver_0(this) = 0) <> 0) then
      jv = jthrow(Exception__new_1(jr_str(jls_306ae7cfa3f06cdc)))
      if (jexc <> 0) then exit loop
    endif
    l_result = jm_translate_3__hOOO(XslHelper__s_getInstance_0(), jm_getURIResolver_0(this), StreamSource__new_1(jm_getInputStream_0(this)), StreamSource__new_1(StringBufferInputStream__new_1(l_xmlDocumentStr)))
    if (jexc <> 0) then exit loop
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_XSLLOGGING(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_putF_3__hSOS(AbTransformer__uget_logUtil(this), jr_concat(jr_str(jls_9151c4f68b55299f), l_result), this, jr_str(jls_439cc19c533630ec))
      if (jexc <> 0) then exit loop
    endif
    l_transformInfoObjectConfigGeneratorInterface = jm_getInstance_1__hO(TransformInfoObjectConfigGeneratorFactory__s_getInstance_0(), jm_getTransformInfoInterface_0(this))
    if (jexc <> 0) then exit loop
    AbTransformer__m_translate_1__pS = jm_process_1__hS(l_transformInfoObjectConfigGeneratorInterface, l_result) : exit func
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_put_4__hSOSU(AbTransformer__uget_logUtil(this), jm_log_0(AbTransformer__uget_transformInfoInterface(this)), this, jr_str(jls_5ae9827a6017148c), l_e)
      if (jexc <> 0) then AbTransformer__m_translate_1__pS = 0 : exit func
    endif
    jv = jthrow(l_e)
    if (jexc <> 0) then AbTransformer__m_translate_1__pS = 0 : exit func
  endif
  if (jexc <> 0) then AbTransformer__m_translate_1__pS = 0 : exit func
  AbTransformer__m_translate_1__pS = 0 : exit func
  AbTransformer__m_translate_1__pS = 0
end
REM jstr jls_2baf5ebeb6925c17 "xml: ~000A"
REM jstr jls_306ae7cfa3f06cdc "No URIResolver"
REM jstr jls_439cc19c533630ec "translate(String xmlDocumentStr)"
REM jstr jls_5ae9827a6017148c "translate(document)"
REM jstr jls_9151c4f68b55299f "translated xml: "

