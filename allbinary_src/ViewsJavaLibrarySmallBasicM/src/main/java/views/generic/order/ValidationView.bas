REM jpackage views.generic.order
REM jclass ValidationView extends OrderView implements ValidationComponentInterface
REM jfield ValidationView logUtil
REM jglobal ValidationView__sinit 0
func ValidationView__clinit()
  if (ValidationView__sinit <> 0) then ValidationView__clinit = 0 : exit func
  ValidationView__sinit = 1
  jv = OrderView__clinit()
  ValidationView__clinit = 0 : exit func
  ValidationView__clinit = 0
end
func ValidationView__initFields(this)
  jv = ValidationView__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc <> 0) then ValidationView__initFields = 0 : exit func
  ValidationView__initFields = 0 : exit func
  ValidationView__initFields = 0
end
func ValidationView__init_1(this, p_transformInfoInterface)
  local l_transformInfoInterface
  l_transformInfoInterface = p_transformInfoInterface
  jv = OrderView__init_1(this, l_transformInfoInterface)
  if (jexc <> 0) then ValidationView__init_1 = 0 : exit func
  jv = ValidationView__initFields(this)
  ValidationView__init_1 = 0 : exit func
  ValidationView__init_1 = 0
end
func ValidationView__new_1(p_transformInfoInterface)
  local this
  jv = ValidationView__clinit()
  this = jnew(jcid_ValidationView, jsize_ValidationView)
  jv = ValidationView__init_1(this, p_transformInfoInterface)
  if (jexc <> 0) then ValidationView__new_1 = 0 : exit func
  ValidationView__new_1 = this : exit func
  ValidationView__new_1 = 0
end
func ValidationView__m_isValid_0(this)
  local l_valid, l_orderItems, l_e
  while 1
    l_valid = 1
    if ((jm_isIdValid_0(ValidationView__uget_order(this)) = 0) <> 0) then
      ValidationView__m_isValid_0 = 0 : exit func
    else
      jv = ValidationView__uset_orderHistory(this, OrderHistoryFactory__s_getInstance_1__hS(jm_getId_0(ValidationView__uget_order(this))))
      if (jexc <> 0) then exit loop
      if ((((ValidationView__uget_orderHistory(this) = 0) <> 0) or ((jm_isValid_0(ValidationView__uget_orderHistory(this)) = 0) <> 0)) <> 0) then ValidationView__m_isValid_0 = 0 : exit func
      l_orderItems = OrderItemsEntity__new_0()
      if (jexc <> 0) then exit loop
      jv = ValidationView__uset_basketReview(this, jm_getBasketReview_1__hS(l_orderItems, jm_getId_0(ValidationView__uget_order(this))))
      if (jexc <> 0) then exit loop
      if ((((ValidationView__uget_basketReview(this) = 0) <> 0) or ((jm_isValid_0(ValidationView__uget_basketReview(this)) = 0) <> 0)) <> 0) then ValidationView__m_isValid_0 = 0 : exit func
    endif
    ValidationView__m_isValid_0 = l_valid : exit func
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_put_4__hSOSU(ValidationView__uget_logUtil(this), jr_str(jls_cf4fe4ac1f89af91), this, jgetf_IS_VALID(ValidationView__uget_commonStrings(this)), l_e)
      if (jexc <> 0) then ValidationView__m_isValid_0 = 0 : exit func
    endif
    ValidationView__m_isValid_0 = 0 : exit func
  endif
  if (jexc <> 0) then ValidationView__m_isValid_0 = 0 : exit func
  ValidationView__m_isValid_0 = 0 : exit func
  ValidationView__m_isValid_0 = 0
