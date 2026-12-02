REM jpackage org.allbinary.graphics.displayable.screen
REM jclass ScreenRepaintProcessorFactory extends Object
REM jglobal ScreenRepaintProcessorFactory__sinit 0
REM jglobal ScreenRepaintProcessorFactory__sv_instance 0
func ScreenRepaintProcessorFactory__sget_instance()
  jv = ScreenRepaintProcessorFactory__clinit()
  ScreenRepaintProcessorFactory__sget_instance = ScreenRepaintProcessorFactory__sv_instance : exit func
  ScreenRepaintProcessorFactory__sget_instance = 0
end
func ScreenRepaintProcessorFactory__sset_instance(v)
  jv = ScreenRepaintProcessorFactory__clinit()
  ScreenRepaintProcessorFactory__sv_instance = v
  ScreenRepaintProcessorFactory__sset_instance = v : exit func
  ScreenRepaintProcessorFactory__sset_instance = 0
end
func ScreenRepaintProcessorFactory__clinit()
  if (ScreenRepaintProcessorFactory__sinit <> 0) then ScreenRepaintProcessorFactory__clinit = 0 : exit func
  ScreenRepaintProcessorFactory__sinit = 1
  jv = Object__clinit()
  ScreenRepaintProcessorFactory__sv_instance = ScreenRepaintProcessorFactory__new_0()
  ScreenRepaintProcessorFactory__clinit = 0 : exit func
  ScreenRepaintProcessorFactory__clinit = 0
end
func ScreenRepaintProcessorFactory__initFields(this)
  ScreenRepaintProcessorFactory__initFields = 0 : exit func
  ScreenRepaintProcessorFactory__initFields = 0
end
func ScreenRepaintProcessorFactory__s_getInstance_0()
  jv = ScreenRepaintProcessorFactory__clinit()
  ScreenRepaintProcessorFactory__s_getInstance_0 = ScreenRepaintProcessorFactory__sget_instance() : exit func
  ScreenRepaintProcessorFactory__s_getInstance_0 = 0 : exit func
  ScreenRepaintProcessorFactory__s_getInstance_0 = 0
end
func ScreenRepaintProcessorFactory__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then ScreenRepaintProcessorFactory__init_0 = 0 : exit func
  jv = ScreenRepaintProcessorFactory__initFields(this)
  ScreenRepaintProcessorFactory__init_0 = 0 : exit func
  ScreenRepaintProcessorFactory__init_0 = 0
end
func ScreenRepaintProcessorFactory__new_0()
  local this
  jv = ScreenRepaintProcessorFactory__clinit()
  this = jnew(jcid_ScreenRepaintProcessorFactory, jsize_ScreenRepaintProcessorFactory)
  jv = ScreenRepaintProcessorFactory__init_0(this)
  if (jexc <> 0) then ScreenRepaintProcessorFactory__new_0 = 0 : exit func
  ScreenRepaintProcessorFactory__new_0 = this : exit func
  ScreenRepaintProcessorFactory__new_0 = 0
end
func ScreenRepaintProcessorFactory__m_create_1__pO(this, p_displayable)
  local l_displayable
  l_displayable = p_displayable
  if ((not (J2MEUtil__s_isJ2ME_0() <> 0)) <> 0) then
    ScreenRepaintProcessorFactory__m_create_1__pO = ScreenRepaintProcessor__new_1(l_displayable) : exit func
  else
    ScreenRepaintProcessorFactory__m_create_1__pO = Processor__s_getInstance_0() : exit func
  endif
  ScreenRepaintProcessorFactory__m_create_1__pO = 0 : exit func
  ScreenRepaintProcessorFactory__m_create_1__pO = 0
end

