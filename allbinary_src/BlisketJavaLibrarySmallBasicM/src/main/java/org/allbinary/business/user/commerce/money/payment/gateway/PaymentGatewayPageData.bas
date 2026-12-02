REM jpackage org.allbinary.business.user.commerce.money.payment.gateway
REM jclass PaymentGatewayPageData extends Object
REM jfield PaymentGatewayPageData MAKEPAYMENT CHECKOUT SHIPPING SHIPPINGADDRESS SHIPPINGADDRESSACTION BILLINGADDRESS PAYMENT AUTHORIZE FINISH
REM jglobal PaymentGatewayPageData__sinit 0
REM jglobal PaymentGatewayPageData__sv_EXTENSION 0
func PaymentGatewayPageData__sget_EXTENSION()
  jv = PaymentGatewayPageData__clinit()
  PaymentGatewayPageData__sget_EXTENSION = PaymentGatewayPageData__sv_EXTENSION : exit func
  PaymentGatewayPageData__sget_EXTENSION = 0
end
func PaymentGatewayPageData__sset_EXTENSION(v)
  jv = PaymentGatewayPageData__clinit()
  PaymentGatewayPageData__sv_EXTENSION = v
  PaymentGatewayPageData__sset_EXTENSION = v : exit func
  PaymentGatewayPageData__sset_EXTENSION = 0
end
REM jglobal PaymentGatewayPageData__sv_NAME 0
func PaymentGatewayPageData__sget_NAME()
  jv = PaymentGatewayPageData__clinit()
  PaymentGatewayPageData__sget_NAME = PaymentGatewayPageData__sv_NAME : exit func
  PaymentGatewayPageData__sget_NAME = 0
end
func PaymentGatewayPageData__sset_NAME(v)
  jv = PaymentGatewayPageData__clinit()
  PaymentGatewayPageData__sv_NAME = v
  PaymentGatewayPageData__sset_NAME = v : exit func
  PaymentGatewayPageData__sset_NAME = 0
end
REM jglobal PaymentGatewayPageData__sv_FORWARDMAKEPAYMENT 0
func PaymentGatewayPageData__sget_FORWARDMAKEPAYMENT()
  jv = PaymentGatewayPageData__clinit()
  PaymentGatewayPageData__sget_FORWARDMAKEPAYMENT = PaymentGatewayPageData__sv_FORWARDMAKEPAYMENT : exit func
  PaymentGatewayPageData__sget_FORWARDMAKEPAYMENT = 0
end
func PaymentGatewayPageData__sset_FORWARDMAKEPAYMENT(v)
  jv = PaymentGatewayPageData__clinit()
  PaymentGatewayPageData__sv_FORWARDMAKEPAYMENT = v
  PaymentGatewayPageData__sset_FORWARDMAKEPAYMENT = v : exit func
  PaymentGatewayPageData__sset_FORWARDMAKEPAYMENT = 0
end
REM jglobal PaymentGatewayPageData__sv_PAYMENTOPTIONS 0
func PaymentGatewayPageData__sget_PAYMENTOPTIONS()
  jv = PaymentGatewayPageData__clinit()
  PaymentGatewayPageData__sget_PAYMENTOPTIONS = PaymentGatewayPageData__sv_PAYMENTOPTIONS : exit func
  PaymentGatewayPageData__sget_PAYMENTOPTIONS = 0
end
func PaymentGatewayPageData__sset_PAYMENTOPTIONS(v)
  jv = PaymentGatewayPageData__clinit()
  PaymentGatewayPageData__sv_PAYMENTOPTIONS = v
  PaymentGatewayPageData__sset_PAYMENTOPTIONS = v : exit func
  PaymentGatewayPageData__sset_PAYMENTOPTIONS = 0
end
REM jglobal PaymentGatewayPageData__sv_STARTCHECKOUT 0
func PaymentGatewayPageData__sget_STARTCHECKOUT()
  jv = PaymentGatewayPageData__clinit()
  PaymentGatewayPageData__sget_STARTCHECKOUT = PaymentGatewayPageData__sv_STARTCHECKOUT : exit func
  PaymentGatewayPageData__sget_STARTCHECKOUT = 0
end
func PaymentGatewayPageData__sset_STARTCHECKOUT(v)
  jv = PaymentGatewayPageData__clinit()
  PaymentGatewayPageData__sv_STARTCHECKOUT = v
  PaymentGatewayPageData__sset_STARTCHECKOUT = v : exit func
  PaymentGatewayPageData__sset_STARTCHECKOUT = 0
