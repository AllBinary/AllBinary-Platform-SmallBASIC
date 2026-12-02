REM jpackage tags
REM jclass TagStrings extends Object
REM jfield TagStrings DO_START_TAG
REM jglobal TagStrings__sinit 0
REM jglobal TagStrings__sv_instance 0
func TagStrings__sget_instance()
  jv = TagStrings__clinit()
  TagStrings__sget_instance = TagStrings__sv_instance : exit func
  TagStrings__sget_instance = 0
end
func TagStrings__sset_instance(v)
  jv = TagStrings__clinit()
  TagStrings__sv_instance = v
  TagStrings__sset_instance = v : exit func
  TagStrings__sset_instance = 0
end
func TagStrings__clinit()
  if (TagStrings__sinit <> 0) then TagStrings__clinit = 0 : exit func
  TagStrings__sinit = 1
  jv = Object__clinit()
  TagStrings__sv_instance = TagStrings__new_0()
  TagStrings__clinit = 0 : exit func
  TagStrings__clinit = 0
end
func TagStrings__initFields(this)
  jv = TagStrings__uset_DO_START_TAG(this, jr_str(jls_d192b52fb05b271d))
  if (jexc <> 0) then TagStrings__initFields = 0 : exit func
  TagStrings__initFields = 0 : exit func
  TagStrings__initFields = 0
end
func TagStrings__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then TagStrings__init_0 = 0 : exit func
  TagStrings__init_0 = TagStrings__initFields(this) : exit func
  TagStrings__init_0 = 0
end
func TagStrings__new_0()
  local this
  jv = TagStrings__clinit()
  this = jnew(jcid_TagStrings, jsize_TagStrings)
  jv = TagStrings__init_0(this)
  if (jexc <> 0) then TagStrings__new_0 = 0 : exit func
  TagStrings__new_0 = this : exit func
  TagStrings__new_0 = 0
end
func TagStrings__s_getInstance_0()
  jv = TagStrings__clinit()
  TagStrings__s_getInstance_0 = TagStrings__sget_instance() : exit func
  TagStrings__s_getInstance_0 = 0 : exit func
  TagStrings__s_getInstance_0 = 0
end
REM jstr jls_d192b52fb05b271d "doStartTag"

