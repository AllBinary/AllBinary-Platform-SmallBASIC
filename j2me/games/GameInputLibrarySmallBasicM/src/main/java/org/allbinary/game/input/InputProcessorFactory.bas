REM jpackage org.allbinary.game.input
REM jclass InputProcessorFactory extends Object
REM jfield InputProcessorFactory inputProcessor
REM jglobal InputProcessorFactory__sinit 0
REM jglobal InputProcessorFactory__sv_instance 0
func InputProcessorFactory__sget_instance()
  jv = InputProcessorFactory__clinit()
  InputProcessorFactory__sget_instance = InputProcessorFactory__sv_instance : exit func
  InputProcessorFactory__sget_instance = 0
end
func InputProcessorFactory__sset_instance(v)
  jv = InputProcessorFactory__clinit()
  InputProcessorFactory__sv_instance = v
  InputProcessorFactory__sset_instance = v : exit func
  InputProcessorFactory__sset_instance = 0
end
func InputProcessorFactory__clinit()
  if (InputProcessorFactory__sinit <> 0) then InputProcessorFactory__clinit = 0 : exit func
  InputProcessorFactory__sinit = 1
  jv = Object__clinit()
  InputProcessorFactory__sv_instance = InputProcessorFactory__new_0()
  InputProcessorFactory__clinit = 0 : exit func
  InputProcessorFactory__clinit = 0
end
func InputProcessorFactory__initFields(this)
  jv = InputProcessorFactory__uset_inputProcessor(this, InputProcessor__new_0())
  if (jexc <> 0) then InputProcessorFactory__initFields = 0 : exit func
  InputProcessorFactory__initFields = 0 : exit func
  InputProcessorFactory__initFields = 0
end
func InputProcessorFactory__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then InputProcessorFactory__init_0 = 0 : exit func
  InputProcessorFactory__init_0 = InputProcessorFactory__initFields(this) : exit func
  InputProcessorFactory__init_0 = 0
end
func InputProcessorFactory__new_0()
  local this
  jv = InputProcessorFactory__clinit()
  this = jnew(jcid_InputProcessorFactory, jsize_InputProcessorFactory)
  jv = InputProcessorFactory__init_0(this)
  if (jexc <> 0) then InputProcessorFactory__new_0 = 0 : exit func
  InputProcessorFactory__new_0 = this : exit func
  InputProcessorFactory__new_0 = 0
end
func InputProcessorFactory__s_getInstance_0()
  jv = InputProcessorFactory__clinit()
  InputProcessorFactory__s_getInstance_0 = InputProcessorFactory__sget_instance() : exit func
  InputProcessorFactory__s_getInstance_0 = 0 : exit func
  InputProcessorFactory__s_getInstance_0 = 0
end
func InputProcessorFactory__m_getInputProcessor_0(this)
  InputProcessorFactory__m_getInputProcessor_0 = InputProcessorFactory__uget_inputProcessor(this) : exit func
  InputProcessorFactory__m_getInputProcessor_0 = 0 : exit func
  InputProcessorFactory__m_getInputProcessor_0 = 0
end

