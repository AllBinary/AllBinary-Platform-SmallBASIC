REM jpackage admin.taghelpers
REM jclass PaymentProcessHelper extends TagHelper
REM jfield PaymentProcessHelper paymentProcessorComponent
REM jglobal PaymentProcessHelper__sinit 0
func PaymentProcessHelper__clinit()
  if (PaymentProcessHelper__sinit <> 0) then PaymentProcessHelper__clinit = 0 : exit func
  PaymentProcessHelper__sinit = 1
  jv = TagHelper__clinit()
  PaymentProcessHelper__clinit = 0 : exit func
  PaymentProcessHelper__clinit = 0
end
func PaymentProcessHelper__initFields(this)
  PaymentProcessHelper__initFields = 0 : exit func
  PaymentProcessHelper__initFields = 0
end
func PaymentProcessHelper__init_2(this, p_propertiesHashMap, p_pageContext)
  local l_propertiesHashMap, l_pageContext, l_transformInfoInterface
  l_propertiesHashMap = p_propertiesHashMap
  l_pageContext = p_pageContext
  jv = TagHelper__init_0(this)
  if (jexc <> 0) then PaymentProcessHelper__init_2 = 0 : exit func
  jv = PaymentProcessHelper__initFields(this)
  l_transformInfoInterface = TransformInfoHttpFactory__s_getInstance_2__hOO(l_propertiesHashMap, l_pageContext)
  if (jexc <> 0) then PaymentProcessHelper__init_2 = 0 : exit func
  jv = PaymentProcessHelper__uset_paymentProcessorComponent(this, PaymentProcessorComponent__new_1(l_transformInfoInterface))
  if (jexc <> 0) then PaymentProcessHelper__init_2 = 0 : exit func
  PaymentProcessHelper__init_2 = 0 : exit func
  PaymentProcessHelper__init_2 = 0
end
func PaymentProcessHelper__new_2(p_propertiesHashMap, p_pageContext)
  local this
  jv = PaymentProcessHelper__clinit()
  this = jnew(jcid_PaymentProcessHelper, jsize_PaymentProcessHelper)
  jv = PaymentProcessHelper__init_2(this, p_propertiesHashMap, p_pageContext)
  if (jexc <> 0) then PaymentProcessHelper__new_2 = 0 : exit func
  PaymentProcessHelper__new_2 = this : exit func
  PaymentProcessHelper__new_2 = 0
end
func PaymentProcessHelper__m_process_0(this)
  PaymentProcessHelper__m_process_0 = jm_view_0(PaymentProcessHelper__uget_paymentProcessorComponent(this)) : exit func
  PaymentProcessHelper__m_process_0 = 0 : exit func
  PaymentProcessHelper__m_process_0 = 0
end

