REM jpackage views.generic.address.billing
REM jclass EditValidationView extends BillingAddressView implements ValidationComponentInterface
REM jfield EditValidationView value
REM jglobal EditValidationView__sinit 0
func EditValidationView__clinit()
  if (EditValidationView__sinit <> 0) then EditValidationView__clinit = 0 : exit func
  EditValidationView__sinit = 1
  jv = BillingAddressView__clinit()
  EditValidationView__clinit = 0 : exit func
  EditValidationView__clinit = 0
end
func EditValidationView__initFields(this)
  EditValidationView__initFields = 0 : exit func
  EditValidationView__initFields = 0
end
func EditValidationView__init_1(this, p_transformInfoInterface)
  local l_transformInfoInterface
  l_transformInfoInterface = p_transformInfoInterface
  jv = BillingAddressView__init_1(this, l_transformInfoInterface)
  if (jexc <> 0) then EditValidationView__init_1 = 0 : exit func
  jv = EditValidationView__initFields(this)
  jv = EditValidationView__uset_value(this, jm_getParameter_1__hS(jm_getRequest_0(jm_getPageContext_0(this)), StreetAddressData__sget_ID()))
  if (jexc <> 0) then EditValidationView__init_1 = 0 : exit func
  EditValidationView__init_1 = 0 : exit func
  EditValidationView__init_1 = 0
end
func EditValidationView__new_1(p_transformInfoInterface)
  local this
  jv = EditValidationView__clinit()
  this = jnew(jcid_EditValidationView, jsize_EditValidationView)
  jv = EditValidationView__init_1(this, p_transformInfoInterface)
  if (jexc <> 0) then EditValidationView__new_1 = 0 : exit func
  EditValidationView__new_1 = this : exit func
  EditValidationView__new_1 = 0
end
func EditValidationView__m_isValid_0(this)
  local l_billingAddressesEntity
  if ((jm_getUserName_0(jm_getWeblisketSession_0(this)) <> 0) <> 0) then EditValidationView__m_isValid_0 = 0 : exit func
  l_billingAddressesEntity = BillingAddressesEntity__new_1(jm_getUserName_0(jm_getWeblisketSession_0(this)))
  if (jexc <> 0) then EditValidationView__m_isValid_0 = 0 : exit func
  jv = EditValidationView__uset_streetAddress(this, jm_get_1__hO(l_billingAddressesEntity, Integer__new_1(EditValidationView__uget_value(this))))
  if (jexc <> 0) then EditValidationView__m_isValid_0 = 0 : exit func
  if ((EditValidationView__uget_streetAddress(this) = 0) <> 0) then EditValidationView__m_isValid_0 = 0 : exit func
  EditValidationView__m_isValid_0 = jm_isValid_0(EditValidationView__uget_streetAddress(this)) : exit func
  EditValidationView__m_isValid_0 = 0 : exit func
  EditValidationView__m_isValid_0 = 0
end
func EditValidationView__m_validationInfo_0(this)
  EditValidationView__m_validationInfo_0 = jm_validationInfo_0(EditValidationView__uget_streetAddress(this)) : exit func
  EditValidationView__m_validationInfo_0 = 0 : exit func
  EditValidationView__m_validationInfo_0 = 0
end
func EditValidationView__m_toValidationInfoDoc_0(this)
  EditValidationView__m_toValidationInfoDoc_0 = 0 : exit func
  EditValidationView__m_toValidationInfoDoc_0 = 0 : exit func
  EditValidationView__m_toValidationInfoDoc_0 = 0
end
func EditValidationView__m_toValidationInfoNode_1__pO(this, p_document)
  local l_document
  l_document = p_document
  EditValidationView__m_toValidationInfoNode_1__pO = 0 : exit func
  EditValidationView__m_toValidationInfoNode_1__pO = 0 : exit func
  EditValidationView__m_toValidationInfoNode_1__pO = 0
end
func EditValidationView__m_getTransformInfoInterface_0(this)
  EditValidationView__m_getTransformInfoInterface_0 = BillingAddressView__m_getTransformInfoInterface_0(this) : exit func
  EditValidationView__m_getTransformInfoInterface_0 = 0 : exit func
  EditValidationView__m_getTransformInfoInterface_0 = 0
end

