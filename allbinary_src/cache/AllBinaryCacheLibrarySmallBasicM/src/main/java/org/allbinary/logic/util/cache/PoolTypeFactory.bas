REM jpackage org.allbinary.logic.util.cache
REM jclass PoolTypeFactory extends Object
REM jfield PoolTypeFactory VECTOR_POOL
REM jglobal PoolTypeFactory__sinit 0
REM jglobal PoolTypeFactory__sv_instance 0
func PoolTypeFactory__sget_instance()
  jv = PoolTypeFactory__clinit()
  PoolTypeFactory__sget_instance = PoolTypeFactory__sv_instance : exit func
  PoolTypeFactory__sget_instance = 0
end
func PoolTypeFactory__sset_instance(v)
  jv = PoolTypeFactory__clinit()
  PoolTypeFactory__sv_instance = v
  PoolTypeFactory__sset_instance = v : exit func
  PoolTypeFactory__sset_instance = 0
end
func PoolTypeFactory__clinit()
  if (PoolTypeFactory__sinit <> 0) then PoolTypeFactory__clinit = 0 : exit func
  PoolTypeFactory__sinit = 1
  jv = Object__clinit()
  PoolTypeFactory__sv_instance = PoolTypeFactory__new_0()
  PoolTypeFactory__clinit = 0 : exit func
  PoolTypeFactory__clinit = 0
end
func PoolTypeFactory__initFields(this)
  jv = PoolTypeFactory__uset_VECTOR_POOL(this, PoolType__new_1(jgetf_NO_CACHE(CacheTypeFactory__s_getInstance_0())))
  if (jexc <> 0) then PoolTypeFactory__initFields = 0 : exit func
  PoolTypeFactory__initFields = 0 : exit func
  PoolTypeFactory__initFields = 0
end
func PoolTypeFactory__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then PoolTypeFactory__init_0 = 0 : exit func
  PoolTypeFactory__init_0 = PoolTypeFactory__initFields(this) : exit func
  PoolTypeFactory__init_0 = 0
end
func PoolTypeFactory__new_0()
  local this
  jv = PoolTypeFactory__clinit()
  this = jnew(jcid_PoolTypeFactory, jsize_PoolTypeFactory)
  jv = PoolTypeFactory__init_0(this)
  if (jexc <> 0) then PoolTypeFactory__new_0 = 0 : exit func
  PoolTypeFactory__new_0 = this : exit func
  PoolTypeFactory__new_0 = 0
end
func PoolTypeFactory__s_getInstance_0()
  jv = PoolTypeFactory__clinit()
  PoolTypeFactory__s_getInstance_0 = PoolTypeFactory__sget_instance() : exit func
  PoolTypeFactory__s_getInstance_0 = 0 : exit func
  PoolTypeFactory__s_getInstance_0 = 0
end

