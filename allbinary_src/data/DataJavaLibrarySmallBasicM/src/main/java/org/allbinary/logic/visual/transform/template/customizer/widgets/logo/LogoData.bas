REM jpackage org.allbinary.logic.visual.transform.template.customizer.widgets.logo
REM jclass LogoData extends Object
REM jfield LogoData NAME IMAGEPATH IMAGEFILENAME IMAGE
REM jglobal LogoData__sinit 0
REM jglobal LogoData__sv_instance 0
func LogoData__sget_instance()
  jv = LogoData__clinit()
  LogoData__sget_instance = LogoData__sv_instance : exit func
  LogoData__sget_instance = 0
end
func LogoData__sset_instance(v)
  jv = LogoData__clinit()
  LogoData__sv_instance = v
  LogoData__sset_instance = v : exit func
  LogoData__sset_instance = 0
end
func LogoData__clinit()
  if (LogoData__sinit <> 0) then LogoData__clinit = 0 : exit func
  LogoData__sinit = 1
  jv = Object__clinit()
  LogoData__sv_instance = LogoData__new_0()
  LogoData__clinit = 0 : exit func
  LogoData__clinit = 0
end
func LogoData__initFields(this)
  jv = LogoData__uset_NAME(this, jr_str(jls_cc671bc81ddb68f9))
  if (jexc <> 0) then LogoData__initFields = 0 : exit func
  jv = LogoData__uset_IMAGEPATH(this, jr_str(jls_9fddecf5ef1562da))
  if (jexc <> 0) then LogoData__initFields = 0 : exit func
  jv = LogoData__uset_IMAGEFILENAME(this, jr_str(jls_5a96f570f1dd8652))
  if (jexc <> 0) then LogoData__initFields = 0 : exit func
  jv = LogoData__uset_IMAGE(this, jr_str(jls_f18add6b6068ac99))
  if (jexc <> 0) then LogoData__initFields = 0 : exit func
  LogoData__initFields = 0 : exit func
  LogoData__initFields = 0
end
func LogoData__s_getInstance_0()
  jv = LogoData__clinit()
  LogoData__s_getInstance_0 = LogoData__sget_instance() : exit func
  LogoData__s_getInstance_0 = 0 : exit func
  LogoData__s_getInstance_0 = 0
end
func LogoData__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then LogoData__init_0 = 0 : exit func
  jv = LogoData__initFields(this)
  LogoData__init_0 = 0 : exit func
  LogoData__init_0 = 0
end
func LogoData__new_0()
  local this
  jv = LogoData__clinit()
  this = jnew(jcid_LogoData, jsize_LogoData)
  jv = LogoData__init_0(this)
  if (jexc <> 0) then LogoData__new_0 = 0 : exit func
  LogoData__new_0 = this : exit func
  LogoData__new_0 = 0
end
REM jstr jls_5a96f570f1dd8652 "LOGO_IMAGE_FILE_NAME"
REM jstr jls_9fddecf5ef1562da "LOGO_IMAGE_PATH"
REM jstr jls_cc671bc81ddb68f9 "LOGO_NAME"
REM jstr jls_f18add6b6068ac99 "LOGO_IMAGE"

