REM jpackage views.admin.orderhistory
REM jclass DateRangeOrderHistoryView extends HttpStoreComponentView implements ValidationComponentInterface DomNodeInterface
REM jfield DateRangeOrderHistoryView logUtil VIEWALLORDERS VIEWORDERSINLASTHOUR VIEWORDERSINLASTDAY VIEWORDERSINLASTWEEK VIEWORDERSINLAST30DAYS request shipped partiallyShipped processing preprocessing cancelled dateType toDate fromDate fromYear fromMonth fromDay fromHour toYear toMonth toDay toHour command ON MAXLEN
REM jglobal DateRangeOrderHistoryView__sinit 0
func DateRangeOrderHistoryView__clinit()
  if (DateRangeOrderHistoryView__sinit <> 0) then DateRangeOrderHistoryView__clinit = 0 : exit func
  DateRangeOrderHistoryView__sinit = 1
  jv = HttpStoreComponentView__clinit()
  DateRangeOrderHistoryView__clinit = 0 : exit func
  DateRangeOrderHistoryView__clinit = 0
end
func DateRangeOrderHistoryView__initFields(this)
  jv = DateRangeOrderHistoryView__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc <> 0) then DateRangeOrderHistoryView__initFields = 0 : exit func
  jv = DateRangeOrderHistoryView__uset_VIEWALLORDERS(this, jr_str(jls_d8d7ad6abfd08c27))
  if (jexc <> 0) then DateRangeOrderHistoryView__initFields = 0 : exit func
  jv = DateRangeOrderHistoryView__uset_VIEWORDERSINLASTHOUR(this, jr_str(jls_1ab115f0eca10e28))
  if (jexc <> 0) then DateRangeOrderHistoryView__initFields = 0 : exit func
  jv = DateRangeOrderHistoryView__uset_VIEWORDERSINLASTDAY(this, jr_str(jls_8b4a6d5f190c1441))
  if (jexc <> 0) then DateRangeOrderHistoryView__initFields = 0 : exit func
  jv = DateRangeOrderHistoryView__uset_VIEWORDERSINLASTWEEK(this, jr_str(jls_10a4eaa11191fab0))
  if (jexc <> 0) then DateRangeOrderHistoryView__initFields = 0 : exit func
  jv = DateRangeOrderHistoryView__uset_VIEWORDERSINLAST30DAYS(this, jr_str(jls_9c680defe5574c83))
  if (jexc <> 0) then DateRangeOrderHistoryView__initFields = 0 : exit func
  jv = DateRangeOrderHistoryView__uset_ON(this, jr_str(jls_ed2b5c0139cec8ad))
  if (jexc <> 0) then DateRangeOrderHistoryView__initFields = 0 : exit func
  jv = DateRangeOrderHistoryView__uset_MAXLEN(this, 15)
  if (jexc <> 0) then DateRangeOrderHistoryView__initFields = 0 : exit func
  DateRangeOrderHistoryView__initFields = 0 : exit func
  DateRangeOrderHistoryView__initFields = 0
end
func DateRangeOrderHistoryView__init_1(this, p_transformInfoInterface)
  local l_transformInfoInterface
  l_transformInfoInterface = p_transformInfoInterface
  jv = HttpStoreComponentView__init_1(this, l_transformInfoInterface)
  if (jexc <> 0) then DateRangeOrderHistoryView__init_1 = 0 : exit func
  jv = DateRangeOrderHistoryView__initFields(this)
  jv = DateRangeOrderHistoryView__uset_request(this, jm_getRequest_0(jm_getPageContext_0(this)))
  if (jexc <> 0) then DateRangeOrderHistoryView__init_1 = 0 : exit func
  jv = jm_getFormData_0(this)
  if (jexc <> 0) then DateRangeOrderHistoryView__init_1 = 0 : exit func
  DateRangeOrderHistoryView__init_1 = 0 : exit func
  DateRangeOrderHistoryView__init_1 = 0
end
func DateRangeOrderHistoryView__new_1(p_transformInfoInterface)
  local this
  jv = DateRangeOrderHistoryView__clinit()
  this = jnew(jcid_DateRangeOrderHistoryView, jsize_DateRangeOrderHistoryView)
  jv = DateRangeOrderHistoryView__init_1(this, p_transformInfoInterface)
  if (jexc <> 0) then DateRangeOrderHistoryView__new_1 = 0 : exit func
  DateRangeOrderHistoryView__new_1 = this : exit func
  DateRangeOrderHistoryView__new_1 = 0
