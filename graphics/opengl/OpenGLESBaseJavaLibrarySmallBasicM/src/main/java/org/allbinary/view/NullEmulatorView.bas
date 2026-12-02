REM jpackage org.allbinary.view
REM jclass NullEmulatorView extends Object implements EmulatorViewInterface
REM jglobal NullEmulatorView__sinit 0
REM jglobal NullEmulatorView__sv_NULL_EMULATOR_VIEW 0
func NullEmulatorView__sget_NULL_EMULATOR_VIEW()
  jv = NullEmulatorView__clinit()
  NullEmulatorView__sget_NULL_EMULATOR_VIEW = NullEmulatorView__sv_NULL_EMULATOR_VIEW : exit func
  NullEmulatorView__sget_NULL_EMULATOR_VIEW = 0
end
func NullEmulatorView__sset_NULL_EMULATOR_VIEW(v)
  jv = NullEmulatorView__clinit()
  NullEmulatorView__sv_NULL_EMULATOR_VIEW = v
  NullEmulatorView__sset_NULL_EMULATOR_VIEW = v : exit func
  NullEmulatorView__sset_NULL_EMULATOR_VIEW = 0
end
func NullEmulatorView__clinit()
  if (NullEmulatorView__sinit <> 0) then NullEmulatorView__clinit = 0 : exit func
  NullEmulatorView__sinit = 1
  jv = Object__clinit()
  NullEmulatorView__sv_NULL_EMULATOR_VIEW = NullEmulatorView__new_0()
  NullEmulatorView__clinit = 0 : exit func
  NullEmulatorView__clinit = 0
end
func NullEmulatorView__initFields(this)
  NullEmulatorView__initFields = 0 : exit func
  NullEmulatorView__initFields = 0
end
func NullEmulatorView__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then NullEmulatorView__init_0 = 0 : exit func
  NullEmulatorView__init_0 = NullEmulatorView__initFields(this) : exit func
  NullEmulatorView__init_0 = 0
end
func NullEmulatorView__new_0()
  local this
  jv = NullEmulatorView__clinit()
  this = jnew(jcid_NullEmulatorView, jsize_NullEmulatorView)
  jv = NullEmulatorView__init_0(this)
  if (jexc <> 0) then NullEmulatorView__new_0 = 0 : exit func
  NullEmulatorView__new_0 = this : exit func
  NullEmulatorView__new_0 = 0
end
func NullEmulatorView__m_setMidlet_1__pO(this, p_midlet)
  local l_midlet
  l_midlet = p_midlet
  NullEmulatorView__m_setMidlet_1__pO = 0 : exit func
  NullEmulatorView__m_setMidlet_1__pO = 0
end
func NullEmulatorView__m_onEmulatorInitComplete_1__pO(this, p_midletActivity)
  local l_midletActivity
  l_midletActivity = p_midletActivity
  NullEmulatorView__m_onEmulatorInitComplete_1__pO = 0 : exit func
  NullEmulatorView__m_onEmulatorInitComplete_1__pO = 0
end
func NullEmulatorView__m_onSetDisplayable_1__pO(this, p_displayable)
  local l_displayable
  l_displayable = p_displayable
  NullEmulatorView__m_onSetDisplayable_1__pO = 0 : exit func
  NullEmulatorView__m_onSetDisplayable_1__pO = 0
end

