REM jpackage org.allbinary.logic.system.os
REM jclass SystemProperties extends Object
REM jfield SystemProperties OS_NAME OS_ARCH OS_VERSION USER_HOME
REM jglobal SystemProperties__sinit 0
REM jglobal SystemProperties__sv_instance 0
func SystemProperties__sget_instance()
  jv = SystemProperties__clinit()
  SystemProperties__sget_instance = SystemProperties__sv_instance : exit func
  SystemProperties__sget_instance = 0
end
func SystemProperties__sset_instance(v)
  jv = SystemProperties__clinit()
  SystemProperties__sv_instance = v
  SystemProperties__sset_instance = v : exit func
  SystemProperties__sset_instance = 0
end
func SystemProperties__clinit()
  if (SystemProperties__sinit <> 0) then SystemProperties__clinit = 0 : exit func
  SystemProperties__sinit = 1
  jv = Object__clinit()
  SystemProperties__sv_instance = SystemProperties__new_0()
  SystemProperties__clinit = 0 : exit func
  SystemProperties__clinit = 0
end
func SystemProperties__initFields(this)
  jv = SystemProperties__uset_OS_NAME(this, jr_str(jls_bff5230db10417d4))
  if (jexc <> 0) then SystemProperties__initFields = 0 : exit func
  jv = SystemProperties__uset_OS_ARCH(this, jr_str(jls_e4d27e8cc89c3d4c))
  if (jexc <> 0) then SystemProperties__initFields = 0 : exit func
  jv = SystemProperties__uset_OS_VERSION(this, jr_str(jls_e8ae3bd51b2af652))
  if (jexc <> 0) then SystemProperties__initFields = 0 : exit func
  jv = SystemProperties__uset_USER_HOME(this, jr_str(jls_0b46720a14b051e3))
  if (jexc <> 0) then SystemProperties__initFields = 0 : exit func
  SystemProperties__initFields = 0 : exit func
  SystemProperties__initFields = 0
end
func SystemProperties__s_getInstance_0()
  jv = SystemProperties__clinit()
  SystemProperties__s_getInstance_0 = SystemProperties__sget_instance() : exit func
  SystemProperties__s_getInstance_0 = 0 : exit func
  SystemProperties__s_getInstance_0 = 0
end
func SystemProperties__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then SystemProperties__init_0 = 0 : exit func
  jv = SystemProperties__initFields(this)
  SystemProperties__init_0 = 0 : exit func
  SystemProperties__init_0 = 0
end
func SystemProperties__new_0()
  local this
  jv = SystemProperties__clinit()
  this = jnew(jcid_SystemProperties, jsize_SystemProperties)
  jv = SystemProperties__init_0(this)
  if (jexc <> 0) then SystemProperties__new_0 = 0 : exit func
  SystemProperties__new_0 = this : exit func
  SystemProperties__new_0 = 0
end
func SystemProperties__m_getName_0(this)
  SystemProperties__m_getName_0 = System__s_getProperty_1__hS(SystemProperties__uget_OS_NAME(this)) : exit func
  SystemProperties__m_getName_0 = 0 : exit func
  SystemProperties__m_getName_0 = 0
end
func SystemProperties__m_getArch_0(this)
  SystemProperties__m_getArch_0 = System__s_getProperty_1__hS(SystemProperties__uget_OS_ARCH(this)) : exit func
  SystemProperties__m_getArch_0 = 0 : exit func
  SystemProperties__m_getArch_0 = 0
end
func SystemProperties__m_getVersion_0(this)
  SystemProperties__m_getVersion_0 = System__s_getProperty_1__hS(SystemProperties__uget_OS_VERSION(this)) : exit func
  SystemProperties__m_getVersion_0 = 0 : exit func
  SystemProperties__m_getVersion_0 = 0
end
func SystemProperties__m_getUserHomePath_0(this)
  SystemProperties__m_getUserHomePath_0 = System__s_getProperty_1__hS(SystemProperties__uget_USER_HOME(this)) : exit func
  SystemProperties__m_getUserHomePath_0 = 0 : exit func
  SystemProperties__m_getUserHomePath_0 = 0
end
REM jstr jls_0b46720a14b051e3 "user.home"
REM jstr jls_bff5230db10417d4 "os.name"
REM jstr jls_e4d27e8cc89c3d4c "os.arch"
REM jstr jls_e8ae3bd51b2af652 "os.version"

