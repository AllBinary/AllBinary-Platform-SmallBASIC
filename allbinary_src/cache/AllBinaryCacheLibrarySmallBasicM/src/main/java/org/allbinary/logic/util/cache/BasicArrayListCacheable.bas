REM jpackage org.allbinary.logic.util.cache
REM jclass BasicArrayListCacheable extends BasicArrayListD implements CacheableInterface
REM jglobal BasicArrayListCacheable__sinit 0
func BasicArrayListCacheable__clinit()
  if (BasicArrayListCacheable__sinit <> 0) then BasicArrayListCacheable__clinit = 0 : exit func
  BasicArrayListCacheable__sinit = 1
  jv = BasicArrayListD__clinit()
  BasicArrayListCacheable__clinit = 0 : exit func
  BasicArrayListCacheable__clinit = 0
end
func BasicArrayListCacheable__initFields(this)
  BasicArrayListCacheable__initFields = 0 : exit func
  BasicArrayListCacheable__initFields = 0
end
func BasicArrayListCacheable__init_0(this)
  jv = BasicArrayListD__init_0(this)
  if (jexc <> 0) then BasicArrayListCacheable__init_0 = 0 : exit func
  BasicArrayListCacheable__init_0 = BasicArrayListCacheable__initFields(this) : exit func
  BasicArrayListCacheable__init_0 = 0
end
func BasicArrayListCacheable__new_0()
  local this
  jv = BasicArrayListCacheable__clinit()
  this = jnew(jcid_BasicArrayListCacheable, jsize_BasicArrayListCacheable)
  jv = BasicArrayListCacheable__init_0(this)
  if (jexc <> 0) then BasicArrayListCacheable__new_0 = 0 : exit func
  BasicArrayListCacheable__new_0 = this : exit func
  BasicArrayListCacheable__new_0 = 0
end
func BasicArrayListCacheable__m_getKey_0(this)
  BasicArrayListCacheable__m_getKey_0 = jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()) : exit func
  BasicArrayListCacheable__m_getKey_0 = 0 : exit func
  BasicArrayListCacheable__m_getKey_0 = 0
end

