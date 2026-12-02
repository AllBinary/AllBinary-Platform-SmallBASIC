REM jpackage org.allbinary.business.user.commerce.shipping
REM jclass ShippingMethodData extends Object
REM jglobal ShippingMethodData__sinit 0
REM jglobal ShippingMethodData__sv_DESCRIPTION 0
func ShippingMethodData__sget_DESCRIPTION()
  jv = ShippingMethodData__clinit()
  ShippingMethodData__sget_DESCRIPTION = ShippingMethodData__sv_DESCRIPTION : exit func
  ShippingMethodData__sget_DESCRIPTION = 0
end
func ShippingMethodData__sset_DESCRIPTION(v)
  jv = ShippingMethodData__clinit()
  ShippingMethodData__sv_DESCRIPTION = v
  ShippingMethodData__sset_DESCRIPTION = v : exit func
  ShippingMethodData__sset_DESCRIPTION = 0
end
REM jglobal ShippingMethodData__sv_DEFAULT 0
func ShippingMethodData__sget_DEFAULT()
  jv = ShippingMethodData__clinit()
  ShippingMethodData__sget_DEFAULT = ShippingMethodData__sv_DEFAULT : exit func
  ShippingMethodData__sget_DEFAULT = 0
end
func ShippingMethodData__sset_DEFAULT(v)
  jv = ShippingMethodData__clinit()
  ShippingMethodData__sv_DEFAULT = v
  ShippingMethodData__sset_DEFAULT = v : exit func
  ShippingMethodData__sset_DEFAULT = 0
end
REM jglobal ShippingMethodData__sv_NAME 0
func ShippingMethodData__sget_NAME()
  jv = ShippingMethodData__clinit()
  ShippingMethodData__sget_NAME = ShippingMethodData__sv_NAME : exit func
  ShippingMethodData__sget_NAME = 0
end
func ShippingMethodData__sset_NAME(v)
  jv = ShippingMethodData__clinit()
  ShippingMethodData__sv_NAME = v
  ShippingMethodData__sset_NAME = v : exit func
  ShippingMethodData__sset_NAME = 0
end
REM jglobal ShippingMethodData__sv_GROUP 0
func ShippingMethodData__sget_GROUP()
  jv = ShippingMethodData__clinit()
  ShippingMethodData__sget_GROUP = ShippingMethodData__sv_GROUP : exit func
  ShippingMethodData__sget_GROUP = 0
end
func ShippingMethodData__sset_GROUP(v)
  jv = ShippingMethodData__clinit()
  ShippingMethodData__sv_GROUP = v
  ShippingMethodData__sset_GROUP = v : exit func
  ShippingMethodData__sset_GROUP = 0
end
REM jglobal ShippingMethodData__sv_COST 0
func ShippingMethodData__sget_COST()
  jv = ShippingMethodData__clinit()
  ShippingMethodData__sget_COST = ShippingMethodData__sv_COST : exit func
  ShippingMethodData__sget_COST = 0
end
func ShippingMethodData__sset_COST(v)
  jv = ShippingMethodData__clinit()
  ShippingMethodData__sv_COST = v
  ShippingMethodData__sset_COST = v : exit func
  ShippingMethodData__sset_COST = 0
end
func ShippingMethodData__clinit()
  if (ShippingMethodData__sinit <> 0) then ShippingMethodData__clinit = 0 : exit func
  ShippingMethodData__sinit = 1
  jv = Object__clinit()
  ShippingMethodData__sv_DESCRIPTION = jr_str(jls_1b102d3ff7b39936)
  ShippingMethodData__sv_DEFAULT = jr_str(jls_852df8265e978352)
  ShippingMethodData__sv_NAME = jr_str(jls_03257ce22046d236)
  ShippingMethodData__sv_GROUP = jr_str(jls_a0e5739ccfd4a5c7)
  ShippingMethodData__sv_COST = jr_str(jls_838de3270758e190)
  ShippingMethodData__clinit = 0 : exit func
  ShippingMethodData__clinit = 0
end
func ShippingMethodData__initFields(this)
  ShippingMethodData__initFields = 0 : exit func
  ShippingMethodData__initFields = 0
end
func ShippingMethodData__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then ShippingMethodData__init_0 = 0 : exit func
  jv = ShippingMethodData__initFields(this)
  ShippingMethodData__init_0 = 0 : exit func
  ShippingMethodData__init_0 = 0
end
func ShippingMethodData__new_0()
  local this
  jv = ShippingMethodData__clinit()
  this = jnew(jcid_ShippingMethodData, jsize_ShippingMethodData)
  jv = ShippingMethodData__init_0(this)
  if (jexc <> 0) then ShippingMethodData__new_0 = 0 : exit func
  ShippingMethodData__new_0 = this : exit func
  ShippingMethodData__new_0 = 0
end
REM jstr jls_03257ce22046d236 "SHIPPINGMETHOD_NAME"
REM jstr jls_1b102d3ff7b39936 "SHIPPINGMETHOD_DESCRIPTION"
REM jstr jls_838de3270758e190 "SHIPPINGMETHOD_COST"
REM jstr jls_852df8265e978352 "SHIPPINGMETHOD_DEFAULT"
REM jstr jls_a0e5739ccfd4a5c7 "SHIPPINGMETHOD_GROUP"

