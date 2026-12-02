REM jpackage org.platform
REM jclass ThreedObjResources extends Object
REM jfield ThreedObjResources hashtable
REM jglobal ThreedObjResources__sinit 0
REM jglobal ThreedObjResources__sv_instance 0
func ThreedObjResources__sget_instance()
  jv = ThreedObjResources__clinit()
  ThreedObjResources__sget_instance = ThreedObjResources__sv_instance : exit func
  ThreedObjResources__sget_instance = 0
end
func ThreedObjResources__sset_instance(v)
  jv = ThreedObjResources__clinit()
  ThreedObjResources__sv_instance = v
  ThreedObjResources__sset_instance = v : exit func
  ThreedObjResources__sset_instance = 0
end
func ThreedObjResources__clinit()
  if (ThreedObjResources__sinit <> 0) then ThreedObjResources__clinit = 0 : exit func
  ThreedObjResources__sinit = 1
  jv = Object__clinit()
  ThreedObjResources__sv_instance = ThreedObjResources__new_0()
  ThreedObjResources__clinit = 0 : exit func
  ThreedObjResources__clinit = 0
end
func ThreedObjResources__initFields(this)
  jv = ThreedObjResources__uset_hashtable(this, jm_createHashtable_0(StdUtil__s_getInstance_0()))
  if (jexc <> 0) then ThreedObjResources__initFields = 0 : exit func
  ThreedObjResources__initFields = 0 : exit func
  ThreedObjResources__initFields = 0
end
func ThreedObjResources__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then ThreedObjResources__init_0 = 0 : exit func
  ThreedObjResources__init_0 = ThreedObjResources__initFields(this) : exit func
  ThreedObjResources__init_0 = 0
end
func ThreedObjResources__new_0()
  local this
  jv = ThreedObjResources__clinit()
  this = jnew(jcid_ThreedObjResources, jsize_ThreedObjResources)
  jv = ThreedObjResources__init_0(this)
  if (jexc <> 0) then ThreedObjResources__new_0 = 0 : exit func
  ThreedObjResources__new_0 = this : exit func
  ThreedObjResources__new_0 = 0
end
func ThreedObjResources__s_getInstance_0()
  jv = ThreedObjResources__clinit()
  ThreedObjResources__s_getInstance_0 = ThreedObjResources__sget_instance() : exit func
  ThreedObjResources__s_getInstance_0 = 0 : exit func
  ThreedObjResources__s_getInstance_0 = 0
end
func ThreedObjResources__m_get_1__pS(this, p_resourceName)
  local l_resourceName, l_resourceName2
  l_resourceName = p_resourceName
  l_resourceName2 = jm_get_1__hS(ThreedObjResources__uget_hashtable(this), l_resourceName)
  if (jexc <> 0) then ThreedObjResources__m_get_1__pS = 0 : exit func
  if ((l_resourceName2 <> 0) <> 0) then ThreedObjResources__m_get_1__pS = l_resourceName2 : exit func
  ThreedObjResources__m_get_1__pS = l_resourceName : exit func
  ThreedObjResources__m_get_1__pS = 0 : exit func
  ThreedObjResources__m_get_1__pS = 0
end

