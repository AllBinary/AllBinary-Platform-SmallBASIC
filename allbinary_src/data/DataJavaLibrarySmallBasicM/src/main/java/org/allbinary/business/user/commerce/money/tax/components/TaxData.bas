REM jpackage org.allbinary.business.user.commerce.money.tax.components
REM jclass TaxData extends Object
REM jglobal TaxData__sinit 0
REM jglobal TaxData__sv_NAME 0
func TaxData__sget_NAME()
  jv = TaxData__clinit()
  TaxData__sget_NAME = TaxData__sv_NAME : exit func
  TaxData__sget_NAME = 0
end
func TaxData__sset_NAME(v)
  jv = TaxData__clinit()
  TaxData__sv_NAME = v
  TaxData__sset_NAME = v : exit func
  TaxData__sset_NAME = 0
end
REM jglobal TaxData__sv_RATE 0
func TaxData__sget_RATE()
  jv = TaxData__clinit()
  TaxData__sget_RATE = TaxData__sv_RATE : exit func
  TaxData__sget_RATE = 0
end
func TaxData__sset_RATE(v)
  jv = TaxData__clinit()
  TaxData__sv_RATE = v
  TaxData__sset_RATE = v : exit func
  TaxData__sset_RATE = 0
end
func TaxData__clinit()
  if (TaxData__sinit <> 0) then TaxData__clinit = 0 : exit func
  TaxData__sinit = 1
  jv = Object__clinit()
  TaxData__sv_NAME = jr_str(jls_a2c4d64f4016c78a)
  TaxData__sv_RATE = jr_str(jls_cbc508e35253183a)
  TaxData__clinit = 0 : exit func
  TaxData__clinit = 0
end
func TaxData__initFields(this)
  TaxData__initFields = 0 : exit func
  TaxData__initFields = 0
end
func TaxData__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then TaxData__init_0 = 0 : exit func
  jv = TaxData__initFields(this)
  TaxData__init_0 = 0 : exit func
  TaxData__init_0 = 0
end
func TaxData__new_0()
  local this
  jv = TaxData__clinit()
  this = jnew(jcid_TaxData, jsize_TaxData)
  jv = TaxData__init_0(this)
  if (jexc <> 0) then TaxData__new_0 = 0 : exit func
  TaxData__new_0 = this : exit func
  TaxData__new_0 = 0
end
REM jstr jls_a2c4d64f4016c78a "TAX_NAME"
REM jstr jls_cbc508e35253183a "TAX_RATE"

