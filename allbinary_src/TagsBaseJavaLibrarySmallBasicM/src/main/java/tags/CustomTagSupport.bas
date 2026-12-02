REM jpackage tags
REM jclass CustomTagSupport extends TagSupport
REM jfield CustomTagSupport commonStrings tagStrings
REM jglobal CustomTagSupport__sinit 0
func CustomTagSupport__clinit()
  if (CustomTagSupport__sinit <> 0) then CustomTagSupport__clinit = 0 : exit func
  CustomTagSupport__sinit = 1
  jv = TagSupport__clinit()
  CustomTagSupport__clinit = 0 : exit func
  CustomTagSupport__clinit = 0
end
func CustomTagSupport__initFields(this)
  jv = CustomTagSupport__uset_commonStrings(this, CommonStrings__s_getInstance_0())
  if (jexc <> 0) then CustomTagSupport__initFields = 0 : exit func
  jv = CustomTagSupport__uset_tagStrings(this, TagStrings__s_getInstance_0())
  if (jexc <> 0) then CustomTagSupport__initFields = 0 : exit func
  CustomTagSupport__initFields = 0 : exit func
  CustomTagSupport__initFields = 0
end
func CustomTagSupport__init_0(this)
  jv = TagSupport__init_0(this)
  if (jexc <> 0) then CustomTagSupport__init_0 = 0 : exit func
  CustomTagSupport__init_0 = CustomTagSupport__initFields(this) : exit func
  CustomTagSupport__init_0 = 0
end
func CustomTagSupport__new_0()
  local this
  jv = CustomTagSupport__clinit()
  this = jnew(jcid_CustomTagSupport, jsize_CustomTagSupport)
  jv = CustomTagSupport__init_0(this)
  if (jexc <> 0) then CustomTagSupport__new_0 = 0 : exit func
  CustomTagSupport__new_0 = this : exit func
  CustomTagSupport__new_0 = 0
end

