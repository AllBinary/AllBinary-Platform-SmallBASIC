REM jpackage org.allbinary.media.graphics.geography.pathfinding
REM jclass BasicGeographicMapExtractedPathsCacheFactory extends BaseBasicArrayListCache
REM jfield BasicGeographicMapExtractedPathsCacheFactory maxConcurrentPaths maxPaths
REM jglobal BasicGeographicMapExtractedPathsCacheFactory__sinit 0
REM jglobal BasicGeographicMapExtractedPathsCacheFactory__sv_instance 0
func BasicGeographicMapExtractedPathsCacheFactory__sget_instance()
  jv = BasicGeographicMapExtractedPathsCacheFactory__clinit()
  BasicGeographicMapExtractedPathsCacheFactory__sget_instance = BasicGeographicMapExtractedPathsCacheFactory__sv_instance : exit func
  BasicGeographicMapExtractedPathsCacheFactory__sget_instance = 0
end
func BasicGeographicMapExtractedPathsCacheFactory__sset_instance(v)
  jv = BasicGeographicMapExtractedPathsCacheFactory__clinit()
  BasicGeographicMapExtractedPathsCacheFactory__sv_instance = v
  BasicGeographicMapExtractedPathsCacheFactory__sset_instance = v : exit func
  BasicGeographicMapExtractedPathsCacheFactory__sset_instance = 0
end
func BasicGeographicMapExtractedPathsCacheFactory__clinit()
  if (BasicGeographicMapExtractedPathsCacheFactory__sinit <> 0) then BasicGeographicMapExtractedPathsCacheFactory__clinit = 0 : exit func
  BasicGeographicMapExtractedPathsCacheFactory__sinit = 1
  jv = BaseBasicArrayListCache__clinit()
  BasicGeographicMapExtractedPathsCacheFactory__sv_instance = BasicGeographicMapExtractedPathsCacheFactory__new_0()
  BasicGeographicMapExtractedPathsCacheFactory__clinit = 0 : exit func
  BasicGeographicMapExtractedPathsCacheFactory__clinit = 0
end
func BasicGeographicMapExtractedPathsCacheFactory__initFields(this)
  BasicGeographicMapExtractedPathsCacheFactory__initFields = 0 : exit func
  BasicGeographicMapExtractedPathsCacheFactory__initFields = 0
end
func BasicGeographicMapExtractedPathsCacheFactory__s_getInstance_0()
  jv = BasicGeographicMapExtractedPathsCacheFactory__clinit()
  BasicGeographicMapExtractedPathsCacheFactory__s_getInstance_0 = BasicGeographicMapExtractedPathsCacheFactory__sget_instance() : exit func
  BasicGeographicMapExtractedPathsCacheFactory__s_getInstance_0 = 0 : exit func
  BasicGeographicMapExtractedPathsCacheFactory__s_getInstance_0 = 0
end
func BasicGeographicMapExtractedPathsCacheFactory__init_0(this)
  jv = BaseBasicArrayListCache__init_0(this)
  if (jexc <> 0) then BasicGeographicMapExtractedPathsCacheFactory__init_0 = 0 : exit func
  jv = BasicGeographicMapExtractedPathsCacheFactory__initFields(this)
  BasicGeographicMapExtractedPathsCacheFactory__init_0 = 0 : exit func
  BasicGeographicMapExtractedPathsCacheFactory__init_0 = 0
end
func BasicGeographicMapExtractedPathsCacheFactory__new_0()
  local this
  jv = BasicGeographicMapExtractedPathsCacheFactory__clinit()
  this = jnew(jcid_BasicGeographicMapExtractedPathsCacheFactory, jsize_BasicGeographicMapExtractedPathsCacheFactory)
  jv = BasicGeographicMapExtractedPathsCacheFactory__init_0(this)
  if (jexc <> 0) then BasicGeographicMapExtractedPathsCacheFactory__new_0 = 0 : exit func
  BasicGeographicMapExtractedPathsCacheFactory__new_0 = this : exit func
  BasicGeographicMapExtractedPathsCacheFactory__new_0 = 0
