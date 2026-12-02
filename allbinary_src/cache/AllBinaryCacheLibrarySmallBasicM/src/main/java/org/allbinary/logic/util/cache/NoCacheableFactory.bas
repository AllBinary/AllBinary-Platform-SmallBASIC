REM jpackage org.allbinary.logic.util.cache
REM jclass NoCacheableFactory extends Object implements CacheableInterfaceFactoryInterface
REM jglobal NoCacheableFactory__sinit 0
func NoCacheableFactory__clinit()
  if (NoCacheableFactory__sinit <> 0) then NoCacheableFactory__clinit = 0 : exit func
  NoCacheableFactory__sinit = 1
  jv = Object__clinit()
  NoCacheableFactory__clinit = 0 : exit func
  NoCacheableFactory__clinit = 0
end
func NoCacheableFactory__initFields(this)
  NoCacheableFactory__initFields = 0 : exit func
  NoCacheableFactory__initFields = 0
end
func NoCacheableFactory__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then NoCacheableFactory__init_0 = 0 : exit func
  jv = NoCacheableFactory__initFields(this)
  NoCacheableFactory__init_0 = 0 : exit func
  NoCacheableFactory__init_0 = 0
end
func NoCacheableFactory__new_0()
  local this
  jv = NoCacheableFactory__clinit()
  this = jnew(jcid_NoCacheableFactory, jsize_NoCacheableFactory)
  jv = NoCacheableFactory__init_0(this)
  if (jexc <> 0) then NoCacheableFactory__new_0 = 0 : exit func
  NoCacheableFactory__new_0 = this : exit func
  NoCacheableFactory__new_0 = 0
end
func NoCacheableFactory__m_getInstance_1__pO(this, p_key)
  local l_key
  l_key = p_key
  jv = jthrow(Exception__new_1(jr_str(jls_f08ae63c963216c7)))
  if (jexc <> 0) then NoCacheableFactory__m_getInstance_1__pO = 0 : exit func
  NoCacheableFactory__m_getInstance_1__pO = 0 : exit func
  NoCacheableFactory__m_getInstance_1__pO = 0
end
REM jstr jls_f08ae63c963216c7 "This Factory Does Not"

