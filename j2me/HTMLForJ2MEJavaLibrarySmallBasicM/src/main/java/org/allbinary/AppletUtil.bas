REM jpackage org.allbinary
REM jclass AppletUtil extends Object
REM jglobal AppletUtil__sinit 0
func AppletUtil__clinit()
  if (AppletUtil__sinit <> 0) then AppletUtil__clinit = 0 : exit func
  AppletUtil__sinit = 1
  jv = Object__clinit()
  AppletUtil__clinit = 0 : exit func
  AppletUtil__clinit = 0
end
func AppletUtil__initFields(this)
  AppletUtil__initFields = 0 : exit func
  AppletUtil__initFields = 0
end
func AppletUtil__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then AppletUtil__init_0 = 0 : exit func
  jv = AppletUtil__initFields(this)
  AppletUtil__init_0 = 0 : exit func
  AppletUtil__init_0 = 0
end
func AppletUtil__new_0()
  local this
  jv = AppletUtil__clinit()
  this = jnew(jcid_AppletUtil, jsize_AppletUtil)
  jv = AppletUtil__init_0(this)
  if (jexc <> 0) then AppletUtil__new_0 = 0 : exit func
  AppletUtil__new_0 = this : exit func
  AppletUtil__new_0 = 0
end
func AppletUtil__s_isAppletLoader_1__pO(p_anyType)
  local l_anyType
  jv = AppletUtil__clinit()
  l_anyType = p_anyType
  AppletUtil__s_isAppletLoader_1__pO = 0 : exit func
  AppletUtil__s_isAppletLoader_1__pO = 0 : exit func
  AppletUtil__s_isAppletLoader_1__pO = 0
end

