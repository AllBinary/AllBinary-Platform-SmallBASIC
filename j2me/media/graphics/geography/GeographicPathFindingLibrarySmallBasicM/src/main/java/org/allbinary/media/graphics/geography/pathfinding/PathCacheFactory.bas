REM jpackage org.allbinary.media.graphics.geography.pathfinding
REM jclass PathCacheFactory extends Object
REM jfield PathCacheFactory basicArrayListUtil hashtable
REM jglobal PathCacheFactory__sinit 0
REM jglobal PathCacheFactory__sv_pathFactory 0
func PathCacheFactory__sget_pathFactory()
  jv = PathCacheFactory__clinit()
  PathCacheFactory__sget_pathFactory = PathCacheFactory__sv_pathFactory : exit func
  PathCacheFactory__sget_pathFactory = 0
end
func PathCacheFactory__sset_pathFactory(v)
  jv = PathCacheFactory__clinit()
  PathCacheFactory__sv_pathFactory = v
  PathCacheFactory__sset_pathFactory = v : exit func
  PathCacheFactory__sset_pathFactory = 0
end
func PathCacheFactory__clinit()
  if (PathCacheFactory__sinit <> 0) then PathCacheFactory__clinit = 0 : exit func
  PathCacheFactory__sinit = 1
  jv = Object__clinit()
  PathCacheFactory__sv_pathFactory = PathCacheFactory__new_0()
  PathCacheFactory__clinit = 0 : exit func
  PathCacheFactory__clinit = 0
end
func PathCacheFactory__initFields(this)
  jv = PathCacheFactory__uset_basicArrayListUtil(this, BasicArrayListUtil__s_getInstance_0())
  if (jexc <> 0) then PathCacheFactory__initFields = 0 : exit func
  jv = PathCacheFactory__uset_hashtable(this, jm_createHashtable_0(StdUtil__s_getInstance_0()))
  if (jexc <> 0) then PathCacheFactory__initFields = 0 : exit func
  PathCacheFactory__initFields = 0 : exit func
  PathCacheFactory__initFields = 0
end
func PathCacheFactory__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then PathCacheFactory__init_0 = 0 : exit func
  jv = PathCacheFactory__initFields(this)
  PathCacheFactory__init_0 = 0 : exit func
  PathCacheFactory__init_0 = 0
end
func PathCacheFactory__new_0()
  local this
  jv = PathCacheFactory__clinit()
  this = jnew(jcid_PathCacheFactory, jsize_PathCacheFactory)
  jv = PathCacheFactory__init_0(this)
  if (jexc <> 0) then PathCacheFactory__new_0 = 0 : exit func
  PathCacheFactory__new_0 = this : exit func
  PathCacheFactory__new_0 = 0
end
func PathCacheFactory__s_getInstance_0()
  jv = PathCacheFactory__clinit()
  PathCacheFactory__s_getInstance_0 = PathCacheFactory__sget_pathFactory() : exit func
  PathCacheFactory__s_getInstance_0 = 0 : exit func
  PathCacheFactory__s_getInstance_0 = 0
end
func PathCacheFactory__m_getSize_0(this)
  PathCacheFactory__m_getSize_0 = jm_size_0(PathCacheFactory__uget_hashtable(this)) : exit func
  PathCacheFactory__m_getSize_0 = 0 : exit func
  PathCacheFactory__m_getSize_0 = 0
end
func PathCacheFactory__m_add_2__pOO(this, p_pathId, p_list)
  local l_pathId, l_list
  l_pathId = p_pathId
  l_list = p_list
  jv = jm_put_2__hOO(PathCacheFactory__uget_hashtable(this), l_pathId, l_list)
  if (jexc <> 0) then PathCacheFactory__m_add_2__pOO = 0 : exit func
  PathCacheFactory__m_add_2__pOO = 0 : exit func
  PathCacheFactory__m_add_2__pOO = 0
end
func PathCacheFactory__m_remove_1__pO(this, p_pathId)
  local l_pathId
  l_pathId = p_pathId
  jv = jm_remove_1__hO(PathCacheFactory__uget_hashtable(this), l_pathId)
  if (jexc <> 0) then PathCacheFactory__m_remove_1__pO = 0 : exit func
  PathCacheFactory__m_remove_1__pO = 0 : exit func
  PathCacheFactory__m_remove_1__pO = 0
end
func PathCacheFactory__m_removeAll_0(this)
  jv = jm_clear_0(PathCacheFactory__uget_hashtable(this))
  if (jexc <> 0) then PathCacheFactory__m_removeAll_0 = 0 : exit func
  if ((jm_size_0(PathCacheFactory__uget_hashtable(this)) > 0) <> 0) then
    jv = jthrow(Exception__new_1(jr_str(jls_fce84e95ae9247cb)))
    if (jexc <> 0) then PathCacheFactory__m_removeAll_0 = 0 : exit func
  endif
  PathCacheFactory__m_removeAll_0 = 0 : exit func
  PathCacheFactory__m_removeAll_0 = 0
end
func PathCacheFactory__m_getOrCreate_1__pO(this, p_pathIdInteger)
  local l_pathIdInteger, l_listCanBeNull
  l_pathIdInteger = p_pathIdInteger
  l_listCanBeNull = jm_get_1__hO(PathCacheFactory__uget_hashtable(this), l_pathIdInteger)
  if (jexc <> 0) then PathCacheFactory__m_getOrCreate_1__pO = 0 : exit func
  if ((l_listCanBeNull = 0) <> 0) then
    l_listCanBeNull = jm_getImmutableInstance_0(PathCacheFactory__uget_basicArrayListUtil(this))
    if (jexc <> 0) then PathCacheFactory__m_getOrCreate_1__pO = 0 : exit func
  endif
  PathCacheFactory__m_getOrCreate_1__pO = l_listCanBeNull : exit func
  PathCacheFactory__m_getOrCreate_1__pO = 0 : exit func
  PathCacheFactory__m_getOrCreate_1__pO = 0
end
REM jstr jls_fce84e95ae9247cb "Did not clear"

