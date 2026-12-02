REM jpackage org.allbinary.logic.util.cache
REM jclass CachePolicyFactory extends Object
REM jfield CachePolicyFactory NAME MAX_TIME_THOUSAND_MAX THIRTY_MINUTES_TEN_THOUSAND_MAX THIRTY_MINUTES_FIFTY_THOUSAND_MAX ONE_MINUTE_FIVE_MAX ONE_MINUTE_TEN_MAX ONE_MINUTE_ONE_HUNDRED_MAX
REM jglobal CachePolicyFactory__sinit 0
REM jglobal CachePolicyFactory__sv_instance 0
func CachePolicyFactory__sget_instance()
  jv = CachePolicyFactory__clinit()
  CachePolicyFactory__sget_instance = CachePolicyFactory__sv_instance : exit func
  CachePolicyFactory__sget_instance = 0
end
func CachePolicyFactory__sset_instance(v)
  jv = CachePolicyFactory__clinit()
  CachePolicyFactory__sv_instance = v
  CachePolicyFactory__sset_instance = v : exit func
  CachePolicyFactory__sset_instance = 0
end
func CachePolicyFactory__clinit()
  if (CachePolicyFactory__sinit <> 0) then CachePolicyFactory__clinit = 0 : exit func
  CachePolicyFactory__sinit = 1
  jv = Object__clinit()
  CachePolicyFactory__sv_instance = CachePolicyFactory__new_0()
  CachePolicyFactory__clinit = 0 : exit func
  CachePolicyFactory__clinit = 0
end
func CachePolicyFactory__initFields(this)
  jv = CachePolicyFactory__uset_NAME(this, jr_str(jls_dba3799464b52d8c))
  if (jexc <> 0) then CachePolicyFactory__initFields = 0 : exit func
  jv = CachePolicyFactory__uset_MAX_TIME_THOUSAND_MAX(this, CachePolicy__new_3(CachePolicyFactory__uget_NAME(this), Long__sget_MAX_VALUE(), 1000))
  if (jexc <> 0) then CachePolicyFactory__initFields = 0 : exit func
  jv = CachePolicyFactory__uset_THIRTY_MINUTES_TEN_THOUSAND_MAX(this, CachePolicy__new_3(CachePolicyFactory__uget_NAME(this), (((jmul((((jmul(1000, 60) band 4294967295) xor 2147483648) - (2147483648 bor 0)), 30) band 4294967295) xor 2147483648) - (2147483648 bor 0)), 10000))
  if (jexc <> 0) then CachePolicyFactory__initFields = 0 : exit func
  jv = CachePolicyFactory__uset_THIRTY_MINUTES_FIFTY_THOUSAND_MAX(this, CachePolicy__new_3(CachePolicyFactory__uget_NAME(this), (((jmul((((jmul(1000, 60) band 4294967295) xor 2147483648) - (2147483648 bor 0)), 30) band 4294967295) xor 2147483648) - (2147483648 bor 0)), 100000))
  if (jexc <> 0) then CachePolicyFactory__initFields = 0 : exit func
  jv = CachePolicyFactory__uset_ONE_MINUTE_FIVE_MAX(this, CachePolicy__new_3(CachePolicyFactory__uget_NAME(this), (((jmul((((jmul(1000, 60) band 4294967295) xor 2147483648) - (2147483648 bor 0)), 1) band 4294967295) xor 2147483648) - (2147483648 bor 0)), 5))
  if (jexc <> 0) then CachePolicyFactory__initFields = 0 : exit func
  jv = CachePolicyFactory__uset_ONE_MINUTE_TEN_MAX(this, CachePolicy__new_3(CachePolicyFactory__uget_NAME(this), (((jmul((((jmul(1000, 60) band 4294967295) xor 2147483648) - (2147483648 bor 0)), 1) band 4294967295) xor 2147483648) - (2147483648 bor 0)), 10))
  if (jexc <> 0) then CachePolicyFactory__initFields = 0 : exit func
  jv = CachePolicyFactory__uset_ONE_MINUTE_ONE_HUNDRED_MAX(this, CachePolicy__new_3(CachePolicyFactory__uget_NAME(this), (((jmul((((jmul(1000, 60) band 4294967295) xor 2147483648) - (2147483648 bor 0)), 1) band 4294967295) xor 2147483648) - (2147483648 bor 0)), 100))
  if (jexc <> 0) then CachePolicyFactory__initFields = 0 : exit func
  CachePolicyFactory__initFields = 0 : exit func
  CachePolicyFactory__initFields = 0
end
func CachePolicyFactory__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then CachePolicyFactory__init_0 = 0 : exit func
  CachePolicyFactory__init_0 = CachePolicyFactory__initFields(this) : exit func
  CachePolicyFactory__init_0 = 0
end
func CachePolicyFactory__new_0()
  local this
  jv = CachePolicyFactory__clinit()
  this = jnew(jcid_CachePolicyFactory, jsize_CachePolicyFactory)
  jv = CachePolicyFactory__init_0(this)
  if (jexc <> 0) then CachePolicyFactory__new_0 = 0 : exit func
  CachePolicyFactory__new_0 = this : exit func
  CachePolicyFactory__new_0 = 0
end
func CachePolicyFactory__s_getInstance_0()
  jv = CachePolicyFactory__clinit()
  CachePolicyFactory__s_getInstance_0 = CachePolicyFactory__sget_instance() : exit func
  CachePolicyFactory__s_getInstance_0 = 0 : exit func
  CachePolicyFactory__s_getInstance_0 = 0
end
REM jstr jls_dba3799464b52d8c "lru"

