REM jpackage org.allbinary.midlet
REM jclass MidletExitProcessorFactory extends Object
REM jglobal MidletExitProcessorFactory__sinit 0
REM jglobal MidletExitProcessorFactory__sv_instance 0
func MidletExitProcessorFactory__sget_instance()
  jv = MidletExitProcessorFactory__clinit()
  MidletExitProcessorFactory__sget_instance = MidletExitProcessorFactory__sv_instance : exit func
  MidletExitProcessorFactory__sget_instance = 0
end
func MidletExitProcessorFactory__sset_instance(v)
  jv = MidletExitProcessorFactory__clinit()
  MidletExitProcessorFactory__sv_instance = v
  MidletExitProcessorFactory__sset_instance = v : exit func
  MidletExitProcessorFactory__sset_instance = 0
end
func MidletExitProcessorFactory__clinit()
  if (MidletExitProcessorFactory__sinit <> 0) then MidletExitProcessorFactory__clinit = 0 : exit func
  MidletExitProcessorFactory__sinit = 1
  jv = Object__clinit()
  MidletExitProcessorFactory__sv_instance = MidletExitProcessorFactory__new_0()
  MidletExitProcessorFactory__clinit = 0 : exit func
  MidletExitProcessorFactory__clinit = 0
end
func MidletExitProcessorFactory__initFields(this)
  MidletExitProcessorFactory__initFields = 0 : exit func
  MidletExitProcessorFactory__initFields = 0
end
func MidletExitProcessorFactory__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then MidletExitProcessorFactory__init_0 = 0 : exit func
  MidletExitProcessorFactory__init_0 = MidletExitProcessorFactory__initFields(this) : exit func
  MidletExitProcessorFactory__init_0 = 0
end
func MidletExitProcessorFactory__new_0()
  local this
  jv = MidletExitProcessorFactory__clinit()
  this = jnew(jcid_MidletExitProcessorFactory, jsize_MidletExitProcessorFactory)
  jv = MidletExitProcessorFactory__init_0(this)
  if (jexc <> 0) then MidletExitProcessorFactory__new_0 = 0 : exit func
  MidletExitProcessorFactory__new_0 = this : exit func
  MidletExitProcessorFactory__new_0 = 0
end
func MidletExitProcessorFactory__s_getInstance_0()
  jv = MidletExitProcessorFactory__clinit()
  MidletExitProcessorFactory__s_getInstance_0 = MidletExitProcessorFactory__sget_instance() : exit func
  MidletExitProcessorFactory__s_getInstance_0 = 0 : exit func
  MidletExitProcessorFactory__s_getInstance_0 = 0
end
func MidletExitProcessorFactory__m_getExitInstance_1__pO(this, p_midlet)
  local l_midlet
  l_midlet = p_midlet
  if (((AppletUtil__s_isAppletLoader_1__hO(l_midlet) <> 0) or (J2MEUtil__s_isJ2ME_0() <> 0)) <> 0) then
    MidletExitProcessorFactory__m_getExitInstance_1__pO = Processor__s_getInstance_0() : exit func
  else
    MidletExitProcessorFactory__m_getExitInstance_1__pO = MidletExitProcessor__new_1(l_midlet) : exit func
  endif
  MidletExitProcessorFactory__m_getExitInstance_1__pO = 0 : exit func
  MidletExitProcessorFactory__m_getExitInstance_1__pO = 0
end

