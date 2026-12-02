REM jpackage org.allbinary.media.graphics.geography.pathfinding
REM jclass BasicGeographicMapExtractedPathCacheFactory extends BaseBasicArrayListCache
REM jfield BasicGeographicMapExtractedPathCacheFactory maxConcurrentPaths maxPaths
REM jglobal BasicGeographicMapExtractedPathCacheFactory__sinit 0
REM jglobal BasicGeographicMapExtractedPathCacheFactory__sv_instance 0
func BasicGeographicMapExtractedPathCacheFactory__sget_instance()
  jv = BasicGeographicMapExtractedPathCacheFactory__clinit()
  BasicGeographicMapExtractedPathCacheFactory__sget_instance = BasicGeographicMapExtractedPathCacheFactory__sv_instance : exit func
  BasicGeographicMapExtractedPathCacheFactory__sget_instance = 0
end
func BasicGeographicMapExtractedPathCacheFactory__sset_instance(v)
  jv = BasicGeographicMapExtractedPathCacheFactory__clinit()
  BasicGeographicMapExtractedPathCacheFactory__sv_instance = v
  BasicGeographicMapExtractedPathCacheFactory__sset_instance = v : exit func
  BasicGeographicMapExtractedPathCacheFactory__sset_instance = 0
end
func BasicGeographicMapExtractedPathCacheFactory__clinit()
  if (BasicGeographicMapExtractedPathCacheFactory__sinit <> 0) then BasicGeographicMapExtractedPathCacheFactory__clinit = 0 : exit func
  BasicGeographicMapExtractedPathCacheFactory__sinit = 1
  jv = BaseBasicArrayListCache__clinit()
  BasicGeographicMapExtractedPathCacheFactory__sv_instance = BasicGeographicMapExtractedPathCacheFactory__new_0()
  BasicGeographicMapExtractedPathCacheFactory__clinit = 0 : exit func
  BasicGeographicMapExtractedPathCacheFactory__clinit = 0
end
func BasicGeographicMapExtractedPathCacheFactory__initFields(this)
  BasicGeographicMapExtractedPathCacheFactory__initFields = 0 : exit func
  BasicGeographicMapExtractedPathCacheFactory__initFields = 0
end
func BasicGeographicMapExtractedPathCacheFactory__s_getInstance_0()
  jv = BasicGeographicMapExtractedPathCacheFactory__clinit()
  BasicGeographicMapExtractedPathCacheFactory__s_getInstance_0 = BasicGeographicMapExtractedPathCacheFactory__sget_instance() : exit func
  BasicGeographicMapExtractedPathCacheFactory__s_getInstance_0 = 0 : exit func
  BasicGeographicMapExtractedPathCacheFactory__s_getInstance_0 = 0
end
func BasicGeographicMapExtractedPathCacheFactory__init_0(this)
  jv = BaseBasicArrayListCache__init_0(this)
  if (jexc <> 0) then BasicGeographicMapExtractedPathCacheFactory__init_0 = 0 : exit func
  jv = BasicGeographicMapExtractedPathCacheFactory__initFields(this)
  BasicGeographicMapExtractedPathCacheFactory__init_0 = 0 : exit func
  BasicGeographicMapExtractedPathCacheFactory__init_0 = 0
end
func BasicGeographicMapExtractedPathCacheFactory__new_0()
  local this
  jv = BasicGeographicMapExtractedPathCacheFactory__clinit()
  this = jnew(jcid_BasicGeographicMapExtractedPathCacheFactory, jsize_BasicGeographicMapExtractedPathCacheFactory)
  jv = BasicGeographicMapExtractedPathCacheFactory__init_0(this)
  if (jexc <> 0) then BasicGeographicMapExtractedPathCacheFactory__new_0 = 0 : exit func
  BasicGeographicMapExtractedPathCacheFactory__new_0 = this : exit func
  BasicGeographicMapExtractedPathCacheFactory__new_0 = 0
end
func BasicGeographicMapExtractedPathCacheFactory__m_init_2__pII(this, p_maxConcurrentPaths, p_maxPaths)
  local l_maxConcurrentPaths, l_maxPaths, l_index, jfirst_n0
  l_maxConcurrentPaths = p_maxConcurrentPaths
  l_maxPaths = p_maxPaths
  if ((l_maxConcurrentPaths <> BasicGeographicMapExtractedPathCacheFactory__uget_maxConcurrentPaths(this)) <> 0) then
    l_index = l_maxConcurrentPaths
    jfirst_n0 = 1
    while 1
      if (not jfirst_n0) then
        l_index = ((((l_index - 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
      endif
      jfirst_n0 = 0
      if (not ((l_index >= BasicGeographicMapExtractedPathCacheFactory__uget_maxConcurrentPaths(this)) <> 0)) then exit loop
      jv = jm_add_1__hO(BasicGeographicMapExtractedPathCacheFactory__uget_list(this), BasicArrayListS__new_1(l_maxPaths))
      if (jexc <> 0) then exit loop
    wend
    if (jexc <> 0) then BasicGeographicMapExtractedPathCacheFactory__m_init_2__pII = 0 : exit func
    jv = BasicGeographicMapExtractedPathCacheFactory__uset_maxConcurrentPaths(this, l_maxConcurrentPaths)
  endif
  jv = BasicGeographicMapExtractedPathCacheFactory__uset_maxPaths(this, l_maxPaths)
  BasicGeographicMapExtractedPathCacheFactory__m_init_2__pII = 0 : exit func
  BasicGeographicMapExtractedPathCacheFactory__m_init_2__pII = 0
end
func BasicGeographicMapExtractedPathCacheFactory__m_getPath_0(this)
  if ((jm_size_0(BasicGeographicMapExtractedPathCacheFactory__uget_list(this)) > 0) <> 0) then
    BasicGeographicMapExtractedPathCacheFactory__m_getPath_0 = jm_removeAt_1__hI(BasicGeographicMapExtractedPathCacheFactory__uget_list(this), 0) : exit func
  else
    BasicGeographicMapExtractedPathCacheFactory__m_getPath_0 = BasicArrayListS__new_1(BasicGeographicMapExtractedPathCacheFactory__uget_maxPaths(this)) : exit func
  endif
  BasicGeographicMapExtractedPathCacheFactory__m_getPath_0 = 0 : exit func
  BasicGeographicMapExtractedPathCacheFactory__m_getPath_0 = 0
end
func BasicGeographicMapExtractedPathCacheFactory__m_release_1__pO(this, p_list)
  local l_list
  l_list = p_list
  jv = jm_clear_0(l_list)
  if (jexc <> 0) then BasicGeographicMapExtractedPathCacheFactory__m_release_1__pO = 0 : exit func
  jv = jm_add_1__hO(BasicGeographicMapExtractedPathCacheFactory__uget_list(this), l_list)
  if (jexc <> 0) then BasicGeographicMapExtractedPathCacheFactory__m_release_1__pO = 0 : exit func
  BasicGeographicMapExtractedPathCacheFactory__m_release_1__pO = 0 : exit func
  BasicGeographicMapExtractedPathCacheFactory__m_release_1__pO = 0
end