end
func ValidationView__m_validationInfo_0(this)
  local l_stringBuffer, l_orderItems, l_e
  while 1
    l_stringBuffer = StringMaker__new_0()
    if (jexc <> 0) then exit loop
    if ((jm_isIdValid_0(ValidationView__uget_order(this)) = 0) <> 0) then
      jv = jm_append_1__hS(l_stringBuffer, jm_getIdValidationInfo_0(ValidationView__uget_order(this)))
      if (jexc <> 0) then exit loop
    else
      jv = ValidationView__uset_orderHistory(this, OrderHistoryFactory__s_getInstance_1__hS(jm_getId_0(ValidationView__uget_order(this))))
      if (jexc <> 0) then exit loop
      if ((((ValidationView__uget_orderHistory(this) = 0) <> 0) or ((jm_isValid_0(ValidationView__uget_orderHistory(this)) = 0) <> 0)) <> 0) then
        jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_e656a2920d702538))
        if (jexc <> 0) then exit loop
        jv = jm_append_1__hS(l_stringBuffer, jm_getId_0(ValidationView__uget_order(this)))
        if (jexc <> 0) then exit loop
        jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_9039450fb67fb805))
        if (jexc <> 0) then exit loop
      endif
      l_orderItems = OrderItemsEntity__new_0()
      if (jexc <> 0) then exit loop
      jv = ValidationView__uset_basketReview(this, jm_getBasketReview_1__hS(l_orderItems, jm_getId_0(ValidationView__uget_order(this))))
      if (jexc <> 0) then exit loop
      if ((ValidationView__uget_basketReview(this) = 0) <> 0) then
        jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_5e8334d63d87e758))
        if (jexc <> 0) then exit loop
        jv = jm_append_1__hS(l_stringBuffer, jm_getId_0(ValidationView__uget_order(this)))
        if (jexc <> 0) then exit loop
        jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_9039450fb67fb805))
        if (jexc <> 0) then exit loop
      else
        if ((jm_isValid_0(ValidationView__uget_basketReview(this)) = 0) <> 0) then
          jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_64f8dac07728eb81))
          if (jexc <> 0) then exit loop
          jv = jm_append_1__hS(l_stringBuffer, jm_getId_0(ValidationView__uget_order(this)))
          if (jexc <> 0) then exit loop
          jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_9039450fb67fb805))
          if (jexc <> 0) then exit loop
        endif
      endif
    endif
    ValidationView__m_validationInfo_0 = jm_toString_0(l_stringBuffer) : exit func
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_put_4__hSOSU(ValidationView__uget_logUtil(this), jr_str(jls_9ecf65e27f9ebd5e), this, jr_str(jls_214e90bdefb51a26), l_e)
      if (jexc <> 0) then ValidationView__m_validationInfo_0 = 0 : exit func
    endif
    ValidationView__m_validationInfo_0 = jr_str(jls_ecb5124b1671ae89) : exit func
  endif
  if (jexc <> 0) then ValidationView__m_validationInfo_0 = 0 : exit func
  ValidationView__m_validationInfo_0 = 0 : exit func
  ValidationView__m_validationInfo_0 = 0
end
func ValidationView__m_toValidationInfoDoc_0(this)
  ValidationView__m_toValidationInfoDoc_0 = 0 : exit func
  ValidationView__m_toValidationInfoDoc_0 = 0 : exit func
  ValidationView__m_toValidationInfoDoc_0 = 0
end
func ValidationView__m_toValidationInfoNode_1__pO(this, p_document)
  local l_document
  l_document = p_document
  ValidationView__m_toValidationInfoNode_1__pO = 0 : exit func
  ValidationView__m_toValidationInfoNode_1__pO = 0 : exit func
  ValidationView__m_toValidationInfoNode_1__pO = 0
end
func ValidationView__m_getTransformInfoInterface_0(this)
  ValidationView__m_getTransformInfoInterface_0 = OrderView__m_getTransformInfoInterface_0(this) : exit func
  ValidationView__m_getTransformInfoInterface_0 = 0 : exit func
  ValidationView__m_getTransformInfoInterface_0 = 0
end
REM jstr jls_214e90bdefb51a26 "validationInfo()"
REM jstr jls_5e8334d63d87e758 "Order Items data error - does not exist for: "
REM jstr jls_64f8dac07728eb81 "Order Items data error - not valid for: "
REM jstr jls_9039450fb67fb805 "<br />"
REM jstr jls_9ecf65e27f9ebd5e "Failed to generate validation error info"
REM jstr jls_cf4fe4ac1f89af91 "Failed to validate form"
REM jstr jls_e656a2920d702538 "Order History data error for: "
REM jstr jls_ecb5124b1671ae89 "Error Validating Form"

