REM jpackage org.allbinary.logic.util.cache
REM jclass AutomaticCacheInterfaceFactory extends Object
REM jglobal AutomaticCacheInterfaceFactory__sinit 0
func AutomaticCacheInterfaceFactory__clinit()
  if (AutomaticCacheInterfaceFactory__sinit <> 0) then AutomaticCacheInterfaceFactory__clinit = 0 : exit func
  AutomaticCacheInterfaceFactory__sinit = 1
  jv = Object__clinit()
  AutomaticCacheInterfaceFactory__clinit = 0 : exit func
  AutomaticCacheInterfaceFactory__clinit = 0
end
func AutomaticCacheInterfaceFactory__initFields(this)
  AutomaticCacheInterfaceFactory__initFields = 0 : exit func
  AutomaticCacheInterfaceFactory__initFields = 0
end
func AutomaticCacheInterfaceFactory__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then AutomaticCacheInterfaceFactory__init_0 = 0 : exit func
  jv = AutomaticCacheInterfaceFactory__initFields(this)
  AutomaticCacheInterfaceFactory__init_0 = 0 : exit func
  AutomaticCacheInterfaceFactory__init_0 = 0
end
func AutomaticCacheInterfaceFactory__new_0()
  local this
  jv = AutomaticCacheInterfaceFactory__clinit()
  this = jnew(jcid_AutomaticCacheInterfaceFactory, jsize_AutomaticCacheInterfaceFactory)
  jv = AutomaticCacheInterfaceFactory__init_0(this)
  if (jexc <> 0) then AutomaticCacheInterfaceFactory__new_0 = 0 : exit func
  AutomaticCacheInterfaceFactory__new_0 = this : exit func
  AutomaticCacheInterfaceFactory__new_0 = 0
end
func AutomaticCacheInterfaceFactory__s_getInstance_3__pOOO(p_cacheableInterfaceFactoryInterface, p_cacheType, p_cachePolicy)
  local l_cacheableInterfaceFactoryInterface, l_cacheType, l_cachePolicy
  jv = AutomaticCacheInterfaceFactory__clinit()
  l_cacheableInterfaceFactoryInterface = p_cacheableInterfaceFactoryInterface
  l_cacheType = p_cacheType
  l_cachePolicy = p_cachePolicy
  jv = jthrow(Exception__new_1(jr_concat(jr_str(jls_93c028e4b1d2beb3), jm_toString_0(l_cacheType))))
  if (jexc <> 0) then AutomaticCacheInterfaceFactory__s_getInstance_3__pOOO = 0 : exit func
  AutomaticCacheInterfaceFactory__s_getInstance_3__pOOO = 0 : exit func
  AutomaticCacheInterfaceFactory__s_getInstance_3__pOOO = 0
end
REM jstr jls_93c028e4b1d2beb3 "No such "

