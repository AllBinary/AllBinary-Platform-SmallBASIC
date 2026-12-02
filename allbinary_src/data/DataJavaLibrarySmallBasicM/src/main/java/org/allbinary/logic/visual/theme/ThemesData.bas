REM jpackage org.allbinary.logic.visual.theme
REM jclass ThemesData extends Object
REM jfield ThemesData NAME
REM jglobal ThemesData__sinit 0
REM jglobal ThemesData__sv_instance 0
func ThemesData__sget_instance()
  jv = ThemesData__clinit()
  ThemesData__sget_instance = ThemesData__sv_instance : exit func
  ThemesData__sget_instance = 0
end
func ThemesData__sset_instance(v)
  jv = ThemesData__clinit()
  ThemesData__sv_instance = v
  ThemesData__sset_instance = v : exit func
  ThemesData__sset_instance = 0
end
func ThemesData__clinit()
  if (ThemesData__sinit <> 0) then ThemesData__clinit = 0 : exit func
  ThemesData__sinit = 1
  jv = Object__clinit()
  ThemesData__sv_instance = ThemesData__new_0()
  ThemesData__clinit = 0 : exit func
  ThemesData__clinit = 0
end
func ThemesData__initFields(this)
  jv = ThemesData__uset_NAME(this, jr_str(jls_91a2cdeb033da6b9))
  if (jexc <> 0) then ThemesData__initFields = 0 : exit func
  ThemesData__initFields = 0 : exit func
  ThemesData__initFields = 0
end
func ThemesData__s_getInstance_0()
  jv = ThemesData__clinit()
  ThemesData__s_getInstance_0 = ThemesData__sget_instance() : exit func
  ThemesData__s_getInstance_0 = 0 : exit func
  ThemesData__s_getInstance_0 = 0
end
func ThemesData__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then ThemesData__init_0 = 0 : exit func
  jv = ThemesData__initFields(this)
  ThemesData__init_0 = 0 : exit func
  ThemesData__init_0 = 0
end
func ThemesData__new_0()
  local this
  jv = ThemesData__clinit()
  this = jnew(jcid_ThemesData, jsize_ThemesData)
  jv = ThemesData__init_0(this)
  if (jexc <> 0) then ThemesData__new_0 = 0 : exit func
  ThemesData__new_0 = this : exit func
  ThemesData__new_0 = 0
end
REM jstr jls_91a2cdeb033da6b9 "THEMES_NAME"

