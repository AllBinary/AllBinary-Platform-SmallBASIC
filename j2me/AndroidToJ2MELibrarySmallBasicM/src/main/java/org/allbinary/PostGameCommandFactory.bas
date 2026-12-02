REM jpackage org.allbinary
REM jclass PostGameCommandFactory extends Object
REM jglobal PostGameCommandFactory__sinit 0
REM jglobal PostGameCommandFactory__sv_instance 0
func PostGameCommandFactory__sget_instance()
  jv = PostGameCommandFactory__clinit()
  PostGameCommandFactory__sget_instance = PostGameCommandFactory__sv_instance : exit func
  PostGameCommandFactory__sget_instance = 0
end
func PostGameCommandFactory__sset_instance(v)
  jv = PostGameCommandFactory__clinit()
  PostGameCommandFactory__sv_instance = v
  PostGameCommandFactory__sset_instance = v : exit func
  PostGameCommandFactory__sset_instance = 0
end
func PostGameCommandFactory__clinit()
  if (PostGameCommandFactory__sinit <> 0) then PostGameCommandFactory__clinit = 0 : exit func
  PostGameCommandFactory__sinit = 1
  jv = Object__clinit()
  PostGameCommandFactory__sv_instance = PostGameCommandFactory__new_0()
  PostGameCommandFactory__clinit = 0 : exit func
  PostGameCommandFactory__clinit = 0
end
func PostGameCommandFactory__initFields(this)
  PostGameCommandFactory__initFields = 0 : exit func
  PostGameCommandFactory__initFields = 0
end
func PostGameCommandFactory__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then PostGameCommandFactory__init_0 = 0 : exit func
  PostGameCommandFactory__init_0 = PostGameCommandFactory__initFields(this) : exit func
  PostGameCommandFactory__init_0 = 0
end
func PostGameCommandFactory__new_0()
  local this
  jv = PostGameCommandFactory__clinit()
  this = jnew(jcid_PostGameCommandFactory, jsize_PostGameCommandFactory)
  jv = PostGameCommandFactory__init_0(this)
  if (jexc <> 0) then PostGameCommandFactory__new_0 = 0 : exit func
  PostGameCommandFactory__new_0 = this : exit func
  PostGameCommandFactory__new_0 = 0
end
func PostGameCommandFactory__s_getInstance_0()
  jv = PostGameCommandFactory__clinit()
  PostGameCommandFactory__s_getInstance_0 = PostGameCommandFactory__sget_instance() : exit func
  PostGameCommandFactory__s_getInstance_0 = 0 : exit func
  PostGameCommandFactory__s_getInstance_0 = 0
end
func PostGameCommandFactory__m_addCommands_1__pO(this, p_canvas)
  local l_canvas, l_operatingSystemInterface, l_gameCommandsFactory
  l_canvas = p_canvas
  l_operatingSystemInterface = jm_getOperatingSystemInstance_0(OperatingSystemFactory__s_getInstance_0())
  if (jexc <> 0) then PostGameCommandFactory__m_addCommands_1__pO = 0 : exit func
  l_gameCommandsFactory = GameCommandsFactory__s_getInstance_0()
  if (jexc <> 0) then PostGameCommandFactory__m_addCommands_1__pO = 0 : exit func
  if ((not (jm_isOverScan_0(l_operatingSystemInterface) <> 0)) <> 0) then
    jv = jm_addCommand_1__hU(l_canvas, jgetf_TOGGLE_KEYBOARD(l_gameCommandsFactory))
    if (jexc <> 0) then PostGameCommandFactory__m_addCommands_1__pO = 0 : exit func
  endif
  jv = jm_addCommands_1__hO(MultiPlayerGameFeatureFactory__s_getInstance_0(), l_canvas)
  if (jexc <> 0) then PostGameCommandFactory__m_addCommands_1__pO = 0 : exit func
  PostGameCommandFactory__m_addCommands_1__pO = 0 : exit func
  PostGameCommandFactory__m_addCommands_1__pO = 0
end

