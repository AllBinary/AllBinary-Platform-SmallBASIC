REM jpackage org.allbinary.game.configuration
REM jclass GameConfigurationSingleton extends Object
REM jfield GameConfigurationSingleton list hashtable
REM jglobal GameConfigurationSingleton__sinit 0
REM jglobal GameConfigurationSingleton__sv_SINGLETON 0
func GameConfigurationSingleton__sget_SINGLETON()
  jv = GameConfigurationSingleton__clinit()
  GameConfigurationSingleton__sget_SINGLETON = GameConfigurationSingleton__sv_SINGLETON : exit func
  GameConfigurationSingleton__sget_SINGLETON = 0
end
func GameConfigurationSingleton__sset_SINGLETON(v)
  jv = GameConfigurationSingleton__clinit()
  GameConfigurationSingleton__sv_SINGLETON = v
  GameConfigurationSingleton__sset_SINGLETON = v : exit func
  GameConfigurationSingleton__sset_SINGLETON = 0
end
func GameConfigurationSingleton__clinit()
  if (GameConfigurationSingleton__sinit <> 0) then GameConfigurationSingleton__clinit = 0 : exit func
  GameConfigurationSingleton__sinit = 1
  jv = Object__clinit()
  GameConfigurationSingleton__sv_SINGLETON = GameConfigurationSingleton__new_0()
  GameConfigurationSingleton__clinit = 0 : exit func
  GameConfigurationSingleton__clinit = 0
end
func GameConfigurationSingleton__initFields(this)
  GameConfigurationSingleton__initFields = 0 : exit func
  GameConfigurationSingleton__initFields = 0
end
func GameConfigurationSingleton__s_getInstance_0()
  jv = GameConfigurationSingleton__clinit()
  GameConfigurationSingleton__s_getInstance_0 = GameConfigurationSingleton__sget_SINGLETON() : exit func
  GameConfigurationSingleton__s_getInstance_0 = 0 : exit func
  GameConfigurationSingleton__s_getInstance_0 = 0
end
func GameConfigurationSingleton__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then GameConfigurationSingleton__init_0 = 0 : exit func
  jv = GameConfigurationSingleton__initFields(this)
  jv = GameConfigurationSingleton__uset_list(this, BasicArrayListD__new_0())
  if (jexc <> 0) then GameConfigurationSingleton__init_0 = 0 : exit func
  jv = GameConfigurationSingleton__uset_hashtable(this, jm_createHashtable_0(StdUtil__s_getInstance_0()))
  if (jexc <> 0) then GameConfigurationSingleton__init_0 = 0 : exit func
  GameConfigurationSingleton__init_0 = 0 : exit func
  GameConfigurationSingleton__init_0 = 0
end
func GameConfigurationSingleton__new_0()
  local this
  jv = GameConfigurationSingleton__clinit()
  this = jnew(jcid_GameConfigurationSingleton, jsize_GameConfigurationSingleton)
  jv = GameConfigurationSingleton__init_0(this)
  if (jexc <> 0) then GameConfigurationSingleton__new_0 = 0 : exit func
  GameConfigurationSingleton__new_0 = this : exit func
  GameConfigurationSingleton__new_0 = 0
end
func GameConfigurationSingleton__m_getInstanceByName_1__pS(this, p_name)
  local l_name
  l_name = p_name
  GameConfigurationSingleton__m_getInstanceByName_1__pS = jm_get_1__hS(GameConfigurationSingleton__uget_hashtable(this), l_name) : exit func
  GameConfigurationSingleton__m_getInstanceByName_1__pS = 0 : exit func
  GameConfigurationSingleton__m_getInstanceByName_1__pS = 0
end
func GameConfigurationSingleton__m_getOptionsBasicArrayList_0(this)
  GameConfigurationSingleton__m_getOptionsBasicArrayList_0 = GameConfigurationSingleton__uget_list(this) : exit func
  GameConfigurationSingleton__m_getOptionsBasicArrayList_0 = 0 : exit func
  GameConfigurationSingleton__m_getOptionsBasicArrayList_0 = 0
end
func GameConfigurationSingleton__m_add_1__pO(this, p_gameConfiguration)
  local l_gameConfiguration
  l_gameConfiguration = p_gameConfiguration
  jv = jm_add_1__hO(GameConfigurationSingleton__uget_list(this), l_gameConfiguration)
  if (jexc <> 0) then GameConfigurationSingleton__m_add_1__pO = 0 : exit func
  GameConfigurationSingleton__m_add_1__pO = 0 : exit func
  GameConfigurationSingleton__m_add_1__pO = 0
end
func GameConfigurationSingleton__m_getHashtable_0(this)
  GameConfigurationSingleton__m_getHashtable_0 = GameConfigurationSingleton__uget_hashtable(this) : exit func
  GameConfigurationSingleton__m_getHashtable_0 = 0 : exit func
  GameConfigurationSingleton__m_getHashtable_0 = 0
end

