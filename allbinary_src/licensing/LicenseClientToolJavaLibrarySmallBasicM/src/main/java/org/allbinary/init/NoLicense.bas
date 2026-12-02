REM jpackage org.allbinary.init
REM jclass NoLicense extends Object
REM jglobal NoLicense__sinit 0
func NoLicense__clinit()
  if (NoLicense__sinit <> 0) then NoLicense__clinit = 0 : exit func
  NoLicense__sinit = 1
  jv = Object__clinit()
  NoLicense__clinit = 0 : exit func
  NoLicense__clinit = 0
end
func NoLicense__initFields(this)
  NoLicense__initFields = 0 : exit func
  NoLicense__initFields = 0
end
func NoLicense__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then NoLicense__init_0 = 0 : exit func
  jv = NoLicense__initFields(this)
  NoLicense__init_0 = 0 : exit func
  NoLicense__init_0 = 0
end
func NoLicense__new_0()
  local this
  jv = NoLicense__clinit()
  this = jnew(jcid_NoLicense, jsize_NoLicense)
  jv = NoLicense__init_0(this)
  if (jexc <> 0) then NoLicense__new_0 = 0 : exit func
  NoLicense__new_0 = this : exit func
  NoLicense__new_0 = 0
end
func NoLicense__s_init_2__pOS(p_classLoader, p_pathString)
  local l_classLoader, l_pathString
  jv = NoLicense__clinit()
  l_classLoader = p_classLoader
  l_pathString = p_pathString
  jv = Globals__s_init_2__hOS(l_classLoader, l_pathString)
  if (jexc <> 0) then NoLicense__s_init_2__pOS = 0 : exit func
  NoLicense__s_init_2__pOS = 0 : exit func
  NoLicense__s_init_2__pOS = 0
end

