REM jpackage org.allbinary.logic.system.security.licensing
REM jclass LockedUtil extends Object implements LockedUtilInterface
REM jglobal LockedUtil__sinit 0
REM jglobal LockedUtil__sv_instance 0
func LockedUtil__sget_instance()
  jv = LockedUtil__clinit()
  LockedUtil__sget_instance = LockedUtil__sv_instance : exit func
  LockedUtil__sget_instance = 0
end
func LockedUtil__sset_instance(v)
  jv = LockedUtil__clinit()
  LockedUtil__sv_instance = v
  LockedUtil__sset_instance = v : exit func
  LockedUtil__sset_instance = 0
end
func LockedUtil__clinit()
  if (LockedUtil__sinit <> 0) then LockedUtil__clinit = 0 : exit func
  LockedUtil__sinit = 1
  jv = Object__clinit()
  LockedUtil__sv_instance = LockedUtil__new_0()
  LockedUtil__clinit = 0 : exit func
  LockedUtil__clinit = 0
end
func LockedUtil__initFields(this)
  LockedUtil__initFields = 0 : exit func
  LockedUtil__initFields = 0
end
func LockedUtil__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then LockedUtil__init_0 = 0 : exit func
  LockedUtil__init_0 = LockedUtil__initFields(this) : exit func
  LockedUtil__init_0 = 0
end
func LockedUtil__new_0()
  local this
  jv = LockedUtil__clinit()
  this = jnew(jcid_LockedUtil, jsize_LockedUtil)
  jv = LockedUtil__init_0(this)
  if (jexc <> 0) then LockedUtil__new_0 = 0 : exit func
  LockedUtil__new_0 = this : exit func
  LockedUtil__new_0 = 0
end
func LockedUtil__s_getInstance_0()
  jv = LockedUtil__clinit()
  LockedUtil__s_getInstance_0 = LockedUtil__sget_instance() : exit func
  LockedUtil__s_getInstance_0 = 0 : exit func
  LockedUtil__s_getInstance_0 = 0
end
func LockedUtil__m_isLocked_0(this)
  LockedUtil__m_isLocked_0 = 1 : exit func
  LockedUtil__m_isLocked_0 = 0 : exit func
  LockedUtil__m_isLocked_0 = 0
end
func LockedUtil__m_isLockedFeature_1__pO(this, p_lockableFeatrue)
  local l_lockableFeatrue
  l_lockableFeatrue = p_lockableFeatrue
  LockedUtil__m_isLockedFeature_1__pO = 1 : exit func
  LockedUtil__m_isLockedFeature_1__pO = 0 : exit func
  LockedUtil__m_isLockedFeature_1__pO = 0
end

