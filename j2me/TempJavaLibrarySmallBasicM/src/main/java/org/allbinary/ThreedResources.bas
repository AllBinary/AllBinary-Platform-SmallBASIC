REM jpackage org.allbinary
REM jclass ThreedResources extends Object
REM jglobal ThreedResources__sinit 0
REM jglobal ThreedResources__sv_threedResources 0
func ThreedResources__sget_threedResources()
  jv = ThreedResources__clinit()
  ThreedResources__sget_threedResources = ThreedResources__sv_threedResources : exit func
  ThreedResources__sget_threedResources = 0
end
func ThreedResources__sset_threedResources(v)
  jv = ThreedResources__clinit()
  ThreedResources__sv_threedResources = v
  ThreedResources__sset_threedResources = v : exit func
  ThreedResources__sset_threedResources = 0
end
func ThreedResources__clinit()
  if (ThreedResources__sinit <> 0) then ThreedResources__clinit = 0 : exit func
  ThreedResources__sinit = 1
  jv = Object__clinit()
  ThreedResources__sv_threedResources = ThreedResources__new_0()
  ThreedResources__clinit = 0 : exit func
  ThreedResources__clinit = 0
end
func ThreedResources__initFields(this)
  ThreedResources__initFields = 0 : exit func
  ThreedResources__initFields = 0
end
func ThreedResources__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then ThreedResources__init_0 = 0 : exit func
  ThreedResources__init_0 = ThreedResources__initFields(this) : exit func
  ThreedResources__init_0 = 0
end
func ThreedResources__new_0()
  local this
  jv = ThreedResources__clinit()
  this = jnew(jcid_ThreedResources, jsize_ThreedResources)
  jv = ThreedResources__init_0(this)
  if (jexc <> 0) then ThreedResources__new_0 = 0 : exit func
  ThreedResources__new_0 = this : exit func
  ThreedResources__new_0 = 0
end
func ThreedResources__s_getThreedResources_0()
  jv = ThreedResources__clinit()
  ThreedResources__s_getThreedResources_0 = ThreedResources__sget_threedResources() : exit func
  ThreedResources__s_getThreedResources_0 = 0 : exit func
  ThreedResources__s_getThreedResources_0 = 0
end
func ThreedResources__m_add_0(this)
  ThreedResources__m_add_0 = 0 : exit func
  ThreedResources__m_add_0 = 0
end

