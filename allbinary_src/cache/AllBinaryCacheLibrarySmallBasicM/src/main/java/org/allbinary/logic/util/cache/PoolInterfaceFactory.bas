REM jpackage org.allbinary.logic.util.cache
REM jclass PoolInterfaceFactory extends Object
REM jglobal PoolInterfaceFactory__sinit 0
func PoolInterfaceFactory__clinit()
  if (PoolInterfaceFactory__sinit <> 0) then PoolInterfaceFactory__clinit = 0 : exit func
  PoolInterfaceFactory__sinit = 1
  jv = Object__clinit()
  PoolInterfaceFactory__clinit = 0 : exit func
  PoolInterfaceFactory__clinit = 0
end
func PoolInterfaceFactory__initFields(this)
  PoolInterfaceFactory__initFields = 0 : exit func
  PoolInterfaceFactory__initFields = 0
end
func PoolInterfaceFactory__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then PoolInterfaceFactory__init_0 = 0 : exit func
  jv = PoolInterfaceFactory__initFields(this)
  PoolInterfaceFactory__init_0 = 0 : exit func
  PoolInterfaceFactory__init_0 = 0
end
func PoolInterfaceFactory__new_0()
  local this
  jv = PoolInterfaceFactory__clinit()
  this = jnew(jcid_PoolInterfaceFactory, jsize_PoolInterfaceFactory)
  jv = PoolInterfaceFactory__init_0(this)
  if (jexc <> 0) then PoolInterfaceFactory__new_0 = 0 : exit func
  PoolInterfaceFactory__new_0 = this : exit func
  PoolInterfaceFactory__new_0 = 0
end
func PoolInterfaceFactory__s_getInstance_3__pOOO(p_cacheableInterfaceFactoryInterface, p_poolType, p_cachePolicy)
  local l_cacheableInterfaceFactoryInterface, l_poolType, l_cachePolicy
  jv = PoolInterfaceFactory__clinit()
  l_cacheableInterfaceFactoryInterface = p_cacheableInterfaceFactoryInterface
  l_poolType = p_poolType
  l_cachePolicy = p_cachePolicy
  jv = jthrow(Exception__new_1(jr_concat(jr_str(jls_3553750b384e7539), jm_toString_0(l_poolType))))
  if (jexc <> 0) then PoolInterfaceFactory__s_getInstance_3__pOOO = 0 : exit func
  PoolInterfaceFactory__s_getInstance_3__pOOO = 0 : exit func
  PoolInterfaceFactory__s_getInstance_3__pOOO = 0
end
REM jstr jls_3553750b384e7539 "No Such PoolType: "

