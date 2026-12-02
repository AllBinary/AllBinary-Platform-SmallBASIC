REM jpackage org.allbinary.logic.system.security.licensing
REM jclass LockableFeature extends Object
REM jfield LockableFeature name
REM jglobal LockableFeature__sinit 0
func LockableFeature__clinit()
  if (LockableFeature__sinit <> 0) then LockableFeature__clinit = 0 : exit func
  LockableFeature__sinit = 1
  jv = Object__clinit()
  LockableFeature__clinit = 0 : exit func
  LockableFeature__clinit = 0
end
func LockableFeature__initFields(this)
  LockableFeature__initFields = 0 : exit func
  LockableFeature__initFields = 0
end
func LockableFeature__init_1(this, p_name)
  local l_name
  l_name = p_name
  jv = Object__init_0(this)
  if (jexc <> 0) then LockableFeature__init_1 = 0 : exit func
  jv = LockableFeature__initFields(this)
  jv = LockableFeature__uset_name(this, l_name)
  LockableFeature__init_1 = 0 : exit func
  LockableFeature__init_1 = 0
end
func LockableFeature__new_1(p_name)
  local this
  jv = LockableFeature__clinit()
  this = jnew(jcid_LockableFeature, jsize_LockableFeature)
  jv = LockableFeature__init_1(this, p_name)
  if (jexc <> 0) then LockableFeature__new_1 = 0 : exit func
  LockableFeature__new_1 = this : exit func
  LockableFeature__new_1 = 0
end
func LockableFeature__m_getName_0(this)
  LockableFeature__m_getName_0 = LockableFeature__uget_name(this) : exit func
  LockableFeature__m_getName_0 = 0 : exit func
  LockableFeature__m_getName_0 = 0
end

