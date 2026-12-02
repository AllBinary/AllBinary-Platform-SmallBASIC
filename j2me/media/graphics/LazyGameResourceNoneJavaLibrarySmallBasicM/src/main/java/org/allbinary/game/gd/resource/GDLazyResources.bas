REM jpackage org.allbinary.game.gd.resource
REM jclass GDLazyResources extends Object
REM jfield GDLazyResources imageResourceWidthArray imageResourceHeightArray requiredResourcesBeforeLoadingArray
REM jglobal GDLazyResources__sinit 0
REM jglobal GDLazyResources__sv_instance 0
func GDLazyResources__sget_instance()
  jv = GDLazyResources__clinit()
  GDLazyResources__sget_instance = GDLazyResources__sv_instance : exit func
  GDLazyResources__sget_instance = 0
end
func GDLazyResources__sset_instance(v)
  jv = GDLazyResources__clinit()
  GDLazyResources__sv_instance = v
  GDLazyResources__sset_instance = v : exit func
  GDLazyResources__sset_instance = 0
end
func GDLazyResources__clinit()
  if (GDLazyResources__sinit <> 0) then GDLazyResources__clinit = 0 : exit func
  GDLazyResources__sinit = 1
  jv = Object__clinit()
  GDLazyResources__sv_instance = GDLazyResources__new_0()
  GDLazyResources__clinit = 0 : exit func
  GDLazyResources__clinit = 0
end
func GDLazyResources__initFields(this)
  jv = GDLazyResources__uset_imageResourceWidthArray(this, jr_newArray(0))
  if (jexc <> 0) then GDLazyResources__initFields = 0 : exit func
  jv = GDLazyResources__uset_imageResourceHeightArray(this, jr_newArray(0))
  if (jexc <> 0) then GDLazyResources__initFields = 0 : exit func
  jv = GDLazyResources__uset_requiredResourcesBeforeLoadingArray(this, jr_newArray(0))
  if (jexc <> 0) then GDLazyResources__initFields = 0 : exit func
  GDLazyResources__initFields = 0 : exit func
  GDLazyResources__initFields = 0
end
func GDLazyResources__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then GDLazyResources__init_0 = 0 : exit func
  GDLazyResources__init_0 = GDLazyResources__initFields(this) : exit func
  GDLazyResources__init_0 = 0
end
func GDLazyResources__new_0()
  local this
  jv = GDLazyResources__clinit()
  this = jnew(jcid_GDLazyResources, jsize_GDLazyResources)
  jv = GDLazyResources__init_0(this)
  if (jexc <> 0) then GDLazyResources__new_0 = 0 : exit func
  GDLazyResources__new_0 = this : exit func
  GDLazyResources__new_0 = 0
end
func GDLazyResources__s_getInstance_0()
  jv = GDLazyResources__clinit()
  GDLazyResources__s_getInstance_0 = GDLazyResources__sget_instance() : exit func
  GDLazyResources__s_getInstance_0 = 0 : exit func
  GDLazyResources__s_getInstance_0 = 0
end