end
func DateRangeOrderHistoryView__m_getFormData_0(this)
  jv = DateRangeOrderHistoryView__uset_dateType(this, jm_getParameter_1__hS(DateRangeOrderHistoryView__uget_request(this), OrderHistoryData__sget_DATETYPE()))
  if (jexc <> 0) then DateRangeOrderHistoryView__m_getFormData_0 = 0 : exit func
  jv = DateRangeOrderHistoryView__uset_preprocessing(this, jm_getParameter_1__hS(DateRangeOrderHistoryView__uget_request(this), OrderHistoryData__sget_PREPROCESSINGNAME()))
  if (jexc <> 0) then DateRangeOrderHistoryView__m_getFormData_0 = 0 : exit func
  jv = DateRangeOrderHistoryView__uset_shipped(this, jm_getParameter_1__hS(DateRangeOrderHistoryView__uget_request(this), OrderHistoryData__sget_SHIPPEDNAME()))
  if (jexc <> 0) then DateRangeOrderHistoryView__m_getFormData_0 = 0 : exit func
  jv = DateRangeOrderHistoryView__uset_partiallyShipped(this, jm_getParameter_1__hS(DateRangeOrderHistoryView__uget_request(this), OrderHistoryData__sget_PARTIALLYSHIPPEDNAME()))
  if (jexc <> 0) then DateRangeOrderHistoryView__m_getFormData_0 = 0 : exit func
  jv = DateRangeOrderHistoryView__uset_processing(this, jm_getParameter_1__hS(DateRangeOrderHistoryView__uget_request(this), OrderHistoryData__sget_PROCESSINGNAME()))
  if (jexc <> 0) then DateRangeOrderHistoryView__m_getFormData_0 = 0 : exit func
  jv = DateRangeOrderHistoryView__uset_cancelled(this, jm_getParameter_1__hS(DateRangeOrderHistoryView__uget_request(this), OrderHistoryData__sget_CANCELLEDNAME()))
  if (jexc <> 0) then DateRangeOrderHistoryView__m_getFormData_0 = 0 : exit func
  jv = DateRangeOrderHistoryView__uset_fromYear(this, jm_getParameter_1__hS(DateRangeOrderHistoryView__uget_request(this), OrderHistoryData__sget_FROMYEAR()))
  if (jexc <> 0) then DateRangeOrderHistoryView__m_getFormData_0 = 0 : exit func
  jv = DateRangeOrderHistoryView__uset_fromMonth(this, jm_getParameter_1__hS(DateRangeOrderHistoryView__uget_request(this), OrderHistoryData__sget_FROMMONTH()))
  if (jexc <> 0) then DateRangeOrderHistoryView__m_getFormData_0 = 0 : exit func
  jv = DateRangeOrderHistoryView__uset_fromDay(this, jm_getParameter_1__hS(DateRangeOrderHistoryView__uget_request(this), OrderHistoryData__sget_FROMDAY()))
  if (jexc <> 0) then DateRangeOrderHistoryView__m_getFormData_0 = 0 : exit func
  jv = DateRangeOrderHistoryView__uset_fromHour(this, jm_getParameter_1__hS(DateRangeOrderHistoryView__uget_request(this), OrderHistoryData__sget_FROMHOUR()))
  if (jexc <> 0) then DateRangeOrderHistoryView__m_getFormData_0 = 0 : exit func
  jv = DateRangeOrderHistoryView__uset_toYear(this, jm_getParameter_1__hS(DateRangeOrderHistoryView__uget_request(this), OrderHistoryData__sget_TOYEAR()))
  if (jexc <> 0) then DateRangeOrderHistoryView__m_getFormData_0 = 0 : exit func
  jv = DateRangeOrderHistoryView__uset_toMonth(this, jm_getParameter_1__hS(DateRangeOrderHistoryView__uget_request(this), OrderHistoryData__sget_TOMONTH()))
  if (jexc <> 0) then DateRangeOrderHistoryView__m_getFormData_0 = 0 : exit func
  jv = DateRangeOrderHistoryView__uset_toDay(this, jm_getParameter_1__hS(DateRangeOrderHistoryView__uget_request(this), OrderHistoryData__sget_TODAY()))
  if (jexc <> 0) then DateRangeOrderHistoryView__m_getFormData_0 = 0 : exit func
  jv = DateRangeOrderHistoryView__uset_toHour(this, jm_getParameter_1__hS(DateRangeOrderHistoryView__uget_request(this), OrderHistoryData__sget_TOHOUR()))
  if (jexc <> 0) then DateRangeOrderHistoryView__m_getFormData_0 = 0 : exit func
  jv = DateRangeOrderHistoryView__uset_command(this, jm_getParameter_1__hS(DateRangeOrderHistoryView__uget_request(this), GLOBALS2__sget_ADMINCOMMAND()))
  if (jexc <> 0) then DateRangeOrderHistoryView__m_getFormData_0 = 0 : exit func
  DateRangeOrderHistoryView__m_getFormData_0 = 0 : exit func
  DateRangeOrderHistoryView__m_getFormData_0 = 0
