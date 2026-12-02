REM jpackage org.allbinary.graphics.displayable.screen
REM jclass AboutCommandProcessor extends Object
REM jglobal AboutCommandProcessor__sinit 0
REM jglobal AboutCommandProcessor__sv_instance 0
func AboutCommandProcessor__sget_instance()
  jv = AboutCommandProcessor__clinit()
  AboutCommandProcessor__sget_instance = AboutCommandProcessor__sv_instance : exit func
  AboutCommandProcessor__sget_instance = 0
end
func AboutCommandProcessor__sset_instance(v)
  jv = AboutCommandProcessor__clinit()
  AboutCommandProcessor__sv_instance = v
  AboutCommandProcessor__sset_instance = v : exit func
  AboutCommandProcessor__sset_instance = 0
end
func AboutCommandProcessor__clinit()
  if (AboutCommandProcessor__sinit <> 0) then AboutCommandProcessor__clinit = 0 : exit func
  AboutCommandProcessor__sinit = 1
  jv = Object__clinit()
  AboutCommandProcessor__sv_instance = AboutCommandProcessor__new_0()
  AboutCommandProcessor__clinit = 0 : exit func
  AboutCommandProcessor__clinit = 0
end
func AboutCommandProcessor__initFields(this)
  AboutCommandProcessor__initFields = 0 : exit func
  AboutCommandProcessor__initFields = 0
end
func AboutCommandProcessor__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then AboutCommandProcessor__init_0 = 0 : exit func
  AboutCommandProcessor__init_0 = AboutCommandProcessor__initFields(this) : exit func
  AboutCommandProcessor__init_0 = 0
end
func AboutCommandProcessor__new_0()
  local this
  jv = AboutCommandProcessor__clinit()
  this = jnew(jcid_AboutCommandProcessor, jsize_AboutCommandProcessor)
  jv = AboutCommandProcessor__init_0(this)
  if (jexc <> 0) then AboutCommandProcessor__new_0 = 0 : exit func
  AboutCommandProcessor__new_0 = this : exit func
  AboutCommandProcessor__new_0 = 0
end
func AboutCommandProcessor__s_getInstance_0()
  jv = AboutCommandProcessor__clinit()
  AboutCommandProcessor__s_getInstance_0 = AboutCommandProcessor__sget_instance() : exit func
  AboutCommandProcessor__s_getInstance_0 = 0 : exit func
  AboutCommandProcessor__s_getInstance_0 = 0
end
func AboutCommandProcessor__m_process_3__pOOO(this, p_midletCommandListener, p_command, p_canvas)
  local l_midletCommandListener, l_command, l_canvas
  l_midletCommandListener = p_midletCommandListener
  l_command = p_command
  l_canvas = p_canvas
  jv = jm_commandAction_2__hOO(l_midletCommandListener, l_command, l_canvas)
  if (jexc <> 0) then AboutCommandProcessor__m_process_3__pOOO = 0 : exit func
  AboutCommandProcessor__m_process_3__pOOO = 0 : exit func
  AboutCommandProcessor__m_process_3__pOOO = 0
end

