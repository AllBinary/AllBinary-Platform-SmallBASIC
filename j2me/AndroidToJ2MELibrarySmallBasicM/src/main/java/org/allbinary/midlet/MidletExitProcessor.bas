REM jpackage org.allbinary.midlet
REM jclass MidletExitProcessor extends Processor
REM jfield MidletExitProcessor midlet
REM jglobal MidletExitProcessor__sinit 0
func MidletExitProcessor__clinit()
  if (MidletExitProcessor__sinit <> 0) then MidletExitProcessor__clinit = 0 : exit func
  MidletExitProcessor__sinit = 1
  jv = Processor__clinit()
  MidletExitProcessor__clinit = 0 : exit func
  MidletExitProcessor__clinit = 0
end
func MidletExitProcessor__initFields(this)
  MidletExitProcessor__initFields = 0 : exit func
  MidletExitProcessor__initFields = 0
end
func MidletExitProcessor__init_1(this, p_midlet)
  local l_midlet
  l_midlet = p_midlet
  jv = Processor__init_0(this)
  if (jexc <> 0) then MidletExitProcessor__init_1 = 0 : exit func
  jv = MidletExitProcessor__initFields(this)
  jv = MidletExitProcessor__uset_midlet(this, l_midlet)
  MidletExitProcessor__init_1 = 0 : exit func
  MidletExitProcessor__init_1 = 0
end
func MidletExitProcessor__new_1(p_midlet)
  local this
  jv = MidletExitProcessor__clinit()
  this = jnew(jcid_MidletExitProcessor, jsize_MidletExitProcessor)
  jv = MidletExitProcessor__init_1(this, p_midlet)
  if (jexc <> 0) then MidletExitProcessor__new_1 = 0 : exit func
  MidletExitProcessor__new_1 = this : exit func
  MidletExitProcessor__new_1 = 0
end
func MidletExitProcessor__m_process_0(this)
  jv = jm_exit_0(MidletExitProcessor__uget_midlet(this))
  if (jexc <> 0) then MidletExitProcessor__m_process_0 = 0 : exit func
  MidletExitProcessor__m_process_0 = 0 : exit func
  MidletExitProcessor__m_process_0 = 0
end

