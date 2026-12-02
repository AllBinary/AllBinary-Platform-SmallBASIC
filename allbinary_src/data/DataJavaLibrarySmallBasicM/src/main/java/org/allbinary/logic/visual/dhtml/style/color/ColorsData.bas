REM jpackage org.allbinary.logic.visual.dhtml.style.color
REM jclass ColorsData extends Object
REM jfield ColorsData NAME
REM jglobal ColorsData__sinit 0
REM jglobal ColorsData__sv_instance 0
func ColorsData__sget_instance()
  jv = ColorsData__clinit()
  ColorsData__sget_instance = ColorsData__sv_instance : exit func
  ColorsData__sget_instance = 0
end
func ColorsData__sset_instance(v)
  jv = ColorsData__clinit()
  ColorsData__sv_instance = v
  ColorsData__sset_instance = v : exit func
  ColorsData__sset_instance = 0
end
func ColorsData__clinit()
  if (ColorsData__sinit <> 0) then ColorsData__clinit = 0 : exit func
  ColorsData__sinit = 1
  jv = Object__clinit()
  ColorsData__sv_instance = ColorsData__new_0()
  ColorsData__clinit = 0 : exit func
  ColorsData__clinit = 0
end
func ColorsData__initFields(this)
  jv = ColorsData__uset_NAME(this, jr_str(jls_db825e9bc27ac632))
  if (jexc <> 0) then ColorsData__initFields = 0 : exit func
  ColorsData__initFields = 0 : exit func
  ColorsData__initFields = 0
end
func ColorsData__s_getInstance_0()
  jv = ColorsData__clinit()
  ColorsData__s_getInstance_0 = ColorsData__sget_instance() : exit func
  ColorsData__s_getInstance_0 = 0 : exit func
  ColorsData__s_getInstance_0 = 0
end
func ColorsData__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then ColorsData__init_0 = 0 : exit func
  jv = ColorsData__initFields(this)
  ColorsData__init_0 = 0 : exit func
  ColorsData__init_0 = 0
end
func ColorsData__new_0()
  local this
  jv = ColorsData__clinit()
  this = jnew(jcid_ColorsData, jsize_ColorsData)
  jv = ColorsData__init_0(this)
  if (jexc <> 0) then ColorsData__new_0 = 0 : exit func
  ColorsData__new_0 = this : exit func
  ColorsData__new_0 = 0
end
REM jstr jls_db825e9bc27ac632 "COLORS_NAME"

