REM jpackage org.allbinary.logic.visual.dhtml.style.css.property.font
REM jclass FontFamilyData extends Object
REM jfield FontFamilyData NAME VALUE
REM jglobal FontFamilyData__sinit 0
REM jglobal FontFamilyData__sv_instance 0
func FontFamilyData__sget_instance()
  jv = FontFamilyData__clinit()
  FontFamilyData__sget_instance = FontFamilyData__sv_instance : exit func
  FontFamilyData__sget_instance = 0
end
func FontFamilyData__sset_instance(v)
  jv = FontFamilyData__clinit()
  FontFamilyData__sv_instance = v
  FontFamilyData__sset_instance = v : exit func
  FontFamilyData__sset_instance = 0
end
func FontFamilyData__clinit()
  if (FontFamilyData__sinit <> 0) then FontFamilyData__clinit = 0 : exit func
  FontFamilyData__sinit = 1
  jv = Object__clinit()
  FontFamilyData__sv_instance = FontFamilyData__new_0()
  FontFamilyData__clinit = 0 : exit func
  FontFamilyData__clinit = 0
end
func FontFamilyData__initFields(this)
  jv = FontFamilyData__uset_NAME(this, jr_str(jls_0cdc2b77739189cc))
  if (jexc <> 0) then FontFamilyData__initFields = 0 : exit func
  jv = FontFamilyData__uset_VALUE(this, jr_str(jls_1c0d3f7faf5852ff))
  if (jexc <> 0) then FontFamilyData__initFields = 0 : exit func
  FontFamilyData__initFields = 0 : exit func
  FontFamilyData__initFields = 0
end
func FontFamilyData__s_getInstance_0()
  jv = FontFamilyData__clinit()
  FontFamilyData__s_getInstance_0 = FontFamilyData__sget_instance() : exit func
  FontFamilyData__s_getInstance_0 = 0 : exit func
  FontFamilyData__s_getInstance_0 = 0
end
func FontFamilyData__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then FontFamilyData__init_0 = 0 : exit func
  jv = FontFamilyData__initFields(this)
  FontFamilyData__init_0 = 0 : exit func
  FontFamilyData__init_0 = 0
end
func FontFamilyData__new_0()
  local this
  jv = FontFamilyData__clinit()
  this = jnew(jcid_FontFamilyData, jsize_FontFamilyData)
  jv = FontFamilyData__init_0(this)
  if (jexc <> 0) then FontFamilyData__new_0 = 0 : exit func
  FontFamilyData__new_0 = this : exit func
  FontFamilyData__new_0 = 0
end
REM jstr jls_0cdc2b77739189cc "FONT_FAMILY_NAME"
REM jstr jls_1c0d3f7faf5852ff "font-family"