end
func DateRangeOrderHistoryView__m_addDomNodeInterfaces_0(this)
  jv = jm_addDomNodeInterface_1__hO(this, this)
  if (jexc <> 0) then DateRangeOrderHistoryView__m_addDomNodeInterfaces_0 = 0 : exit func
  DateRangeOrderHistoryView__m_addDomNodeInterfaces_0 = 0 : exit func
  DateRangeOrderHistoryView__m_addDomNodeInterfaces_0 = 0
end
func DateRangeOrderHistoryView__m_view_0(this)
  local l_e
  while 1
    jv = jm_addDomNodeInterfaces_0(this)
    if (jexc <> 0) then exit loop
    DateRangeOrderHistoryView__m_view_0 = HttpStoreComponentView__m_view_0(this) : exit func
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_put_4__hSOSU(DateRangeOrderHistoryView__uget_logUtil(this), jgetf_EXCEPTION(DateRangeOrderHistoryView__uget_commonStrings(this)), this, jr_str(jls_e7d89f033c027be4), l_e)
      if (jexc <> 0) then DateRangeOrderHistoryView__m_view_0 = 0 : exit func
    endif
    jv = jthrow(l_e)
    if (jexc <> 0) then DateRangeOrderHistoryView__m_view_0 = 0 : exit func
  endif
  if (jexc <> 0) then DateRangeOrderHistoryView__m_view_0 = 0 : exit func
  DateRangeOrderHistoryView__m_view_0 = 0 : exit func
  DateRangeOrderHistoryView__m_view_0 = 0
