REM jpackage org.allbinary.game.layer
REM jclass LevelLayersFinder extends Object
REM jfield LevelLayersFinder enumerationUtil
REM jglobal LevelLayersFinder__sinit 0
REM jglobal LevelLayersFinder__sv_instance 0
func LevelLayersFinder__sget_instance()
  jv = LevelLayersFinder__clinit()
  LevelLayersFinder__sget_instance = LevelLayersFinder__sv_instance : exit func
  LevelLayersFinder__sget_instance = 0
end
func LevelLayersFinder__sset_instance(v)
  jv = LevelLayersFinder__clinit()
  LevelLayersFinder__sv_instance = v
  LevelLayersFinder__sset_instance = v : exit func
  LevelLayersFinder__sset_instance = 0
end
func LevelLayersFinder__clinit()
  if (LevelLayersFinder__sinit <> 0) then LevelLayersFinder__clinit = 0 : exit func
  LevelLayersFinder__sinit = 1
  jv = Object__clinit()
  LevelLayersFinder__sv_instance = LevelLayersFinder__new_0()
  LevelLayersFinder__clinit = 0 : exit func
  LevelLayersFinder__clinit = 0
end
func LevelLayersFinder__initFields(this)
  jv = LevelLayersFinder__uset_enumerationUtil(this, EnumerationUtil__s_getInstance_0())
  if (jexc <> 0) then LevelLayersFinder__initFields = 0 : exit func
  LevelLayersFinder__initFields = 0 : exit func
  LevelLayersFinder__initFields = 0
end
func LevelLayersFinder__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then LevelLayersFinder__init_0 = 0 : exit func
  LevelLayersFinder__init_0 = LevelLayersFinder__initFields(this) : exit func
  LevelLayersFinder__init_0 = 0
end
func LevelLayersFinder__new_0()
  local this
  jv = LevelLayersFinder__clinit()
  this = jnew(jcid_LevelLayersFinder, jsize_LevelLayersFinder)
  jv = LevelLayersFinder__init_0(this)
  if (jexc <> 0) then LevelLayersFinder__new_0 = 0 : exit func
  LevelLayersFinder__new_0 = this : exit func
  LevelLayersFinder__new_0 = 0
end
func LevelLayersFinder__s_getInstance_0()
  jv = LevelLayersFinder__clinit()
  LevelLayersFinder__s_getInstance_0 = LevelLayersFinder__sget_instance() : exit func
  LevelLayersFinder__s_getInstance_0 = 0 : exit func
  LevelLayersFinder__s_getInstance_0 = 0
end
func LevelLayersFinder__m_get_1__pO(this, p_hashtable)
  local l_hashtable, l_smallIntegerSingletonFactory, l_list, l_enumeration, l_layerHashtableCanBeNull, l_integerCanBeNull, l_cachedIntegerCanBeNull
  l_hashtable = p_hashtable
  l_smallIntegerSingletonFactory = SmallIntegerSingletonFactory__s_getInstance_0()
  if (jexc <> 0) then LevelLayersFinder__m_get_1__pO = 0 : exit func
  l_list = BasicArrayListD__new_0()
  if (jexc <> 0) then LevelLayersFinder__m_get_1__pO = 0 : exit func
  l_enumeration = jm_keys_0(l_hashtable)
  if (jexc <> 0) then LevelLayersFinder__m_get_1__pO = 0 : exit func
  l_layerHashtableCanBeNull = 0
  l_integerCanBeNull = 0
  l_cachedIntegerCanBeNull = 0
  while (jm_hasMoreElements_1__hO(LevelLayersFinder__uget_enumerationUtil(this), l_enumeration) <> 0)
    l_layerHashtableCanBeNull = jm_get_1__hO(l_hashtable, jm_nextElement_1__hO(LevelLayersFinder__uget_enumerationUtil(this), l_enumeration))
    if (jexc <> 0) then exit loop
    l_integerCanBeNull = jm_get_1__hO(l_layerHashtableCanBeNull, Layer__sget_ID())
    if (jexc <> 0) then exit loop
    l_cachedIntegerCanBeNull = jm_getAt_1__hI(l_smallIntegerSingletonFactory, jm_intValue_0(l_integerCanBeNull))
    if (jexc <> 0) then exit loop
    if ((not (jm_contains_1__hO(l_list, l_cachedIntegerCanBeNull) <> 0)) <> 0) then
      jv = jm_add_1__hO(l_list, l_cachedIntegerCanBeNull)
      if (jexc <> 0) then exit loop
    endif
  wend
  if (jexc <> 0) then LevelLayersFinder__m_get_1__pO = 0 : exit func
  LevelLayersFinder__m_get_1__pO = l_list : exit func
  LevelLayersFinder__m_get_1__pO = 0 : exit func
  LevelLayersFinder__m_get_1__pO = 0
end

