REM jpackage org.allbinary.logic.util.cache
REM jclass PoolType extends Object
REM jfield PoolType cacheType
REM jglobal PoolType__sinit 0
func PoolType__clinit()
  if (PoolType__sinit <> 0) then PoolType__clinit = 0 : exit func
  PoolType__sinit = 1
  jv = Object__clinit()
  PoolType__clinit = 0 : exit func
  PoolType__clinit = 0
end
func PoolType__initFields(this)
  PoolType__initFields = 0 : exit func
  PoolType__initFields = 0
end
func PoolType__init_1(this, p_cacheType)
  local l_cacheType
  l_cacheType = p_cacheType
  jv = Object__init_0(this)
  if (jexc <> 0) then PoolType__init_1 = 0 : exit func
  jv = PoolType__initFields(this)
  jv = PoolType__uset_cacheType(this, l_cacheType)
  PoolType__init_1 = 0 : exit func
  PoolType__init_1 = 0
end
func PoolType__new_1(p_cacheType)
  local this
  jv = PoolType__clinit()
  this = jnew(jcid_PoolType, jsize_PoolType)
  jv = PoolType__init_1(this, p_cacheType)
  if (jexc <> 0) then PoolType__new_1 = 0 : exit func
  PoolType__new_1 = this : exit func
  PoolType__new_1 = 0
end
func PoolType__m_getCacheType_0(this)
  PoolType__m_getCacheType_0 = PoolType__uget_cacheType(this) : exit func
  PoolType__m_getCacheType_0 = 0 : exit func
  PoolType__m_getCacheType_0 = 0
end
func PoolType__m_toString_0(this)
  local l_POOL_TYPE
  l_POOL_TYPE = jr_str(jls_a31ef4858d152ac1)
  PoolType__m_toString_0 = jr_concat(l_POOL_TYPE, jm_toString_0(jm_getCacheType_0(this))) : exit func
  PoolType__m_toString_0 = 0 : exit func
  PoolType__m_toString_0 = 0
end
REM jstr jls_a31ef4858d152ac1 "PoolType: "

