REM jpackage org.allbinary.logic.system.security.licensing
REM jclass LockableFeatureFactory extends Object
REM jfield LockableFeatureFactory list
REM jglobal LockableFeatureFactory__sinit 0
REM jglobal LockableFeatureFactory__sv_instance 0
func LockableFeatureFactory__sget_instance()
  jv = LockableFeatureFactory__clinit()
  LockableFeatureFactory__sget_instance = LockableFeatureFactory__sv_instance : exit func
  LockableFeatureFactory__sget_instance = 0
end
func LockableFeatureFactory__sset_instance(v)
  jv = LockableFeatureFactory__clinit()
  LockableFeatureFactory__sv_instance = v
  LockableFeatureFactory__sset_instance = v : exit func
  LockableFeatureFactory__sset_instance = 0
end
func LockableFeatureFactory__clinit()
  if (LockableFeatureFactory__sinit <> 0) then LockableFeatureFactory__clinit = 0 : exit func
  LockableFeatureFactory__sinit = 1
  jv = Object__clinit()
  LockableFeatureFactory__sv_instance = LockableFeatureFactory__new_0()
  LockableFeatureFactory__clinit = 0 : exit func
  LockableFeatureFactory__clinit = 0
end
func LockableFeatureFactory__initFields(this)
  jv = LockableFeatureFactory__uset_list(this, BasicArrayListD__new_0())
  if (jexc <> 0) then LockableFeatureFactory__initFields = 0 : exit func
  LockableFeatureFactory__initFields = 0 : exit func
  LockableFeatureFactory__initFields = 0
end
func LockableFeatureFactory__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then LockableFeatureFactory__init_0 = 0 : exit func
  LockableFeatureFactory__init_0 = LockableFeatureFactory__initFields(this) : exit func
  LockableFeatureFactory__init_0 = 0
end
func LockableFeatureFactory__new_0()
  local this
  jv = LockableFeatureFactory__clinit()
  this = jnew(jcid_LockableFeatureFactory, jsize_LockableFeatureFactory)
  jv = LockableFeatureFactory__init_0(this)
  if (jexc <> 0) then LockableFeatureFactory__new_0 = 0 : exit func
  LockableFeatureFactory__new_0 = this : exit func
  LockableFeatureFactory__new_0 = 0
end
func LockableFeatureFactory__s_getInstance_0()
  jv = LockableFeatureFactory__clinit()
  LockableFeatureFactory__s_getInstance_0 = LockableFeatureFactory__sget_instance() : exit func
  LockableFeatureFactory__s_getInstance_0 = 0 : exit func
  LockableFeatureFactory__s_getInstance_0 = 0
end
func LockableFeatureFactory__m_getList_0(this)
  LockableFeatureFactory__m_getList_0 = LockableFeatureFactory__uget_list(this) : exit func
  LockableFeatureFactory__m_getList_0 = 0 : exit func
  LockableFeatureFactory__m_getList_0 = 0
end

