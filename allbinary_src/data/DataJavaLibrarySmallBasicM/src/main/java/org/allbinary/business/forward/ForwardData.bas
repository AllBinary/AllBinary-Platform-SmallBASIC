REM jpackage org.allbinary.business.forward
REM jclass ForwardData extends Object
REM jfield ForwardData PAGE NAME VALUE
REM jglobal ForwardData__sinit 0
REM jglobal ForwardData__sv_instance 0
func ForwardData__sget_instance()
  jv = ForwardData__clinit()
  ForwardData__sget_instance = ForwardData__sv_instance : exit func
  ForwardData__sget_instance = 0
end
func ForwardData__sset_instance(v)
  jv = ForwardData__clinit()
  ForwardData__sv_instance = v
  ForwardData__sset_instance = v : exit func
  ForwardData__sset_instance = 0
end
func ForwardData__clinit()
  if (ForwardData__sinit <> 0) then ForwardData__clinit = 0 : exit func
  ForwardData__sinit = 1
  jv = Object__clinit()
  ForwardData__sv_instance = ForwardData__new_0()
  ForwardData__clinit = 0 : exit func
  ForwardData__clinit = 0
end
func ForwardData__initFields(this)
  jv = ForwardData__uset_PAGE(this, jr_str(jls_d85d131de2d53a34))
  if (jexc <> 0) then ForwardData__initFields = 0 : exit func
  jv = ForwardData__uset_NAME(this, jr_str(jls_31280469969816ee))
  if (jexc <> 0) then ForwardData__initFields = 0 : exit func
  jv = ForwardData__uset_VALUE(this, jr_str(jls_9f2d5165fddeb864))
  if (jexc <> 0) then ForwardData__initFields = 0 : exit func
  ForwardData__initFields = 0 : exit func
  ForwardData__initFields = 0
end
func ForwardData__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then ForwardData__init_0 = 0 : exit func
  jv = ForwardData__initFields(this)
  ForwardData__init_0 = 0 : exit func
  ForwardData__init_0 = 0
end
func ForwardData__new_0()
  local this
  jv = ForwardData__clinit()
  this = jnew(jcid_ForwardData, jsize_ForwardData)
  jv = ForwardData__init_0(this)
  if (jexc <> 0) then ForwardData__new_0 = 0 : exit func
  ForwardData__new_0 = this : exit func
  ForwardData__new_0 = 0
end
func ForwardData__s_getInstance_0()
  jv = ForwardData__clinit()
  ForwardData__s_getInstance_0 = ForwardData__sget_instance() : exit func
  ForwardData__s_getInstance_0 = 0 : exit func
  ForwardData__s_getInstance_0 = 0
end
REM jstr jls_31280469969816ee "FORWARD_NAME"
REM jstr jls_9f2d5165fddeb864 "FORWARD_VALUE"
REM jstr jls_d85d131de2d53a34 "FORWARD_PAGE"

