REM jpackage org.allbinary.logic.visual.theme
REM jclass ThemeData extends Object
REM jfield ThemeData NAME PATH PREVIEW_IMAGE_NAME PREVIEW_IMAGE_PATH
REM jglobal ThemeData__sinit 0
REM jglobal ThemeData__sv_instance 0
func ThemeData__sget_instance()
  jv = ThemeData__clinit()
  ThemeData__sget_instance = ThemeData__sv_instance : exit func
  ThemeData__sget_instance = 0
end
func ThemeData__sset_instance(v)
  jv = ThemeData__clinit()
  ThemeData__sv_instance = v
  ThemeData__sset_instance = v : exit func
  ThemeData__sset_instance = 0
end
func ThemeData__clinit()
  if (ThemeData__sinit <> 0) then ThemeData__clinit = 0 : exit func
  ThemeData__sinit = 1
  jv = Object__clinit()
  ThemeData__sv_instance = ThemeData__new_0()
  ThemeData__clinit = 0 : exit func
  ThemeData__clinit = 0
end
func ThemeData__initFields(this)
  jv = ThemeData__uset_NAME(this, jr_str(jls_eb2eb85366c0cfae))
  if (jexc <> 0) then ThemeData__initFields = 0 : exit func
  jv = ThemeData__uset_PATH(this, jr_str(jls_ff717d402b68eb09))
  if (jexc <> 0) then ThemeData__initFields = 0 : exit func
  jv = ThemeData__uset_PREVIEW_IMAGE_NAME(this, jr_str(jls_e33869b09d60f9ac))
  if (jexc <> 0) then ThemeData__initFields = 0 : exit func
  jv = ThemeData__uset_PREVIEW_IMAGE_PATH(this, jr_str(jls_f08cff9158553b8b))
  if (jexc <> 0) then ThemeData__initFields = 0 : exit func
  ThemeData__initFields = 0 : exit func
  ThemeData__initFields = 0
end
func ThemeData__s_getInstance_0()
  jv = ThemeData__clinit()
  ThemeData__s_getInstance_0 = ThemeData__sget_instance() : exit func
  ThemeData__s_getInstance_0 = 0 : exit func
  ThemeData__s_getInstance_0 = 0
end
func ThemeData__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then ThemeData__init_0 = 0 : exit func
  jv = ThemeData__initFields(this)
  ThemeData__init_0 = 0 : exit func
  ThemeData__init_0 = 0
end
func ThemeData__new_0()
  local this
  jv = ThemeData__clinit()
  this = jnew(jcid_ThemeData, jsize_ThemeData)
  jv = ThemeData__init_0(this)
  if (jexc <> 0) then ThemeData__new_0 = 0 : exit func
  ThemeData__new_0 = this : exit func
  ThemeData__new_0 = 0
end
REM jstr jls_e33869b09d60f9ac "THEME_PREVIEW_IMAGE_NAME"
REM jstr jls_eb2eb85366c0cfae "THEME_NAME"
REM jstr jls_f08cff9158553b8b "THEME_PREVIEW_IMAGE_PATH"
REM jstr jls_ff717d402b68eb09 "THEME_PATH"

