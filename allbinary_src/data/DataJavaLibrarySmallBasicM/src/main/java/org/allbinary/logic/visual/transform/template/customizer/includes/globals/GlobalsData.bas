REM jpackage org.allbinary.logic.visual.transform.template.customizer.includes.globals
REM jclass GlobalsData extends Object
REM jglobal GlobalsData__sinit 0
REM jglobal GlobalsData__sv_NAME 0
func GlobalsData__sget_NAME()
  jv = GlobalsData__clinit()
  GlobalsData__sget_NAME = GlobalsData__sv_NAME : exit func
  GlobalsData__sget_NAME = 0
end
func GlobalsData__sset_NAME(v)
  jv = GlobalsData__clinit()
  GlobalsData__sv_NAME = v
  GlobalsData__sset_NAME = v : exit func
  GlobalsData__sset_NAME = 0
end
func GlobalsData__clinit()
  if (GlobalsData__sinit <> 0) then GlobalsData__clinit = 0 : exit func
  GlobalsData__sinit = 1
  jv = Object__clinit()
  GlobalsData__sv_NAME = jr_str(jls_35f21e02eaee746d)
  GlobalsData__clinit = 0 : exit func
  GlobalsData__clinit = 0
end
func GlobalsData__initFields(this)
  GlobalsData__initFields = 0 : exit func
  GlobalsData__initFields = 0
end
func GlobalsData__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then GlobalsData__init_0 = 0 : exit func
  jv = GlobalsData__initFields(this)
  GlobalsData__init_0 = 0 : exit func
  GlobalsData__init_0 = 0
end
func GlobalsData__new_0()
  local this
  jv = GlobalsData__clinit()
  this = jnew(jcid_GlobalsData, jsize_GlobalsData)
  jv = GlobalsData__init_0(this)
  if (jexc <> 0) then GlobalsData__new_0 = 0 : exit func
  GlobalsData__new_0 = this : exit func
  GlobalsData__new_0 = 0
end
REM jstr jls_35f21e02eaee746d "GLOBALS_NAME"

