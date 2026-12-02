REM jpackage admin.tags
REM jclass AbTagData extends Object
REM jglobal AbTagData__sinit 0
REM jglobal AbTagData__sv_PARENT 0
func AbTagData__sget_PARENT()
  jv = AbTagData__clinit()
  AbTagData__sget_PARENT = AbTagData__sv_PARENT : exit func
  AbTagData__sget_PARENT = 0
end
func AbTagData__sset_PARENT(v)
  jv = AbTagData__clinit()
  AbTagData__sv_PARENT = v
  AbTagData__sset_PARENT = v : exit func
  AbTagData__sset_PARENT = 0
end
func AbTagData__clinit()
  if (AbTagData__sinit <> 0) then AbTagData__clinit = 0 : exit func
  AbTagData__sinit = 1
  jv = Object__clinit()
  AbTagData__sv_PARENT = jr_str(jls_8b907777118fac8b)
  AbTagData__clinit = 0 : exit func
  AbTagData__clinit = 0
end
func AbTagData__initFields(this)
  AbTagData__initFields = 0 : exit func
  AbTagData__initFields = 0
end
func AbTagData__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then AbTagData__init_0 = 0 : exit func
  jv = AbTagData__initFields(this)
  AbTagData__init_0 = 0 : exit func
  AbTagData__init_0 = 0
end
func AbTagData__new_0()
  local this
  jv = AbTagData__clinit()
  this = jnew(jcid_AbTagData, jsize_AbTagData)
  jv = AbTagData__init_0(this)
  if (jexc <> 0) then AbTagData__new_0 = 0 : exit func
  AbTagData__new_0 = this : exit func
  AbTagData__new_0 = 0
end
REM jstr jls_8b907777118fac8b "TAG_PARENT"

