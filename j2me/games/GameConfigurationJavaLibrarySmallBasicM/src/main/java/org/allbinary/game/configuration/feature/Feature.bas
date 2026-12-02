REM jpackage org.allbinary.game.configuration.feature
REM jclass Feature extends Object
REM jfield Feature name
REM jglobal Feature__sinit 0
REM jglobal Feature__sv_hashtable 0
func Feature__sget_hashtable()
  jv = Feature__clinit()
  Feature__sget_hashtable = Feature__sv_hashtable : exit func
  Feature__sget_hashtable = 0
end
func Feature__sset_hashtable(v)
  jv = Feature__clinit()
  Feature__sv_hashtable = v
  Feature__sset_hashtable = v : exit func
  Feature__sset_hashtable = 0
end
func Feature__clinit()
  if (Feature__sinit <> 0) then Feature__clinit = 0 : exit func
  Feature__sinit = 1
  jv = Object__clinit()
  Feature__sv_hashtable = jm_createHashtable_0(StdUtil__s_getInstance_0())
  Feature__clinit = 0 : exit func
  Feature__clinit = 0
end
func Feature__initFields(this)
  Feature__initFields = 0 : exit func
  Feature__initFields = 0
end
func Feature__init_1(this, p_name)
  local l_name
  l_name = p_name
  jv = Object__init_0(this)
  if (jexc <> 0) then Feature__init_1 = 0 : exit func
  jv = Feature__initFields(this)
  jv = Feature__uset_name(this, l_name)
  jv = Feature__s_add_2__hSO(l_name, this)
  if (jexc <> 0) then Feature__init_1 = 0 : exit func
  jv = jm_add_1__hO(ChangedGameFeatureListener__s_getInstance_0(), this)
  if (jexc <> 0) then Feature__init_1 = 0 : exit func
  Feature__init_1 = 0 : exit func
  Feature__init_1 = 0
end
func Feature__new_1(p_name)
  local this
  jv = Feature__clinit()
  this = jnew(jcid_Feature, jsize_Feature)
  jv = Feature__init_1(this, p_name)
  if (jexc <> 0) then Feature__new_1 = 0 : exit func
  Feature__new_1 = this : exit func
  Feature__new_1 = 0
end
func Feature__s_getInstance_1__pS(p_name)
  local l_name
  jv = Feature__clinit()
  l_name = p_name
  Feature__s_getInstance_1__pS = jm_get_1__hS(Feature__sget_hashtable(), l_name) : exit func
  Feature__s_getInstance_1__pS = 0 : exit func
  Feature__s_getInstance_1__pS = 0
end
func Feature__s_add_2__pSO(p_name, p_gameFeature)
  local l_name, l_gameFeature
  jv = Feature__clinit()
  l_name = p_name
  l_gameFeature = p_gameFeature
  jv = jm_put_2__hSO(Feature__sget_hashtable(), l_name, l_gameFeature)
  if (jexc <> 0) then Feature__s_add_2__pSO = 0 : exit func
  Feature__s_add_2__pSO = 0 : exit func
  Feature__s_add_2__pSO = 0
end
func Feature__m_toString_0(this)
  Feature__m_toString_0 = jm_getName_0(this) : exit func
  Feature__m_toString_0 = 0 : exit func
  Feature__m_toString_0 = 0
end
func Feature__m_getName_0(this)
  Feature__m_getName_0 = Feature__uget_name(this) : exit func
  Feature__m_getName_0 = 0 : exit func
  Feature__m_getName_0 = 0
end