end
func PaymentGatewayPageData__clinit()
  if (PaymentGatewayPageData__sinit <> 0) then PaymentGatewayPageData__clinit = 0 : exit func
  PaymentGatewayPageData__sinit = 1
  jv = Object__clinit()
  PaymentGatewayPageData__sv_EXTENSION = jr_str(jls_c8d2e5e91fa05f2f)
  PaymentGatewayPageData__sv_NAME = jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())
  PaymentGatewayPageData__sv_FORWARDMAKEPAYMENT = jr_str(jls_4ed47a74c403a9f0)
  PaymentGatewayPageData__sv_PAYMENTOPTIONS = jr_concat(jr_str(jls_73b8683608e0390e), PaymentGatewayPageData__sget_EXTENSION())
  PaymentGatewayPageData__sv_STARTCHECKOUT = jr_concat(jr_str(jls_0d53cb984e5a96e2), PaymentGatewayPageData__sget_EXTENSION())
  PaymentGatewayPageData__clinit = 0 : exit func
  PaymentGatewayPageData__clinit = 0
end
func PaymentGatewayPageData__initFields(this)
  PaymentGatewayPageData__initFields = 0 : exit func
  PaymentGatewayPageData__initFields = 0
end
func PaymentGatewayPageData__init_2(this, p_location, p_paymentMethod)
  local l_location, l_paymentMethod, l_paymentMethodString, l_stringBuffer
  l_location = p_location
  l_paymentMethod = p_paymentMethod
  jv = Object__init_0(this)
  if (jexc <> 0) then PaymentGatewayPageData__init_2 = 0 : exit func
  jv = PaymentGatewayPageData__initFields(this)
  l_paymentMethodString = jr_concat(PaymentGatewayPageData__sget_NAME(), l_paymentMethod)
  l_stringBuffer = StringMaker__new_0()
  if (jexc <> 0) then PaymentGatewayPageData__init_2 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, l_location)
  if (jexc <> 0) then PaymentGatewayPageData__init_2 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_6d22da8957721d5c))
  if (jexc <> 0) then PaymentGatewayPageData__init_2 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, PaymentGatewayPageData__sget_EXTENSION())
  if (jexc <> 0) then PaymentGatewayPageData__init_2 = 0 : exit func
  jv = PaymentGatewayPageData__uset_MAKEPAYMENT(this, jm_toString_0(l_stringBuffer))
  if (jexc <> 0) then PaymentGatewayPageData__init_2 = 0 : exit func
  jv = jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer))
  if (jexc <> 0) then PaymentGatewayPageData__init_2 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, l_paymentMethodString)
  if (jexc <> 0) then PaymentGatewayPageData__init_2 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_6ff063fbc860a797))
  if (jexc <> 0) then PaymentGatewayPageData__init_2 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, PaymentGatewayPageData__sget_EXTENSION())
  if (jexc <> 0) then PaymentGatewayPageData__init_2 = 0 : exit func
  jv = PaymentGatewayPageData__uset_CHECKOUT(this, jm_toString_0(l_stringBuffer))
  if (jexc <> 0) then PaymentGatewayPageData__init_2 = 0 : exit func
  jv = jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer))
  if (jexc <> 0) then PaymentGatewayPageData__init_2 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, l_paymentMethodString)
  if (jexc <> 0) then PaymentGatewayPageData__init_2 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_ea9cf7e47ff33b2b))
  if (jexc <> 0) then PaymentGatewayPageData__init_2 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, PaymentGatewayPageData__sget_EXTENSION())
  if (jexc <> 0) then PaymentGatewayPageData__init_2 = 0 : exit func
  jv = PaymentGatewayPageData__uset_SHIPPING(this, jm_toString_0(l_stringBuffer))
  if (jexc <> 0) then PaymentGatewayPageData__init_2 = 0 : exit func
  jv = jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer))
  if (jexc <> 0) then PaymentGatewayPageData__init_2 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, l_paymentMethodString)
  if (jexc <> 0) then PaymentGatewayPageData__init_2 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_47e10f3f35c5ac1e))
  if (jexc <> 0) then PaymentGatewayPageData__init_2 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, PaymentGatewayPageData__sget_EXTENSION())
  if (jexc <> 0) then PaymentGatewayPageData__init_2 = 0 : exit func
  jv = PaymentGatewayPageData__uset_SHIPPINGADDRESS(this, jm_toString_0(l_stringBuffer))
  if (jexc <> 0) then PaymentGatewayPageData__init_2 = 0 : exit func
  jv = jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer))
  if (jexc <> 0) then PaymentGatewayPageData__init_2 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, l_paymentMethodString)
  if (jexc <> 0) then PaymentGatewayPageData__init_2 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_484ecb88e8dae0f7))
  if (jexc <> 0) then PaymentGatewayPageData__init_2 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, PaymentGatewayPageData__sget_EXTENSION())
  if (jexc <> 0) then PaymentGatewayPageData__init_2 = 0 : exit func
  jv = PaymentGatewayPageData__uset_SHIPPINGADDRESSACTION(this, jm_toString_0(l_stringBuffer))
  if (jexc <> 0) then PaymentGatewayPageData__init_2 = 0 : exit func
  jv = jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer))
  if (jexc <> 0) then PaymentGatewayPageData__init_2 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, l_paymentMethodString)
  if (jexc <> 0) then PaymentGatewayPageData__init_2 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_7fa63fd0a5388002))
  if (jexc <> 0) then PaymentGatewayPageData__init_2 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, PaymentGatewayPageData__sget_EXTENSION())
  if (jexc <> 0) then PaymentGatewayPageData__init_2 = 0 : exit func
  jv = PaymentGatewayPageData__uset_BILLINGADDRESS(this, jm_toString_0(l_stringBuffer))
  if (jexc <> 0) then PaymentGatewayPageData__init_2 = 0 : exit func
  jv = jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer))
  if (jexc <> 0) then PaymentGatewayPageData__init_2 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, l_paymentMethodString)
  if (jexc <> 0) then PaymentGatewayPageData__init_2 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_c453a4b8e8d98e82))
  if (jexc <> 0) then PaymentGatewayPageData__init_2 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, PaymentGatewayPageData__sget_EXTENSION())
  if (jexc <> 0) then PaymentGatewayPageData__init_2 = 0 : exit func
  jv = PaymentGatewayPageData__uset_PAYMENT(this, jm_toString_0(l_stringBuffer))
  if (jexc <> 0) then PaymentGatewayPageData__init_2 = 0 : exit func
  jv = jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer))
  if (jexc <> 0) then PaymentGatewayPageData__init_2 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, l_paymentMethodString)
  if (jexc <> 0) then PaymentGatewayPageData__init_2 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_7f83df9cd29577d5))
  if (jexc <> 0) then PaymentGatewayPageData__init_2 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, PaymentGatewayPageData__sget_EXTENSION())
  if (jexc <> 0) then PaymentGatewayPageData__init_2 = 0 : exit func
  jv = PaymentGatewayPageData__uset_AUTHORIZE(this, jm_toString_0(l_stringBuffer))
  if (jexc <> 0) then PaymentGatewayPageData__init_2 = 0 : exit func
  jv = jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer))
  if (jexc <> 0) then PaymentGatewayPageData__init_2 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, l_paymentMethodString)
  if (jexc <> 0) then PaymentGatewayPageData__init_2 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_bf9c0e5c3b4c3883))
  if (jexc <> 0) then PaymentGatewayPageData__init_2 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, PaymentGatewayPageData__sget_EXTENSION())
  if (jexc <> 0) then PaymentGatewayPageData__init_2 = 0 : exit func
  jv = PaymentGatewayPageData__uset_FINISH(this, jm_toString_0(l_stringBuffer))
  if (jexc <> 0) then PaymentGatewayPageData__init_2 = 0 : exit func
  PaymentGatewayPageData__init_2 = 0 : exit func
  PaymentGatewayPageData__init_2 = 0
