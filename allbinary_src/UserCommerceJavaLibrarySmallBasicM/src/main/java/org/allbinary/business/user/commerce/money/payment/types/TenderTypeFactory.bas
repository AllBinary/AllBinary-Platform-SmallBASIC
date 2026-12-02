REM jpackage org.allbinary.business.user.commerce.money.payment.types
REM jclass TenderTypeFactory extends Object
REM jfield TenderTypeFactory CREDITCARD CHECK ACH
REM jglobal TenderTypeFactory__sinit 0
REM jglobal TenderTypeFactory__sv_instance 0
func TenderTypeFactory__sget_instance()
  jv = TenderTypeFactory__clinit()
  TenderTypeFactory__sget_instance = TenderTypeFactory__sv_instance : exit func
  TenderTypeFactory__sget_instance = 0
end
func TenderTypeFactory__sset_instance(v)
  jv = TenderTypeFactory__clinit()
  TenderTypeFactory__sv_instance = v
  TenderTypeFactory__sset_instance = v : exit func
  TenderTypeFactory__sset_instance = 0
end
func TenderTypeFactory__clinit()
  if (TenderTypeFactory__sinit <> 0) then TenderTypeFactory__clinit = 0 : exit func
  TenderTypeFactory__sinit = 1
  jv = Object__clinit()
  TenderTypeFactory__sv_instance = TenderTypeFactory__new_0()
  TenderTypeFactory__clinit = 0 : exit func
  TenderTypeFactory__clinit = 0
end
func TenderTypeFactory__initFields(this)
  jv = TenderTypeFactory__uset_CREDITCARD(this, TenderType__new_1(jr_str(jls_73a61696f100b385)))
  if (jexc <> 0) then TenderTypeFactory__initFields = 0 : exit func
  jv = TenderTypeFactory__uset_CHECK(this, TenderType__new_1(jr_str(jls_060bf2d587991d8f)))
  if (jexc <> 0) then TenderTypeFactory__initFields = 0 : exit func
  jv = TenderTypeFactory__uset_ACH(this, TenderType__new_1(jr_str(jls_5498b6b754427b23)))
  if (jexc <> 0) then TenderTypeFactory__initFields = 0 : exit func
  TenderTypeFactory__initFields = 0 : exit func
  TenderTypeFactory__initFields = 0
end
func TenderTypeFactory__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then TenderTypeFactory__init_0 = 0 : exit func
  TenderTypeFactory__init_0 = TenderTypeFactory__initFields(this) : exit func
  TenderTypeFactory__init_0 = 0
end
func TenderTypeFactory__new_0()
  local this
  jv = TenderTypeFactory__clinit()
  this = jnew(jcid_TenderTypeFactory, jsize_TenderTypeFactory)
  jv = TenderTypeFactory__init_0(this)
  if (jexc <> 0) then TenderTypeFactory__new_0 = 0 : exit func
  TenderTypeFactory__new_0 = this : exit func
  TenderTypeFactory__new_0 = 0
end
func TenderTypeFactory__s_getInstance_0()
  jv = TenderTypeFactory__clinit()
  TenderTypeFactory__s_getInstance_0 = TenderTypeFactory__sget_instance() : exit func
  TenderTypeFactory__s_getInstance_0 = 0 : exit func
  TenderTypeFactory__s_getInstance_0 = 0
end
REM jstr jls_060bf2d587991d8f "Check"
REM jstr jls_5498b6b754427b23 "Ach"
REM jstr jls_73a61696f100b385 "Credit Card"

