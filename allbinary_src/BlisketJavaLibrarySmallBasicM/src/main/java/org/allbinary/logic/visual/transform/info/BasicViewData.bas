REM jpackage org.allbinary.logic.visual.transform.info
REM jclass BasicViewData extends Object
REM jfield BasicViewData GENERICDIR USERDIR ADDRESSDIR BILLINGADDRESSDIR SHIPPINGADDRESSDIR COMMERCEDIR INVENTORYDIR BASKETDIR ITEMDIR MONEYDIR SHIPPINGDIR ORDERDIR ORDEREMAILDIR ORDERHISTORYDIR ORDERREVIEWDIR PAYMENTDIR GENERATIONDIR PRODUCTSDIR IGNOREXMLXSL REVIEWORDERVIEWXSL ORDERVIEWXSL INVENTORYXSL BASKETXSL CHECKOUTBASKETXSL MINIBASKETXSL BILLINGADDRESSCHANGEFORMXSL BILLINGADDRESSINPUTFORMXSL BILLINGADDRESSVIEWXSL SHIPPINGADDRESSCHANGEFORMXSL SHIPPINGADDRESSINPUTFORMXSL SHIPPINGADDRESSVIEWXSL NEWTAXADDRESSXSL EDITTAXADDRESSXSL SHIPPINGMETHODSXSL ORDERCUSTOMEREMAILVIEWXSL ORDERMANAGEREMAILVIEWXSL EDITCUSTOMERXSL ORDERHISTORYXSL PAYMENTVIEWXSL SUMMARYXSL PAYMENTGATEWAYOPTIONSXSL MAKEPAYMENTVIEWXSL
REM jglobal BasicViewData__sinit 0
REM jglobal BasicViewData__sv_instance 0
func BasicViewData__sget_instance()
  jv = BasicViewData__clinit()
  BasicViewData__sget_instance = BasicViewData__sv_instance : exit func
  BasicViewData__sget_instance = 0
end
func BasicViewData__sset_instance(v)
  jv = BasicViewData__clinit()
  BasicViewData__sv_instance = v
  BasicViewData__sset_instance = v : exit func
  BasicViewData__sset_instance = 0
end
func BasicViewData__clinit()
  if (BasicViewData__sinit <> 0) then BasicViewData__clinit = 0 : exit func
  BasicViewData__sinit = 1
  jv = Object__clinit()
  BasicViewData__sv_instance = BasicViewData__new_0()
  BasicViewData__clinit = 0 : exit func
  BasicViewData__clinit = 0
