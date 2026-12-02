REM jpackage org.allbinary.game.configuration.feature
REM jclass MultiPlayerGameFeatureFactory extends Object
REM jglobal MultiPlayerGameFeatureFactory__sinit 0
REM jglobal MultiPlayerGameFeatureFactory__sv_instance 0
func MultiPlayerGameFeatureFactory__sget_instance()
  jv = MultiPlayerGameFeatureFactory__clinit()
  MultiPlayerGameFeatureFactory__sget_instance = MultiPlayerGameFeatureFactory__sv_instance : exit func
  MultiPlayerGameFeatureFactory__sget_instance = 0
end
func MultiPlayerGameFeatureFactory__sset_instance(v)
  jv = MultiPlayerGameFeatureFactory__clinit()
  MultiPlayerGameFeatureFactory__sv_instance = v
  MultiPlayerGameFeatureFactory__sset_instance = v : exit func
  MultiPlayerGameFeatureFactory__sset_instance = 0
end
func MultiPlayerGameFeatureFactory__clinit()
  if (MultiPlayerGameFeatureFactory__sinit <> 0) then MultiPlayerGameFeatureFactory__clinit = 0 : exit func
  MultiPlayerGameFeatureFactory__sinit = 1
  jv = Object__clinit()
  MultiPlayerGameFeatureFactory__sv_instance = MultiPlayerGameFeatureFactory__new_0()
  MultiPlayerGameFeatureFactory__clinit = 0 : exit func
  MultiPlayerGameFeatureFactory__clinit = 0
end
func MultiPlayerGameFeatureFactory__initFields(this)
  MultiPlayerGameFeatureFactory__initFields = 0 : exit func
  MultiPlayerGameFeatureFactory__initFields = 0
end
func MultiPlayerGameFeatureFactory__s_getInstance_0()
  jv = MultiPlayerGameFeatureFactory__clinit()
  MultiPlayerGameFeatureFactory__s_getInstance_0 = MultiPlayerGameFeatureFactory__sget_instance() : exit func
  MultiPlayerGameFeatureFactory__s_getInstance_0 = 0 : exit func
  MultiPlayerGameFeatureFactory__s_getInstance_0 = 0
end
func MultiPlayerGameFeatureFactory__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then MultiPlayerGameFeatureFactory__init_0 = 0 : exit func
  jv = MultiPlayerGameFeatureFactory__initFields(this)
  MultiPlayerGameFeatureFactory__init_0 = 0 : exit func
  MultiPlayerGameFeatureFactory__init_0 = 0
end
func MultiPlayerGameFeatureFactory__new_0()
  local this
  jv = MultiPlayerGameFeatureFactory__clinit()
  this = jnew(jcid_MultiPlayerGameFeatureFactory, jsize_MultiPlayerGameFeatureFactory)
  jv = MultiPlayerGameFeatureFactory__init_0(this)
  if (jexc <> 0) then MultiPlayerGameFeatureFactory__new_0 = 0 : exit func
  MultiPlayerGameFeatureFactory__new_0 = this : exit func
  MultiPlayerGameFeatureFactory__new_0 = 0
end
func MultiPlayerGameFeatureFactory__m_addCommands_1__pO(this, p_anyType)
  local l_anyType, l_gameCommandsFactory, l_canvas
  l_anyType = p_anyType
  l_gameCommandsFactory = GameCommandsFactory__s_getInstance_0()
  if (jexc <> 0) then MultiPlayerGameFeatureFactory__m_addCommands_1__pO = 0 : exit func
  l_canvas = l_anyType
  jv = jm_addCommand_1__hU(l_canvas, jgetf_QUIT_COMMAND(l_gameCommandsFactory))
  if (jexc <> 0) then MultiPlayerGameFeatureFactory__m_addCommands_1__pO = 0 : exit func
  MultiPlayerGameFeatureFactory__m_addCommands_1__pO = 0 : exit func
  MultiPlayerGameFeatureFactory__m_addCommands_1__pO = 0
end

