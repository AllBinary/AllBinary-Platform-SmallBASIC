REM jpackage org.allbinary
REM jclass AndroidResources extends Object
REM jfield AndroidResources drawable id layout raw string
REM jglobal AndroidResources__sinit 0
REM jglobal AndroidResources__sv_instance 0
func AndroidResources__sget_instance()
  jv = AndroidResources__clinit()
  AndroidResources__sget_instance = AndroidResources__sv_instance : exit func
  AndroidResources__sget_instance = 0
end
func AndroidResources__sset_instance(v)
  jv = AndroidResources__clinit()
  AndroidResources__sv_instance = v
  AndroidResources__sset_instance = v : exit func
  AndroidResources__sset_instance = 0
end
func AndroidResources__clinit()
  if (AndroidResources__sinit <> 0) then AndroidResources__clinit = 0 : exit func
  AndroidResources__sinit = 1
  jv = Object__clinit()
  AndroidResources__sv_instance = AndroidResources__new_0()
  AndroidResources__clinit = 0 : exit func
  AndroidResources__clinit = 0
end
func AndroidResources__initFields(this)
  jv = AndroidResources__uset_drawable(this, drawable__new_0())
  if (jexc <> 0) then AndroidResources__initFields = 0 : exit func
  jv = AndroidResources__uset_id(this, id__new_0())
  if (jexc <> 0) then AndroidResources__initFields = 0 : exit func
  jv = AndroidResources__uset_layout(this, layout__new_0())
  if (jexc <> 0) then AndroidResources__initFields = 0 : exit func
  jv = AndroidResources__uset_raw(this, raw__new_0())
  if (jexc <> 0) then AndroidResources__initFields = 0 : exit func
  jv = AndroidResources__uset_string(this, string__new_0())
  if (jexc <> 0) then AndroidResources__initFields = 0 : exit func
  AndroidResources__initFields = 0 : exit func
  AndroidResources__initFields = 0
end
func AndroidResources__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then AndroidResources__init_0 = 0 : exit func
  AndroidResources__init_0 = AndroidResources__initFields(this) : exit func
  AndroidResources__init_0 = 0
end
func AndroidResources__new_0()
  local this
  jv = AndroidResources__clinit()
  this = jnew(jcid_AndroidResources, jsize_AndroidResources)
  jv = AndroidResources__init_0(this)
  if (jexc <> 0) then AndroidResources__new_0 = 0 : exit func
  AndroidResources__new_0 = this : exit func
  AndroidResources__new_0 = 0
end
func AndroidResources__s_getInstance_0()
  jv = AndroidResources__clinit()
  AndroidResources__s_getInstance_0 = AndroidResources__sget_instance() : exit func
  AndroidResources__s_getInstance_0 = 0 : exit func
  AndroidResources__s_getInstance_0 = 0
end