end
func DateRangeOrderHistoryView__m_toXmlNode_1__pO(this, p_document)
  local l_document, l_stringBuffer, l_node, l_orderHistoryVector, l_size, l_index, jfirst_n0, l_orderHistory, jfirst_n1, jfirst_n2, jfirst_n3, jfirst_n4, l_e
  l_document = p_document
  while 1
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      l_stringBuffer = StringMaker__new_0()
      if (jexc <> 0) then exit loop
      jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_376c36e99672acd9))
      if (jexc <> 0) then exit loop
      jv = jm_append_1__hS(l_stringBuffer, DateRangeOrderHistoryView__uget_fromDate(this))
      if (jexc <> 0) then exit loop
      jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_fb4dc5e41f85b695))
      if (jexc <> 0) then exit loop
      jv = jm_append_1__hS(l_stringBuffer, DateRangeOrderHistoryView__uget_toDate(this))
      if (jexc <> 0) then exit loop
      jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_5f29e31412127f56))
      if (jexc <> 0) then exit loop
      jv = jm_putF_3__hSOS(DateRangeOrderHistoryView__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jr_str(jls_1bda80f2be4d3658))
      if (jexc <> 0) then exit loop
    endif
    l_node = jm_createElement_1__hS(l_document, OrderData__sget_ORDERS())
    if (jexc <> 0) then exit loop
    if ((((DateRangeOrderHistoryView__uget_preprocessing(this) <> 0) <> 0) and ((jm_compareTo_1__hS(DateRangeOrderHistoryView__uget_preprocessing(this), DateRangeOrderHistoryView__uget_ON(this)) = 0) <> 0)) <> 0) then
      if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
        jv = jm_putF_3__hSOS(DateRangeOrderHistoryView__uget_logUtil(this), jr_str(jls_23e59c124015fec2), this, jr_str(jls_9bed7bde36131d90))
        if (jexc <> 0) then exit loop
      endif
      l_orderHistoryVector = jm_getOrders_3__hSSS(OrderHistoryEntityFactory__s_getInstance_0(), OrderHistoryData__sget_PREPROCESSING(), DateRangeOrderHistoryView__uget_fromDate(this), DateRangeOrderHistoryView__uget_toDate(this))
      if (jexc <> 0) then exit loop
      l_size = jm_size_0(l_orderHistoryVector)
      if (jexc <> 0) then exit loop
      l_index = 0
      jfirst_n0 = 1
      while 1
        if (not jfirst_n0) then
          l_index = ((((l_index + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
        endif
        jfirst_n0 = 0
        if (not ((l_index < l_size) <> 0)) then exit loop
        l_orderHistory = jm_get_1__hI(l_orderHistoryVector, l_index)
        if (jexc <> 0) then exit loop
        jv = jm_appendChild_1__hU(l_node, jm_toXmlNode_1__hO(l_orderHistory, l_document))
        if (jexc <> 0) then exit loop
      wend
      if (jexc <> 0) then exit loop
    endif
    if ((((DateRangeOrderHistoryView__uget_shipped(this) <> 0) <> 0) and ((jm_compareTo_1__hS(DateRangeOrderHistoryView__uget_shipped(this), DateRangeOrderHistoryView__uget_ON(this)) = 0) <> 0)) <> 0) then
      if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
        jv = jm_putF_3__hSOS(DateRangeOrderHistoryView__uget_logUtil(this), jr_str(jls_7de315f2cb4f7c4f), this, jr_str(jls_9bed7bde36131d90))
        if (jexc <> 0) then exit loop
      endif
      l_orderHistoryVector = jm_getOrders_3__hSSS(OrderHistoryEntityFactory__s_getInstance_0(), OrderHistoryData__sget_SHIPPED(), DateRangeOrderHistoryView__uget_fromDate(this), DateRangeOrderHistoryView__uget_toDate(this))
      if (jexc <> 0) then exit loop
      l_size = jm_size_0(l_orderHistoryVector)
      if (jexc <> 0) then exit loop
      l_index = 0
      jfirst_n1 = 1
      while 1
        if (not jfirst_n1) then
          l_index = ((((l_index + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
        endif
        jfirst_n1 = 0
        if (not ((l_index < l_size) <> 0)) then exit loop
        l_orderHistory = jm_get_1__hI(l_orderHistoryVector, l_index)
        if (jexc <> 0) then exit loop
        jv = jm_appendChild_1__hU(l_node, jm_toXmlNode_1__hO(l_orderHistory, l_document))
        if (jexc <> 0) then exit loop
      wend
      if (jexc <> 0) then exit loop
    endif
    if ((((DateRangeOrderHistoryView__uget_partiallyShipped(this) <> 0) <> 0) and ((jm_compareTo_1__hS(DateRangeOrderHistoryView__uget_partiallyShipped(this), DateRangeOrderHistoryView__uget_ON(this)) = 0) <> 0)) <> 0) then
      if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
        jv = jm_putF_3__hSOS(DateRangeOrderHistoryView__uget_logUtil(this), jr_str(jls_21756e85c3b094cd), this, jr_str(jls_a4e49ef66b076555))
        if (jexc <> 0) then exit loop
      endif
      l_orderHistoryVector = jm_getOrders_3__hSSS(OrderHistoryEntityFactory__s_getInstance_0(), OrderHistoryData__sget_PARTIALLYSHIPPED(), DateRangeOrderHistoryView__uget_fromDate(this), DateRangeOrderHistoryView__uget_toDate(this))
      if (jexc <> 0) then exit loop
      l_size = jm_size_0(l_orderHistoryVector)
      if (jexc <> 0) then exit loop
      l_index = 0
      jfirst_n2 = 1
      while 1
        if (not jfirst_n2) then
          l_index = ((((l_index + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
        endif
        jfirst_n2 = 0
        if (not ((l_index < l_size) <> 0)) then exit loop
        l_orderHistory = jm_get_1__hI(l_orderHistoryVector, l_index)
        if (jexc <> 0) then exit loop
        jv = jm_appendChild_1__hU(l_node, jm_toXmlNode_1__hO(l_orderHistory, l_document))
        if (jexc <> 0) then exit loop
      wend
      if (jexc <> 0) then exit loop
    endif
    if ((((DateRangeOrderHistoryView__uget_processing(this) <> 0) <> 0) and ((jm_compareTo_1__hS(DateRangeOrderHistoryView__uget_processing(this), DateRangeOrderHistoryView__uget_ON(this)) = 0) <> 0)) <> 0) then
      if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
        jv = jm_putF_3__hSOS(DateRangeOrderHistoryView__uget_logUtil(this), jr_str(jls_645b9a206da9e882), this, jr_str(jls_9bed7bde36131d90))
        if (jexc <> 0) then exit loop
      endif
      l_orderHistoryVector = jm_getOrders_3__hSSS(OrderHistoryEntityFactory__s_getInstance_0(), OrderHistoryData__sget_PROCESSING(), DateRangeOrderHistoryView__uget_fromDate(this), DateRangeOrderHistoryView__uget_toDate(this))
      if (jexc <> 0) then exit loop
      l_size = jm_size_0(l_orderHistoryVector)
      if (jexc <> 0) then exit loop
      l_index = 0
      jfirst_n3 = 1
      while 1
        if (not jfirst_n3) then
          l_index = ((((l_index + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
        endif
        jfirst_n3 = 0
        if (not ((l_index < l_size) <> 0)) then exit loop
        l_orderHistory = jm_get_1__hI(l_orderHistoryVector, l_index)
        if (jexc <> 0) then exit loop
        jv = jm_appendChild_1__hU(l_node, jm_toXmlNode_1__hO(l_orderHistory, l_document))
        if (jexc <> 0) then exit loop
      wend
      if (jexc <> 0) then exit loop
    endif
    if ((((DateRangeOrderHistoryView__uget_cancelled(this) <> 0) <> 0) and ((jm_compareTo_1__hS(DateRangeOrderHistoryView__uget_cancelled(this), DateRangeOrderHistoryView__uget_ON(this)) = 0) <> 0)) <> 0) then
      if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
        jv = jm_putF_3__hSOS(DateRangeOrderHistoryView__uget_logUtil(this), jr_str(jls_8e4c2c036312a624), this, jr_str(jls_1bda80f2be4d3658))
        if (jexc <> 0) then exit loop
      endif
      l_orderHistoryVector = jm_getOrders_3__hSSS(OrderHistoryEntityFactory__s_getInstance_0(), OrderHistoryData__sget_CANCELLED(), DateRangeOrderHistoryView__uget_fromDate(this), DateRangeOrderHistoryView__uget_toDate(this))
      if (jexc <> 0) then exit loop
      l_size = jm_size_0(l_orderHistoryVector)
      if (jexc <> 0) then exit loop
      l_index = 0
      jfirst_n4 = 1
      while 1
        if (not jfirst_n4) then
          l_index = ((((l_index + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
        endif
        jfirst_n4 = 0
        if (not ((l_index < l_size) <> 0)) then exit loop
        l_orderHistory = jm_get_1__hI(l_orderHistoryVector, l_index)
        if (jexc <> 0) then exit loop
        jv = jm_appendChild_1__hU(l_node, jm_toXmlNode_1__hO(l_orderHistory, l_document))
        if (jexc <> 0) then exit loop
      wend
      if (jexc <> 0) then exit loop
    endif
    jv = jm_appendChild_1__hU(l_node, ModDomHelper__s_createNameValueNodes_3__hOSS(l_document, OrderHistoryData__sget_PREPROCESSINGNAME(), OrderHistoryData__sget_PREPROCESSING()))
    if (jexc <> 0) then exit loop
    jv = jm_appendChild_1__hU(l_node, ModDomHelper__s_createNameValueNodes_3__hOSS(l_document, OrderHistoryData__sget_PROCESSINGNAME(), OrderHistoryData__sget_PROCESSING()))
    if (jexc <> 0) then exit loop
    jv = jm_appendChild_1__hU(l_node, ModDomHelper__s_createNameValueNodes_3__hOSS(l_document, OrderHistoryData__sget_CANCELLEDNAME(), OrderHistoryData__sget_CANCELLED()))
    if (jexc <> 0) then exit loop
    jv = jm_appendChild_1__hU(l_node, ModDomHelper__s_createNameValueNodes_3__hOSS(l_document, OrderHistoryData__sget_PARTIALLYSHIPPEDNAME(), OrderHistoryData__sget_PARTIALLYSHIPPED()))
    if (jexc <> 0) then exit loop
    jv = jm_appendChild_1__hU(l_node, ModDomHelper__s_createNameValueNodes_3__hOSS(l_document, OrderHistoryData__sget_SHIPPEDNAME(), OrderHistoryData__sget_SHIPPED()))
    if (jexc <> 0) then exit loop
    jv = jm_appendChild_1__hU(l_node, ModDomHelper__s_createNameValueNodes_3__hOSU(l_document, GLOBALS2__sget_VIEWNAME(), GLOBALS2__sget_VIEW()))
    if (jexc <> 0) then exit loop
    DateRangeOrderHistoryView__m_toXmlNode_1__pO = l_node : exit func
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_XSLLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_put_4__hSOSU(DateRangeOrderHistoryView__uget_logUtil(this), jgetf_FAILURE(DateRangeOrderHistoryView__uget_commonStrings(this)), this, jr_str(jls_9bed7bde36131d90), l_e)
      if (jexc <> 0) then DateRangeOrderHistoryView__m_toXmlNode_1__pO = 0 : exit func
    endif
    DateRangeOrderHistoryView__m_toXmlNode_1__pO = 0 : exit func
  endif
  if (jexc <> 0) then DateRangeOrderHistoryView__m_toXmlNode_1__pO = 0 : exit func
  DateRangeOrderHistoryView__m_toXmlNode_1__pO = 0 : exit func
  DateRangeOrderHistoryView__m_toXmlNode_1__pO = 0
end
func DateRangeOrderHistoryView__m_isValid_0(this)
  local l_isValid, l_calendar, l_currentTime, l_rangeDate, l_oneHour, l_oneDay, l_oneWeek, l_thirtyDays, l_rangeDateLong, l_time, l_stringBuffer, l_e
  while 1
    l_isValid = 1
    if ((((DateRangeOrderHistoryView__uget_dateType(this) = 0) <> 0) or ((((jm_compareTo_1__hS(DateRangeOrderHistoryView__uget_dateType(this), OrderHistoryData__sget_TYPELONG()) <> 0) <> 0) and ((jm_compareTo_1__hS(DateRangeOrderHistoryView__uget_dateType(this), OrderHistoryData__sget_TYPECAESAR()) <> 0) <> 0)) <> 0)) <> 0) then
      l_isValid = 0
    endif
    if ((DateRangeOrderHistoryView__uget_dateType(this) <> 0) <> 0) then
      if ((jm_compareTo_1__hS(DateRangeOrderHistoryView__uget_dateType(this), OrderHistoryData__sget_TYPELONG()) = 0) <> 0) then
        l_calendar = Calendar__s_getInstance_0()
        if (jexc <> 0) then exit loop
        l_currentTime = jm_getTimeInMillis_0(l_calendar)
        if (jexc <> 0) then exit loop
        l_rangeDate = jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())
        if (jexc <> 0) then exit loop
        if ((jm_compareTo_1__hS(DateRangeOrderHistoryView__uget_command(this), DateRangeOrderHistoryView__uget_VIEWORDERSINLASTHOUR(this)) = 0) <> 0) then
          l_oneHour = jlmul(jlmul(60, 60), 1000)
          l_rangeDate = jm_toString_0(Long__new_1(l_oneHour))
          if (jexc <> 0) then exit loop
        else
          if ((jm_compareTo_1__hS(DateRangeOrderHistoryView__uget_command(this), DateRangeOrderHistoryView__uget_VIEWORDERSINLASTDAY(this)) = 0) <> 0) then
            l_oneDay = jlmul(jlmul(jlmul(24, 60), 60), 1000)
            l_rangeDate = jm_toString_0(Long__new_1(l_oneDay))
            if (jexc <> 0) then exit loop
          else
            if ((jm_compareTo_1__hS(DateRangeOrderHistoryView__uget_command(this), DateRangeOrderHistoryView__uget_VIEWORDERSINLASTWEEK(this)) = 0) <> 0) then
              l_oneWeek = jlmul(jlmul(jlmul(jlmul(7, 24), 60), 60), 1000)
              l_rangeDate = jm_toString_0(Long__new_1(l_oneWeek))
              if (jexc <> 0) then exit loop
            else
              if ((jm_compareTo_1__hS(DateRangeOrderHistoryView__uget_command(this), DateRangeOrderHistoryView__uget_VIEWORDERSINLAST30DAYS(this)) = 0) <> 0) then
                l_thirtyDays = jlmul(jlmul(jlmul(jlmul(30, 24), 60), 60), 1000)
                l_rangeDate = jm_toString_0(Long__new_1(l_thirtyDays))
                if (jexc <> 0) then exit loop
              else
                if ((jm_compareTo_1__hS(DateRangeOrderHistoryView__uget_command(this), DateRangeOrderHistoryView__uget_VIEWALLORDERS(this)) = 0) <> 0) then
                  l_rangeDate = jm_toString_0(Long__new_1(l_currentTime))
                  if (jexc <> 0) then exit loop
                endif
              endif
            endif
          endif
        endif
        l_rangeDateLong = jm_longValue_0(Long__new_1(l_rangeDate))
        if (jexc <> 0) then exit loop
        jv = DateRangeOrderHistoryView__uset_fromDate(this, jm_toString_0(Long__new_1(jlsub(l_currentTime, l_rangeDateLong))))
        if (jexc <> 0) then exit loop
        l_time = jr_newString1(jm_toString_0(Long__new_1(l_currentTime)))
        if (jexc <> 0) then exit loop
        jv = DateRangeOrderHistoryView__uset_toDate(this, l_time)
      else
        if ((jm_compareTo_1__hS(DateRangeOrderHistoryView__uget_dateType(this), OrderHistoryData__sget_TYPECAESAR()) = 0) <> 0) then
          l_calendar = Calendar__s_getInstance_0()
          if (jexc <> 0) then exit loop
          jv = jm_setCalendar_5__hOSSSS(TimeUtil__s_getInstance_0(), l_calendar, DateRangeOrderHistoryView__uget_fromYear(this), DateRangeOrderHistoryView__uget_fromMonth(this), DateRangeOrderHistoryView__uget_fromDay(this), DateRangeOrderHistoryView__uget_fromHour(this))
          if (jexc <> 0) then exit loop
          jv = DateRangeOrderHistoryView__uset_fromDate(this, jm_toString_0(Long__new_1(jm_getTimeInMillis_0(l_calendar))))
          if (jexc <> 0) then exit loop
          jv = jm_setCalendar_5__hOSSSS(TimeUtil__s_getInstance_0(), l_calendar, DateRangeOrderHistoryView__uget_toYear(this), DateRangeOrderHistoryView__uget_toMonth(this), DateRangeOrderHistoryView__uget_toDay(this), DateRangeOrderHistoryView__uget_toHour(this))
          if (jexc <> 0) then exit loop
          jv = DateRangeOrderHistoryView__uset_toDate(this, jm_toString_0(Long__new_1(jm_getTimeInMillis_0(l_calendar))))
          if (jexc <> 0) then exit loop
        endif
      endif
      if (((jm_isEmpty_1__hS(StringValidationUtil__s_getInstance_0(), DateRangeOrderHistoryView__uget_toDate(this)) <> 0) or ((jm_length_0(DateRangeOrderHistoryView__uget_toDate(this)) > DateRangeOrderHistoryView__uget_MAXLEN(this)) <> 0)) <> 0) then
        l_isValid = 0
      endif
      if (((jm_isEmpty_1__hS(StringValidationUtil__s_getInstance_0(), DateRangeOrderHistoryView__uget_fromDate(this)) <> 0) or ((jm_length_0(DateRangeOrderHistoryView__uget_fromDate(this)) > DateRangeOrderHistoryView__uget_MAXLEN(this)) <> 0)) <> 0) then
        l_isValid = 0
      endif
    endif
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      l_stringBuffer = StringMaker__new_0()
      if (jexc <> 0) then exit loop
      jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_376c36e99672acd9))
      if (jexc <> 0) then exit loop
      jv = jm_append_1__hS(l_stringBuffer, DateRangeOrderHistoryView__uget_fromDate(this))
      if (jexc <> 0) then exit loop
      jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_fb4dc5e41f85b695))
      if (jexc <> 0) then exit loop
      jv = jm_append_1__hS(l_stringBuffer, DateRangeOrderHistoryView__uget_toDate(this))
      if (jexc <> 0) then exit loop
      jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_9371d7a2e3ae86a0))
      if (jexc <> 0) then exit loop
      jv = jm_putF_3__hSOS(DateRangeOrderHistoryView__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jgetf_IS_VALID(DateRangeOrderHistoryView__uget_commonStrings(this)))
      if (jexc <> 0) then exit loop
    endif
    DateRangeOrderHistoryView__m_isValid_0 = l_isValid : exit func
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_put_4__hSOSU(DateRangeOrderHistoryView__uget_logUtil(this), jr_str(jls_2d61525bb9bf971e), this, jgetf_IS_VALID(DateRangeOrderHistoryView__uget_commonStrings(this)), l_e)
      if (jexc <> 0) then DateRangeOrderHistoryView__m_isValid_0 = 0 : exit func
    endif
    DateRangeOrderHistoryView__m_isValid_0 = 0 : exit func
  endif
  if (jexc <> 0) then DateRangeOrderHistoryView__m_isValid_0 = 0 : exit func
  DateRangeOrderHistoryView__m_isValid_0 = 0 : exit func
  DateRangeOrderHistoryView__m_isValid_0 = 0
end
func DateRangeOrderHistoryView__m_toValidationInfoDoc_0(this)
  DateRangeOrderHistoryView__m_toValidationInfoDoc_0 = 0 : exit func
  DateRangeOrderHistoryView__m_toValidationInfoDoc_0 = 0 : exit func
  DateRangeOrderHistoryView__m_toValidationInfoDoc_0 = 0
end
func DateRangeOrderHistoryView__m_toValidationInfoNode_1__pO(this, p_document)
  local l_document
  l_document = p_document
  DateRangeOrderHistoryView__m_toValidationInfoNode_1__pO = 0 : exit func
  DateRangeOrderHistoryView__m_toValidationInfoNode_1__pO = 0 : exit func
  DateRangeOrderHistoryView__m_toValidationInfoNode_1__pO = 0
end
func DateRangeOrderHistoryView__m_validationInfo_0(this)
  local l_result, l_e
  while 1
    l_result = StringMaker__new_0()
    if (jexc <> 0) then exit loop
    if ((((DateRangeOrderHistoryView__uget_dateType(this) = 0) <> 0) or ((((jm_compareTo_1__hS(DateRangeOrderHistoryView__uget_dateType(this), OrderHistoryData__sget_TYPELONG()) <> 0) <> 0) and ((jm_compareTo_1__hS(DateRangeOrderHistoryView__uget_dateType(this), OrderHistoryData__sget_TYPECAESAR()) <> 0) <> 0)) <> 0)) <> 0) then
      jv = jm_append_1__hS(l_result, jr_str(jls_ecd740a07c3a803a))
      if (jexc <> 0) then exit loop
    endif
    if (((jm_isEmpty_1__hS(StringValidationUtil__s_getInstance_0(), DateRangeOrderHistoryView__uget_toDate(this)) <> 0) or ((jm_length_0(DateRangeOrderHistoryView__uget_toDate(this)) > DateRangeOrderHistoryView__uget_MAXLEN(this)) <> 0)) <> 0) then
      jv = jm_append_1__hS(l_result, jr_str(jls_13ec2bbce60a3cda))
      if (jexc <> 0) then exit loop
    endif
    if (((jm_isEmpty_1__hS(StringValidationUtil__s_getInstance_0(), DateRangeOrderHistoryView__uget_fromDate(this)) <> 0) or ((jm_length_0(DateRangeOrderHistoryView__uget_fromDate(this)) > DateRangeOrderHistoryView__uget_MAXLEN(this)) <> 0)) <> 0) then
      jv = jm_append_1__hS(l_result, jr_str(jls_62b3289bacf7e304))
      if (jexc <> 0) then exit loop
    endif
    DateRangeOrderHistoryView__m_validationInfo_0 = jm_toString_0(l_result) : exit func
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_put_4__hSOSU(DateRangeOrderHistoryView__uget_logUtil(this), jr_str(jls_9ecf65e27f9ebd5e), this, jr_str(jls_214e90bdefb51a26), l_e)
      if (jexc <> 0) then DateRangeOrderHistoryView__m_validationInfo_0 = 0 : exit func
    endif
    DateRangeOrderHistoryView__m_validationInfo_0 = jr_str(jls_159b8b9cf207cd12) : exit func
  endif
  if (jexc <> 0) then DateRangeOrderHistoryView__m_validationInfo_0 = 0 : exit func
  DateRangeOrderHistoryView__m_validationInfo_0 = 0 : exit func
  DateRangeOrderHistoryView__m_validationInfo_0 = 0
end
func DateRangeOrderHistoryView__m_getTransformInfoInterface_0(this)
  DateRangeOrderHistoryView__m_getTransformInfoInterface_0 = HttpStoreComponentView__m_getTransformInfoInterface_0(this) : exit func
  DateRangeOrderHistoryView__m_getTransformInfoInterface_0 = 0 : exit func
  DateRangeOrderHistoryView__m_getTransformInfoInterface_0 = 0
end
REM jstr jls_10a4eaa11191fab0 "Last Week"
REM jstr jls_13ec2bbce60a3cda "Invalid To Date"
REM jstr jls_159b8b9cf207cd12 "Error Getting Validation Info"
REM jstr jls_1ab115f0eca10e28 "Last Hour"
REM jstr jls_1bda80f2be4d3658 "view"
REM jstr jls_214e90bdefb51a26 "validationInfo()"
REM jstr jls_21756e85c3b094cd "Adding Partially Shipped Orders"
REM jstr jls_23e59c124015fec2 "Adding Preprocessing Orders"
REM jstr jls_2d61525bb9bf971e "Exception in validation"
REM jstr jls_376c36e99672acd9 "Attempt to View orders in (fromDate="
REM jstr jls_5f29e31412127f56 ") and status"
REM jstr jls_62b3289bacf7e304 "Invalid From Date"
REM jstr jls_645b9a206da9e882 "Adding Processing Orders"
REM jstr jls_7de315f2cb4f7c4f "Adding Shipped Orders"
REM jstr jls_8b4a6d5f190c1441 "Last Day"
REM jstr jls_8e4c2c036312a624 "Adding Cancelled Orders"
REM jstr jls_9371d7a2e3ae86a0 ")"
REM jstr jls_9bed7bde36131d90 "toXmlNode"
REM jstr jls_9c680defe5574c83 "30 Days"
REM jstr jls_9ecf65e27f9ebd5e "Failed to generate validation error info"
REM jstr jls_a4e49ef66b076555 "toDomNode"
REM jstr jls_d8d7ad6abfd08c27 "View All"
REM jstr jls_e7d89f033c027be4 "view()"
REM jstr jls_ecd740a07c3a803a "DATETYPE not recognized"
REM jstr jls_ed2b5c0139cec8ad "on"
REM jstr jls_fb4dc5e41f85b695 ",toDate="

