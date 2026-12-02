REM jpackage org.allbinary.android
REM jclass AndroidInfoFactory extends Object
REM jfield AndroidInfoFactory version
REM jglobal AndroidInfoFactory__sinit 0
REM jglobal AndroidInfoFactory__sv_instance 0
func AndroidInfoFactory__sget_instance()
  jv = AndroidInfoFactory__clinit()
  AndroidInfoFactory__sget_instance = AndroidInfoFactory__sv_instance : exit func
  AndroidInfoFactory__sget_instance = 0
end
func AndroidInfoFactory__sset_instance(v)
  jv = AndroidInfoFactory__clinit()
  AndroidInfoFactory__sv_instance = v
  AndroidInfoFactory__sset_instance = v : exit func
  AndroidInfoFactory__sset_instance = 0
end
func AndroidInfoFactory__clinit()
  if (AndroidInfoFactory__sinit <> 0) then AndroidInfoFactory__clinit = 0 : exit func
  AndroidInfoFactory__sinit = 1
  jv = Object__clinit()
  AndroidInfoFactory__sv_instance = AndroidInfoFactory__new_0()
  AndroidInfoFactory__clinit = 0 : exit func
  AndroidInfoFactory__clinit = 0
end
func AndroidInfoFactory__initFields(this)
  jv = AndroidInfoFactory__uset_version(this, Integer__s_parseInt_1__hU(jgetf_SDK(Build__sget_VERSION())))
  if (jexc <> 0) then AndroidInfoFactory__initFields = 0 : exit func
  AndroidInfoFactory__initFields = 0 : exit func
  AndroidInfoFactory__initFields = 0
end
func AndroidInfoFactory__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then AndroidInfoFactory__init_0 = 0 : exit func
  AndroidInfoFactory__init_0 = AndroidInfoFactory__initFields(this) : exit func
  AndroidInfoFactory__init_0 = 0
end
func AndroidInfoFactory__new_0()
  local this
  jv = AndroidInfoFactory__clinit()
  this = jnew(jcid_AndroidInfoFactory, jsize_AndroidInfoFactory)
  jv = AndroidInfoFactory__init_0(this)
  if (jexc <> 0) then AndroidInfoFactory__new_0 = 0 : exit func
  AndroidInfoFactory__new_0 = this : exit func
  AndroidInfoFactory__new_0 = 0
end
func AndroidInfoFactory__s_getInstance_0()
  jv = AndroidInfoFactory__clinit()
  AndroidInfoFactory__s_getInstance_0 = AndroidInfoFactory__sget_instance() : exit func
  AndroidInfoFactory__s_getInstance_0 = 0 : exit func
  AndroidInfoFactory__s_getInstance_0 = 0
end
func AndroidInfoFactory__m_getVersion_0(this)
  AndroidInfoFactory__m_getVersion_0 = AndroidInfoFactory__uget_version(this) : exit func
  AndroidInfoFactory__m_getVersion_0 = 0 : exit func
  AndroidInfoFactory__m_getVersion_0 = 0
end

