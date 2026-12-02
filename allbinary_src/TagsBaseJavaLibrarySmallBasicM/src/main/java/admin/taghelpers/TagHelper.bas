REM jpackage admin.taghelpers
REM jclass TagHelper extends Object implements TagHelperInterface
REM jfield TagHelper commonStrings
REM jglobal TagHelper__sinit 0
func TagHelper__clinit()
  if (TagHelper__sinit <> 0) then TagHelper__clinit = 0 : exit func
  TagHelper__sinit = 1
  jv = Object__clinit()
  TagHelper__clinit = 0 : exit func
  TagHelper__clinit = 0
end
func TagHelper__initFields(this)
  jv = TagHelper__uset_commonStrings(this, CommonStrings__s_getInstance_0())
  if (jexc <> 0) then TagHelper__initFields = 0 : exit func
  TagHelper__initFields = 0 : exit func
  TagHelper__initFields = 0
end
func TagHelper__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then TagHelper__init_0 = 0 : exit func
  TagHelper__init_0 = TagHelper__initFields(this) : exit func
  TagHelper__init_0 = 0
end
func TagHelper__new_0()
  local this
  jv = TagHelper__clinit()
  this = jnew(jcid_TagHelper, jsize_TagHelper)
  jv = TagHelper__init_0(this)
  if (jexc <> 0) then TagHelper__new_0 = 0 : exit func
  TagHelper__new_0 = this : exit func
  TagHelper__new_0 = 0
end