end
func BasicViewData__initFields(this)
  jv = BasicViewData__uset_GENERICDIR(this, jr_str(jls_6646d5d5edc224bb))
  if (jexc <> 0) then BasicViewData__initFields = 0 : exit func
  jv = BasicViewData__uset_USERDIR(this, jr_concat(BasicViewData__uget_GENERICDIR(this), jr_str(jls_111cd2f11cffd6d6)))
  if (jexc <> 0) then BasicViewData__initFields = 0 : exit func
  jv = BasicViewData__uset_ADDRESSDIR(this, jr_concat(BasicViewData__uget_USERDIR(this), jr_str(jls_7c4da566fc26790d)))
  if (jexc <> 0) then BasicViewData__initFields = 0 : exit func
  jv = BasicViewData__uset_BILLINGADDRESSDIR(this, jr_concat(BasicViewData__uget_ADDRESSDIR(this), jr_str(jls_dc711423e6bfc8a4)))
  if (jexc <> 0) then BasicViewData__initFields = 0 : exit func
  jv = BasicViewData__uset_SHIPPINGADDRESSDIR(this, jr_concat(BasicViewData__uget_ADDRESSDIR(this), jr_str(jls_f7b8216603f29273)))
  if (jexc <> 0) then BasicViewData__initFields = 0 : exit func
  jv = BasicViewData__uset_COMMERCEDIR(this, jr_concat(BasicViewData__uget_USERDIR(this), jr_str(jls_28bda12b2c4629e2)))
  if (jexc <> 0) then BasicViewData__initFields = 0 : exit func
  jv = BasicViewData__uset_INVENTORYDIR(this, jr_concat(BasicViewData__uget_COMMERCEDIR(this), jr_str(jls_78c24695d220930e)))
  if (jexc <> 0) then BasicViewData__initFields = 0 : exit func
  jv = BasicViewData__uset_BASKETDIR(this, jr_concat(BasicViewData__uget_INVENTORYDIR(this), jr_str(jls_2bdf147a4dbb7e6b)))
  if (jexc <> 0) then BasicViewData__initFields = 0 : exit func
  jv = BasicViewData__uset_ITEMDIR(this, jr_concat(BasicViewData__uget_INVENTORYDIR(this), jr_str(jls_54e0886021cf7d10)))
  if (jexc <> 0) then BasicViewData__initFields = 0 : exit func
  jv = BasicViewData__uset_MONEYDIR(this, jr_concat(BasicViewData__uget_COMMERCEDIR(this), jr_str(jls_2b766faeea79b35f)))
  if (jexc <> 0) then BasicViewData__initFields = 0 : exit func
  jv = BasicViewData__uset_SHIPPINGDIR(this, jr_concat(BasicViewData__uget_COMMERCEDIR(this), jr_str(jls_f7b8216603f29273)))
  if (jexc <> 0) then BasicViewData__initFields = 0 : exit func
  jv = BasicViewData__uset_ORDERDIR(this, jr_concat(BasicViewData__uget_INVENTORYDIR(this), jr_str(jls_8ac10b4d0c3d0c7f)))
  if (jexc <> 0) then BasicViewData__initFields = 0 : exit func
  jv = BasicViewData__uset_ORDEREMAILDIR(this, jr_concat(BasicViewData__uget_ORDERDIR(this), jr_str(jls_1ac69099273185b8)))
  if (jexc <> 0) then BasicViewData__initFields = 0 : exit func
  jv = BasicViewData__uset_ORDERHISTORYDIR(this, jr_concat(BasicViewData__uget_ORDERDIR(this), jr_str(jls_3280939c46ccbacf)))
  if (jexc <> 0) then BasicViewData__initFields = 0 : exit func
  jv = BasicViewData__uset_ORDERREVIEWDIR(this, jr_concat(BasicViewData__uget_ORDERDIR(this), jr_str(jls_d13acb3f48e6aaa8)))
  if (jexc <> 0) then BasicViewData__initFields = 0 : exit func
  jv = BasicViewData__uset_PAYMENTDIR(this, jr_concat(BasicViewData__uget_MONEYDIR(this), jr_str(jls_52e5090805c5053b)))
  if (jexc <> 0) then BasicViewData__initFields = 0 : exit func
  jv = BasicViewData__uset_GENERATIONDIR(this, jr_concat(BasicViewData__uget_GENERICDIR(this), jr_str(jls_616be0602f6a7029)))
  if (jexc <> 0) then BasicViewData__initFields = 0 : exit func
  jv = BasicViewData__uset_PRODUCTSDIR(this, jr_concat(BasicViewData__uget_GENERICDIR(this), jr_str(jls_918a83004abdf46c)))
  if (jexc <> 0) then BasicViewData__initFields = 0 : exit func
  jv = BasicViewData__uset_IGNOREXMLXSL(this, jr_concat(BasicViewData__uget_GENERICDIR(this), jr_str(jls_4bca7a8009e352ba)))
  if (jexc <> 0) then BasicViewData__initFields = 0 : exit func
  jv = BasicViewData__uset_REVIEWORDERVIEWXSL(this, jr_concat(BasicViewData__uget_ORDERREVIEWDIR(this), jr_str(jls_2ee36a4393665eda)))
  if (jexc <> 0) then BasicViewData__initFields = 0 : exit func
  jv = BasicViewData__uset_ORDERVIEWXSL(this, BasicViewData__uget_REVIEWORDERVIEWXSL(this))
  if (jexc <> 0) then BasicViewData__initFields = 0 : exit func
  jv = BasicViewData__uset_INVENTORYXSL(this, jr_concat(BasicViewData__uget_INVENTORYDIR(this), jr_str(jls_5b70e46d3d1d45e5)))
  if (jexc <> 0) then BasicViewData__initFields = 0 : exit func
  jv = BasicViewData__uset_BASKETXSL(this, jr_concat(BasicViewData__uget_BASKETDIR(this), jr_str(jls_1bf16c897e6670d9)))
  if (jexc <> 0) then BasicViewData__initFields = 0 : exit func
  jv = BasicViewData__uset_CHECKOUTBASKETXSL(this, jr_concat(BasicViewData__uget_BASKETDIR(this), jr_str(jls_3cb693f10c05610c)))
  if (jexc <> 0) then BasicViewData__initFields = 0 : exit func
  jv = BasicViewData__uset_MINIBASKETXSL(this, jr_concat(BasicViewData__uget_BASKETDIR(this), jr_str(jls_a31e8afc4662a64c)))
  if (jexc <> 0) then BasicViewData__initFields = 0 : exit func
  jv = BasicViewData__uset_BILLINGADDRESSCHANGEFORMXSL(this, jr_concat(BasicViewData__uget_BILLINGADDRESSDIR(this), jr_str(jls_cbf140ddb2eac20b)))
  if (jexc <> 0) then BasicViewData__initFields = 0 : exit func
  jv = BasicViewData__uset_BILLINGADDRESSINPUTFORMXSL(this, jr_concat(BasicViewData__uget_BILLINGADDRESSDIR(this), jr_str(jls_2abad70857399b49)))
  if (jexc <> 0) then BasicViewData__initFields = 0 : exit func
  jv = BasicViewData__uset_BILLINGADDRESSVIEWXSL(this, jr_concat(BasicViewData__uget_BILLINGADDRESSDIR(this), jr_str(jls_3e0b9c7edc5ce2a1)))
  if (jexc <> 0) then BasicViewData__initFields = 0 : exit func
  jv = BasicViewData__uset_SHIPPINGADDRESSCHANGEFORMXSL(this, jr_concat(BasicViewData__uget_SHIPPINGADDRESSDIR(this), jr_str(jls_7116439a7caa2c44)))
  if (jexc <> 0) then BasicViewData__initFields = 0 : exit func
  jv = BasicViewData__uset_SHIPPINGADDRESSINPUTFORMXSL(this, jr_concat(BasicViewData__uget_SHIPPINGADDRESSDIR(this), jr_str(jls_b838027e97249e64)))
  if (jexc <> 0) then BasicViewData__initFields = 0 : exit func
  jv = BasicViewData__uset_SHIPPINGADDRESSVIEWXSL(this, jr_concat(BasicViewData__uget_SHIPPINGADDRESSDIR(this), jr_str(jls_3bb6301369b8f065)))
  if (jexc <> 0) then BasicViewData__initFields = 0 : exit func
  jv = BasicViewData__uset_NEWTAXADDRESSXSL(this, jr_concat(BasicViewData__uget_SHIPPINGADDRESSDIR(this), jr_str(jls_80efe1bb52ac95f2)))
  if (jexc <> 0) then BasicViewData__initFields = 0 : exit func
  jv = BasicViewData__uset_EDITTAXADDRESSXSL(this, jr_concat(BasicViewData__uget_SHIPPINGADDRESSDIR(this), jr_str(jls_75ce8308b9a95efa)))
  if (jexc <> 0) then BasicViewData__initFields = 0 : exit func
  jv = BasicViewData__uset_SHIPPINGMETHODSXSL(this, jr_concat(BasicViewData__uget_SHIPPINGDIR(this), jr_str(jls_025acc1faf740255)))
  if (jexc <> 0) then BasicViewData__initFields = 0 : exit func
  jv = BasicViewData__uset_ORDERCUSTOMEREMAILVIEWXSL(this, jr_concat(BasicViewData__uget_ORDEREMAILDIR(this), jr_str(jls_044c8ce6f09055cc)))
  if (jexc <> 0) then BasicViewData__initFields = 0 : exit func
  jv = BasicViewData__uset_ORDERMANAGEREMAILVIEWXSL(this, jr_concat(BasicViewData__uget_ORDEREMAILDIR(this), jr_str(jls_af6904dce92a61da)))
  if (jexc <> 0) then BasicViewData__initFields = 0 : exit func
  jv = BasicViewData__uset_EDITCUSTOMERXSL(this, jr_concat(BasicViewData__uget_USERDIR(this), jr_str(jls_f8e427b3d6245420)))
  if (jexc <> 0) then BasicViewData__initFields = 0 : exit func
  jv = BasicViewData__uset_ORDERHISTORYXSL(this, jr_concat(BasicViewData__uget_ORDERHISTORYDIR(this), jr_str(jls_dbc70792dbd09a6d)))
  if (jexc <> 0) then BasicViewData__initFields = 0 : exit func
  jv = BasicViewData__uset_PAYMENTVIEWXSL(this, jr_concat(BasicViewData__uget_PAYMENTDIR(this), jr_str(jls_e53755f7a3e75d19)))
  if (jexc <> 0) then BasicViewData__initFields = 0 : exit func
  jv = BasicViewData__uset_SUMMARYXSL(this, jr_concat(BasicViewData__uget_ITEMDIR(this), jr_str(jls_b5f4107402804383)))
  if (jexc <> 0) then BasicViewData__initFields = 0 : exit func
  jv = BasicViewData__uset_PAYMENTGATEWAYOPTIONSXSL(this, jr_concat(BasicViewData__uget_PAYMENTDIR(this), jr_str(jls_36a00aa306105fa7)))
  if (jexc <> 0) then BasicViewData__initFields = 0 : exit func
  jv = BasicViewData__uset_MAKEPAYMENTVIEWXSL(this, jr_concat(jr_concat(BasicViewData__uget_PAYMENTDIR(this), jr_str(jls_b9c57f705c9f7f46)), jr_str(jls_64841f578646a542)))
  if (jexc <> 0) then BasicViewData__initFields = 0 : exit func
  BasicViewData__initFields = 0 : exit func
  BasicViewData__initFields = 0
