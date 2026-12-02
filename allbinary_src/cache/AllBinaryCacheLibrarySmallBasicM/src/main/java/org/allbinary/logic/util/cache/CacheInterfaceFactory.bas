REM jpackage org.allbinary.logic.util.cache
REM jclass CacheInterfaceFactory extends Object
REM jglobal CacheInterfaceFactory__sinit 0
func CacheInterfaceFactory__clinit()
  if (CacheInterfaceFactory__sinit <> 0) then CacheInterfaceFactory__clinit = 0 : exit func
  CacheInterfaceFactory__sinit = 1
  jv = Object__clinit()
  CacheInterfaceFactory__clinit = 0 : exit func
  CacheInterfaceFactory__clinit = 0
end
func CacheInterfaceFactory__initFields(this)
  CacheInterfaceFactory__initFields = 0 : exit func
  CacheInterfaceFactory__initFields = 0
end
func CacheInterfaceFactory__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then CacheInterfaceFactory__init_0 = 0 : exit func
  jv = CacheInterfaceFactory__initFields(this)
  CacheInterfaceFactory__init_0 = 0 : exit func
  CacheInterfaceFactory__init_0 = 0
end
func CacheInterfaceFactory__new_0()
  local this
  jv = CacheInterfaceFactory__clinit()
  this = jnew(jcid_CacheInterfaceFactory, jsize_CacheInterfaceFactory)
  jv = CacheInterfaceFactory__init_0(this)
  if (jexc <> 0) then CacheInterfaceFactory__new_0 = 0 : exit func
  CacheInterfaceFactory__new_0 = this : exit func
  CacheInterfaceFactory__new_0 = 0
end
func CacheInterfaceFactory__s_getInstance_2__pOO(p_cacheType, p_cachePolicy)
  local l_cacheType, l_cachePolicy
  jv = CacheInterfaceFactory__clinit()
  l_cacheType = p_cacheType
  l_cachePolicy = p_cachePolicy
  jv = jthrow(Exception__new_1(jr_concat(jr_str(jls_93c028e4b1d2beb3), jm_toString_0(l_cacheType))))
  if (jexc <> 0) then CacheInterfaceFactory__s_getInstance_2__pOO = 0 : exit func
  CacheInterfaceFactory__s_getInstance_2__pOO = 0 : exit func
  CacheInterfaceFactory__s_getInstance_2__pOO = 0
end
REM jstr jls_93c028e4b1d2beb3 "No such "