end
func PaymentGatewayPageData__new_2(p_location, p_paymentMethod)
  local this
  jv = PaymentGatewayPageData__clinit()
  this = jnew(jcid_PaymentGatewayPageData, jsize_PaymentGatewayPageData)
  jv = PaymentGatewayPageData__init_2(this, p_location, p_paymentMethod)
  if (jexc <> 0) then PaymentGatewayPageData__new_2 = 0 : exit func
  PaymentGatewayPageData__new_2 = this : exit func
  PaymentGatewayPageData__new_2 = 0
end
REM jstr jls_0d53cb984e5a96e2 "StartCheckout"
REM jstr jls_47e10f3f35c5ac1e "ShippingAddress"
REM jstr jls_484ecb88e8dae0f7 "ShippingAddressAction"
REM jstr jls_4ed47a74c403a9f0 "MakePayment.jsp"
REM jstr jls_6d22da8957721d5c "MakePayment"
REM jstr jls_6ff063fbc860a797 "Checkout"
REM jstr jls_73b8683608e0390e "PaymentOptions"
REM jstr jls_7f83df9cd29577d5 "Authorize"
REM jstr jls_7fa63fd0a5388002 "BillingAddress"
REM jstr jls_bf9c0e5c3b4c3883 "PaymentFinish"
REM jstr jls_c453a4b8e8d98e82 "Payment"
REM jstr jls_c8d2e5e91fa05f2f ".jsp"
REM jstr jls_ea9cf7e47ff33b2b "Shipping"

