REM jpackage org.allbinary.game.configuration.event
REM jclass ChangedGameFeatureListener extends BaseChangedGameFeatureListener
REM jglobal ChangedGameFeatureListener__sinit 0
REM jglobal ChangedGameFeatureListener__sv_gameFeatureListener 0
func ChangedGameFeatureListener__sget_gameFeatureListener()
  jv = ChangedGameFeatureListener__clinit()
  ChangedGameFeatureListener__sget_gameFeatureListener = ChangedGameFeatureListener__sv_gameFeatureListener : exit func
  ChangedGameFeatureListener__sget_gameFeatureListener = 0
end
func ChangedGameFeatureListener__sset_gameFeatureListener(v)
  jv = ChangedGameFeatureListener__clinit()
  ChangedGameFeatureListener__sv_gameFeatureListener = v
  ChangedGameFeatureListener__sset_gameFeatureListener = v : exit func
  ChangedGameFeatureListener__sset_gameFeatureListener = 0
end
func ChangedGameFeatureListener__clinit()
  if (ChangedGameFeatureListener__sinit <> 0) then ChangedGameFeatureListener__clinit = 0 : exit func
  ChangedGameFeatureListener__sinit = 1
  jv = BaseChangedGameFeatureListener__clinit()
  ChangedGameFeatureListener__sv_gameFeatureListener = ChangedGameFeatureListener__new_0()
  ChangedGameFeatureListener__clinit = 0 : exit func
  ChangedGameFeatureListener__clinit = 0
end
func ChangedGameFeatureListener__initFields(this)
  ChangedGameFeatureListener__initFields = 0 : exit func
  ChangedGameFeatureListener__initFields = 0
end
func ChangedGameFeatureListener__init_0(this)
  jv = BaseChangedGameFeatureListener__init_0(this)
  if (jexc <> 0) then ChangedGameFeatureListener__init_0 = 0 : exit func
  ChangedGameFeatureListener__init_0 = ChangedGameFeatureListener__initFields(this) : exit func
  ChangedGameFeatureListener__init_0 = 0
end
func ChangedGameFeatureListener__new_0()
  local this
  jv = ChangedGameFeatureListener__clinit()
  this = jnew(jcid_ChangedGameFeatureListener, jsize_ChangedGameFeatureListener)
  jv = ChangedGameFeatureListener__init_0(this)
  if (jexc <> 0) then ChangedGameFeatureListener__new_0 = 0 : exit func
  ChangedGameFeatureListener__new_0 = this : exit func
  ChangedGameFeatureListener__new_0 = 0
end
func ChangedGameFeatureListener__s_getInstance_0()
  jv = ChangedGameFeatureListener__clinit()
  ChangedGameFeatureListener__s_getInstance_0 = ChangedGameFeatureListener__sget_gameFeatureListener() : exit func
  ChangedGameFeatureListener__s_getInstance_0 = 0 : exit func
  ChangedGameFeatureListener__s_getInstance_0 = 0
end
func ChangedGameFeatureListener__m_isChangedGameConfiguration_1__pO(this, p_gameConfiguration)
  local l_gameConfiguration
  l_gameConfiguration = p_gameConfiguration
  ChangedGameFeatureListener__m_isChangedGameConfiguration_1__pO = jm_contains_1__hO(ChangedGameFeatureListener__uget_list(this), l_gameConfiguration) : exit func
  ChangedGameFeatureListener__m_isChangedGameConfiguration_1__pO = 0 : exit func
  ChangedGameFeatureListener__m_isChangedGameConfiguration_1__pO = 0
end