end
func BasicGeographicMapExtractedPathsCacheFactory__m_init_2__pII(this, p_maxConcurrentPaths, p_maxPaths)
  local l_maxConcurrentPaths, l_maxPaths, l_index, jfirst_n0
  l_maxConcurrentPaths = p_maxConcurrentPaths
  l_maxPaths = p_maxPaths
  if ((l_maxConcurrentPaths <> BasicGeographicMapExtractedPathsCacheFactory__uget_maxConcurrentPaths(this)) <> 0) then
    l_index = l_maxConcurrentPaths
    jfirst_n0 = 1
    while 1
      if (not jfirst_n0) then
        l_index = ((((l_index - 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
      endif
      jfirst_n0 = 0
      if (not ((l_index >= BasicGeographicMapExtractedPathsCacheFactory__uget_maxConcurrentPaths(this)) <> 0)) then exit loop
      jv = jm_add_1__hO(BasicGeographicMapExtractedPathsCacheFactory__uget_list(this), BasicArrayListS__new_1(l_maxPaths))
      if (jexc <> 0) then exit loop
    wend
    if (jexc <> 0) then BasicGeographicMapExtractedPathsCacheFactory__m_init_2__pII = 0 : exit func
    jv = BasicGeographicMapExtractedPathsCacheFactory__uset_maxConcurrentPaths(this, l_maxConcurrentPaths)
  endif
  jv = BasicGeographicMapExtractedPathsCacheFactory__uset_maxPaths(this, l_maxPaths)
  BasicGeographicMapExtractedPathsCacheFactory__m_init_2__pII = 0 : exit func
  BasicGeographicMapExtractedPathsCacheFactory__m_init_2__pII = 0
end
func BasicGeographicMapExtractedPathsCacheFactory__m_getPaths_0(this)
  if ((jm_size_0(BasicGeographicMapExtractedPathsCacheFactory__uget_list(this)) > 0) <> 0) then
    BasicGeographicMapExtractedPathsCacheFactory__m_getPaths_0 = jm_removeAt_1__hI(BasicGeographicMapExtractedPathsCacheFactory__uget_list(this), 0) : exit func
  else
    BasicGeographicMapExtractedPathsCacheFactory__m_getPaths_0 = BasicArrayListS__new_1(BasicGeographicMapExtractedPathsCacheFactory__uget_maxPaths(this)) : exit func
  endif
  BasicGeographicMapExtractedPathsCacheFactory__m_getPaths_0 = 0 : exit func
  BasicGeographicMapExtractedPathsCacheFactory__m_getPaths_0 = 0
end
func BasicGeographicMapExtractedPathsCacheFactory__m_release_1__pO(this, p_list)
  local l_list, l_index, jfirst_n0
  l_list = p_list
  l_index = ((((jm_size_0(l_list) - 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
  jfirst_n0 = 1
  while 1
    if (not jfirst_n0) then
      l_index = ((((l_index - 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
    endif
    jfirst_n0 = 0
    if (not ((l_index >= 0) <> 0)) then exit loop
    jv = jm_release_1__hO(BasicGeographicMapExtractedPathCacheFactory__s_getInstance_0(), jm_get_1__hI(l_list, l_index))
    if (jexc <> 0) then exit loop
  wend
  if (jexc <> 0) then BasicGeographicMapExtractedPathsCacheFactory__m_release_1__pO = 0 : exit func
  jv = jm_clear_0(l_list)
  if (jexc <> 0) then BasicGeographicMapExtractedPathsCacheFactory__m_release_1__pO = 0 : exit func
  jv = jm_add_1__hO(BasicGeographicMapExtractedPathsCacheFactory__uget_list(this), l_list)
  if (jexc <> 0) then BasicGeographicMapExtractedPathsCacheFactory__m_release_1__pO = 0 : exit func
  BasicGeographicMapExtractedPathsCacheFactory__m_release_1__pO = 0 : exit func
  BasicGeographicMapExtractedPathsCacheFactory__m_release_1__pO = 0
end

