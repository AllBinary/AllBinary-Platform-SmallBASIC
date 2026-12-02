REM jpackage org.allbinary.logic.util.cache
REM jclass CacheTypeFactory extends Object
REM jfield CacheTypeFactory NO_CACHE CACHE SET CACHE_VECTOR
REM jglobal CacheTypeFactory__sinit 0
REM jglobal CacheTypeFactory__sv_instance 0
func CacheTypeFactory__sget_instance()
  jv = CacheTypeFactory__clinit()
  CacheTypeFactory__sget_instance = CacheTypeFactory__sv_instance : exit func
  CacheTypeFactory__sget_instance = 0
end
func CacheTypeFactory__sset_instance(v)
  jv = CacheTypeFactory__clinit()
  CacheTypeFactory__sv_instance = v
  CacheTypeFactory__sset_instance = v : exit func
  CacheTypeFactory__sset_instance = 0
end
func CacheTypeFactory__clinit()
  if (CacheTypeFactory__sinit <> 0) then CacheTypeFactory__clinit = 0 : exit func
  CacheTypeFactory__sinit = 1
  jv = Object__clinit()
  CacheTypeFactory__sv_instance = CacheTypeFactory__new_0()
  CacheTypeFactory__clinit = 0 : exit func
  CacheTypeFactory__clinit = 0
end
func CacheTypeFactory__initFields(this)
  jv = CacheTypeFactory__uset_NO_CACHE(this, CacheType__new_2(jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())))
  if (jexc <> 0) then CacheTypeFactory__initFields = 0 : exit func
  jv = CacheTypeFactory__uset_CACHE(this, CacheType__new_2(jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())))
  if (jexc <> 0) then CacheTypeFactory__initFields = 0 : exit func
  jv = CacheTypeFactory__uset_SET(this, CacheType__new_2(jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), jr_str(jls_5d5b78699e57104f)))
  if (jexc <> 0) then CacheTypeFactory__initFields = 0 : exit func
  jv = CacheTypeFactory__uset_CACHE_VECTOR(this, CacheType__new_2(jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())))
  if (jexc <> 0) then CacheTypeFactory__initFields = 0 : exit func
  CacheTypeFactory__initFields = 0 : exit func
  CacheTypeFactory__initFields = 0
end
func CacheTypeFactory__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then CacheTypeFactory__init_0 = 0 : exit func
  CacheTypeFactory__init_0 = CacheTypeFactory__initFields(this) : exit func
  CacheTypeFactory__init_0 = 0
end
func CacheTypeFactory__new_0()
  local this
  jv = CacheTypeFactory__clinit()
  this = jnew(jcid_CacheTypeFactory, jsize_CacheTypeFactory)
  jv = CacheTypeFactory__init_0(this)
  if (jexc <> 0) then CacheTypeFactory__new_0 = 0 : exit func
  CacheTypeFactory__new_0 = this : exit func
  CacheTypeFactory__new_0 = 0
end
func CacheTypeFactory__s_getInstance_0()
  jv = CacheTypeFactory__clinit()
  CacheTypeFactory__s_getInstance_0 = CacheTypeFactory__sget_instance() : exit func
  CacheTypeFactory__s_getInstance_0 = 0 : exit func
  CacheTypeFactory__s_getInstance_0 = 0
end
REM jstr jls_5d5b78699e57104f "Set"