end
func BasicViewData__s_getInstance_0()
  jv = BasicViewData__clinit()
  BasicViewData__s_getInstance_0 = BasicViewData__sget_instance() : exit func
  BasicViewData__s_getInstance_0 = 0 : exit func
  BasicViewData__s_getInstance_0 = 0
end
func BasicViewData__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then BasicViewData__init_0 = 0 : exit func
  jv = BasicViewData__initFields(this)
  BasicViewData__init_0 = 0 : exit func
  BasicViewData__init_0 = 0
end
func BasicViewData__new_0()
  local this
  jv = BasicViewData__clinit()
  this = jnew(jcid_BasicViewData, jsize_BasicViewData)
  jv = BasicViewData__init_0(this)
  if (jexc <> 0) then BasicViewData__new_0 = 0 : exit func
  BasicViewData__new_0 = this : exit func
  BasicViewData__new_0 = 0
end
REM jstr jls_025acc1faf740255 "shippingMethods.xsl"
REM jstr jls_044c8ce6f09055cc "orderCustomerEmailView.xsl"
REM jstr jls_111cd2f11cffd6d6 "user/"
REM jstr jls_1ac69099273185b8 "email/"
REM jstr jls_1bf16c897e6670d9 "basket.xsl"
REM jstr jls_28bda12b2c4629e2 "commerce/"
REM jstr jls_2abad70857399b49 "billingAddressInputForm.xsl"
REM jstr jls_2b766faeea79b35f "money/"
REM jstr jls_2bdf147a4dbb7e6b "basket/"
REM jstr jls_2ee36a4393665eda "reviewOrderView.xsl"
REM jstr jls_3280939c46ccbacf "history/"
REM jstr jls_36a00aa306105fa7 "paymentGatewayOptions.xsl"
REM jstr jls_3bb6301369b8f065 "shippingAddressView.xsl"
REM jstr jls_3cb693f10c05610c "staticBasket.xsl"
REM jstr jls_3e0b9c7edc5ce2a1 "billingAddressView.xsl"
REM jstr jls_4bca7a8009e352ba "ignoreXmlView.xsl"
REM jstr jls_52e5090805c5053b "payment/"
REM jstr jls_54e0886021cf7d10 "item/"
REM jstr jls_5b70e46d3d1d45e5 "inventory.xsl"
REM jstr jls_616be0602f6a7029 "generation/"
REM jstr jls_64841f578646a542 "makePayment.xsl"
REM jstr jls_6646d5d5edc224bb "generic/"
REM jstr jls_7116439a7caa2c44 "shippingAddressChangeForm.xsl"
REM jstr jls_75ce8308b9a95efa "editTaxAddressView.xsl"
REM jstr jls_78c24695d220930e "inventory/"
REM jstr jls_7c4da566fc26790d "address/"
REM jstr jls_80efe1bb52ac95f2 "newTaxAddressView.xsl"
REM jstr jls_8ac10b4d0c3d0c7f "order/"
REM jstr jls_918a83004abdf46c "products/"
REM jstr jls_a31e8afc4662a64c "miniBasket.xsl"
REM jstr jls_af6904dce92a61da "orderManagerEmailView.xsl"
REM jstr jls_b5f4107402804383 "summary/summary.xsl"
REM jstr jls_b838027e97249e64 "shippingAddressInputForm.xsl"
REM jstr jls_b9c57f705c9f7f46 "invoice/"
REM jstr jls_cbf140ddb2eac20b "billingAddressChangeForm.xsl"
REM jstr jls_d13acb3f48e6aaa8 "review/"
REM jstr jls_dbc70792dbd09a6d "orderHistory.xsl"
REM jstr jls_dc711423e6bfc8a4 "billing/"
REM jstr jls_e53755f7a3e75d19 "paymentView.xsl"
REM jstr jls_f7b8216603f29273 "shipping/"
REM jstr jls_f8e427b3d6245420 "editCustomerInputForm.xsl"

