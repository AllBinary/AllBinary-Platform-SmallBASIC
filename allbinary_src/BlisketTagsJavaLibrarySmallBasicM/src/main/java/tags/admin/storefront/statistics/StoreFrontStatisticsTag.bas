REM jpackage tags.admin.storefront.statistics
REM jclass StoreFrontStatisticsTag extends StoreValidationTransformTag
REM jglobal StoreFrontStatisticsTag__sinit 0
func StoreFrontStatisticsTag__clinit()
  if (StoreFrontStatisticsTag__sinit <> 0) then StoreFrontStatisticsTag__clinit = 0 : exit func
  StoreFrontStatisticsTag__sinit = 1
  jv = StoreValidationTransformTag__clinit()
  StoreFrontStatisticsTag__clinit = 0 : exit func
  StoreFrontStatisticsTag__clinit = 0
end
func StoreFrontStatisticsTag__initFields(this)
  StoreFrontStatisticsTag__initFields = 0 : exit func
  StoreFrontStatisticsTag__initFields = 0
end
func StoreFrontStatisticsTag__init_0(this)
  jv = StoreValidationTransformTag__init_0(this)
  if (jexc <> 0) then StoreFrontStatisticsTag__init_0 = 0 : exit func
  jv = StoreFrontStatisticsTag__initFields(this)
  StoreFrontStatisticsTag__init_0 = 0 : exit func
  StoreFrontStatisticsTag__init_0 = 0
end
func StoreFrontStatisticsTag__new_0()
  local this
  jv = StoreFrontStatisticsTag__clinit()
  this = jnew(jcid_StoreFrontStatisticsTag, jsize_StoreFrontStatisticsTag)
  jv = StoreFrontStatisticsTag__init_0(this)
  if (jexc <> 0) then StoreFrontStatisticsTag__new_0 = 0 : exit func
  StoreFrontStatisticsTag__new_0 = this : exit func
  StoreFrontStatisticsTag__new_0 = 0
end
func StoreFrontStatisticsTag__m_doStartTag_0(this)
  local l_e
  while 1
    if ((jm_getCommand_0(this) <> 0) <> 0) then
      if ((jm_compareTo_1__hS(jm_getCommand_0(this), GLOBALS2__sget_VIEW()) = 0) <> 0) then
        jv = jm_setName_1__hS(this, jr_str(jls_b9df161dbfe0ff26))
        if (jexc <> 0) then exit loop
        jv = jm_setObjectFile_1__hS(this, jr_str(jls_782816c2f2380138))
        if (jexc <> 0) then exit loop
      else
        jv = jthrow(Exception__new_1(jr_concat(jr_str(jls_1249c38411b28ec9), jr_strOf(jm_getCommand_0(this)))))
        if (jexc <> 0) then exit loop
      endif
      StoreFrontStatisticsTag__m_doStartTag_0 = StoreValidationTransformTag__m_doStartTag_0(this) : exit func
    endif
    jv = jthrow(Exception__new_1(jr_str(jls_9dc8fcc0780ca77c)))
    if (jexc <> 0) then exit loop
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_LicensingException)) then
    l_e = jexc
    jexc = 0
    jv = AbResponseHandler__s_sendJspTagLicensingRedirect_2__hUU(StoreFrontStatisticsTag__uget_pageContext(this), l_e)
    if (jexc <> 0) then StoreFrontStatisticsTag__m_doStartTag_0 = 0 : exit func
    StoreFrontStatisticsTag__m_doStartTag_0 = StoreFrontStatisticsTag__uget_SKIP_BODY(this) : exit func
  else
    if ((jexc <> 0) and jr_catch(jcid_Exception)) then
      l_e = jexc
      jexc = 0
      jv = AbResponseHandler__s_sendJspTagRedirect_2__hUU(StoreFrontStatisticsTag__uget_pageContext(this), l_e)
      if (jexc <> 0) then StoreFrontStatisticsTag__m_doStartTag_0 = 0 : exit func
      StoreFrontStatisticsTag__m_doStartTag_0 = StoreFrontStatisticsTag__uget_SKIP_BODY(this) : exit func
    endif
  endif
  if (jexc <> 0) then StoreFrontStatisticsTag__m_doStartTag_0 = 0 : exit func
  StoreFrontStatisticsTag__m_doStartTag_0 = 0 : exit func
  StoreFrontStatisticsTag__m_doStartTag_0 = 0
end
REM jstr jls_1249c38411b28ec9 "No Such View Command: "
REM jstr jls_782816c2f2380138 "views.admin.storefront.statistics.ValidationStoreFrontStatisticsView"
REM jstr jls_9dc8fcc0780ca77c "Command Null"
REM jstr jls_b9df161dbfe0ff26 "Validation StoreFrontStatistics View"

