REM jpackage org.allbinary.graphics.color
REM jclass BasicColorCacheFactory extends Object
REM jfield BasicColorCacheFactory hashtable
REM jglobal BasicColorCacheFactory__sinit 0
REM jglobal BasicColorCacheFactory__sv_instance 0
func BasicColorCacheFactory__sget_instance()
  jv = BasicColorCacheFactory__clinit()
  BasicColorCacheFactory__sget_instance = BasicColorCacheFactory__sv_instance : exit func
  BasicColorCacheFactory__sget_instance = 0
end
func BasicColorCacheFactory__sset_instance(v)
  jv = BasicColorCacheFactory__clinit()
  BasicColorCacheFactory__sv_instance = v
  BasicColorCacheFactory__sset_instance = v : exit func
  BasicColorCacheFactory__sset_instance = 0
end
func BasicColorCacheFactory__clinit()
  if (BasicColorCacheFactory__sinit <> 0) then BasicColorCacheFactory__clinit = 0 : exit func
  BasicColorCacheFactory__sinit = 1
  jv = Object__clinit()
  BasicColorCacheFactory__sv_instance = BasicColorCacheFactory__new_0()
  BasicColorCacheFactory__clinit = 0 : exit func
  BasicColorCacheFactory__clinit = 0
end
func BasicColorCacheFactory__initFields(this)
  jv = BasicColorCacheFactory__uset_hashtable(this, jm_createHashtable_0(StdUtil__s_getInstance_0()))
  if (jexc <> 0) then BasicColorCacheFactory__initFields = 0 : exit func
  BasicColorCacheFactory__initFields = 0 : exit func
  BasicColorCacheFactory__initFields = 0
end
func BasicColorCacheFactory__s_getInstance_0()
  jv = BasicColorCacheFactory__clinit()
  BasicColorCacheFactory__s_getInstance_0 = BasicColorCacheFactory__sget_instance() : exit func
  BasicColorCacheFactory__s_getInstance_0 = 0 : exit func
  BasicColorCacheFactory__s_getInstance_0 = 0
end
func BasicColorCacheFactory__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then BasicColorCacheFactory__init_0 = 0 : exit func
  jv = BasicColorCacheFactory__initFields(this)
  BasicColorCacheFactory__init_0 = 0 : exit func
  BasicColorCacheFactory__init_0 = 0
end
func BasicColorCacheFactory__new_0()
  local this
  jv = BasicColorCacheFactory__clinit()
  this = jnew(jcid_BasicColorCacheFactory, jsize_BasicColorCacheFactory)
  jv = BasicColorCacheFactory__init_0(this)
  if (jexc <> 0) then BasicColorCacheFactory__new_0 = 0 : exit func
  BasicColorCacheFactory__new_0 = this : exit func
  BasicColorCacheFactory__new_0 = 0
end
func BasicColorCacheFactory__m_add_1__pO(this, p_basicDefaultColor)
  local l_basicDefaultColor
  l_basicDefaultColor = p_basicDefaultColor
  jv = jm_put_2__hOO(BasicColorCacheFactory__uget_hashtable(this), Integer__new_1(jm_intValue_0(l_basicDefaultColor)), l_basicDefaultColor)
  if (jexc <> 0) then BasicColorCacheFactory__m_add_1__pO = 0 : exit func
  BasicColorCacheFactory__m_add_1__pO = 0 : exit func
  BasicColorCacheFactory__m_add_1__pO = 0
end
func BasicColorCacheFactory__m_getAndOrCreate_1__pO(this, p_integer)
  local l_integer, l_basicColor
  l_integer = p_integer
  l_basicColor = jm_get_1__hO(BasicColorCacheFactory__uget_hashtable(this), l_integer)
  if (jexc <> 0) then BasicColorCacheFactory__m_getAndOrCreate_1__pO = 0 : exit func
  if ((l_basicColor = 0) <> 0) then
    l_basicColor = jm_createInstance_1__hI(BasicColorFactory__s_getInstance_0(), jm_intValue_0(l_integer))
    if (jexc <> 0) then BasicColorCacheFactory__m_getAndOrCreate_1__pO = 0 : exit func
    jv = jm_put_2__hOO(BasicColorCacheFactory__uget_hashtable(this), l_integer, l_basicColor)
    if (jexc <> 0) then BasicColorCacheFactory__m_getAndOrCreate_1__pO = 0 : exit func
  endif
  BasicColorCacheFactory__m_getAndOrCreate_1__pO = l_basicColor : exit func
  BasicColorCacheFactory__m_getAndOrCreate_1__pO = 0 : exit func
  BasicColorCacheFactory__m_getAndOrCreate_1__pO = 0
end

