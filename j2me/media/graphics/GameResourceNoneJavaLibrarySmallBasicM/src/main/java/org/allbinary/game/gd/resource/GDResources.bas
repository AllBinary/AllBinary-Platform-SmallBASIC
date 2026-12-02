REM jpackage org.allbinary.game.gd.resource
REM jclass GDResources extends Object
REM jfield GDResources resourceStringArray currentLayoutRequiredTotal
REM jglobal GDResources__sinit 0
REM jglobal GDResources__sv_instance 0
func GDResources__sget_instance()
  jv = GDResources__clinit()
  GDResources__sget_instance = GDResources__sv_instance : exit func
  GDResources__sget_instance = 0
end
func GDResources__sset_instance(v)
  jv = GDResources__clinit()
  GDResources__sv_instance = v
  GDResources__sset_instance = v : exit func
  GDResources__sset_instance = 0
end
func GDResources__clinit()
  if (GDResources__sinit <> 0) then GDResources__clinit = 0 : exit func
  GDResources__sinit = 1
  jv = Object__clinit()
  GDResources__sv_instance = GDResources__new_0()
  GDResources__clinit = 0 : exit func
  GDResources__clinit = 0
end
func GDResources__initFields(this)
  jv = GDResources__uset_resourceStringArray(this, jr_newArray(0))
  if (jexc <> 0) then GDResources__initFields = 0 : exit func
  GDResources__initFields = 0 : exit func
  GDResources__initFields = 0
end
func GDResources__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then GDResources__init_0 = 0 : exit func
  GDResources__init_0 = GDResources__initFields(this) : exit func
  GDResources__init_0 = 0
end
func GDResources__new_0()
  local this
  jv = GDResources__clinit()
  this = jnew(jcid_GDResources, jsize_GDResources)
  jv = GDResources__init_0(this)
  if (jexc <> 0) then GDResources__new_0 = 0 : exit func
  GDResources__new_0 = this : exit func
  GDResources__new_0 = 0
end
func GDResources__s_getInstance_0()
  jv = GDResources__clinit()
  GDResources__s_getInstance_0 = GDResources__sget_instance() : exit func
  GDResources__s_getInstance_0 = 0 : exit func
  GDResources__s_getInstance_0 = 0
end

