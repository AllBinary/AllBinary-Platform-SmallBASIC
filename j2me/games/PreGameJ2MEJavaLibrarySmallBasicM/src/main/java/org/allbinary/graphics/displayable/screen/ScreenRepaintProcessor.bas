REM jpackage org.allbinary.graphics.displayable.screen
REM jclass ScreenRepaintProcessor extends Processor
REM jfield ScreenRepaintProcessor displayable
REM jglobal ScreenRepaintProcessor__sinit 0
func ScreenRepaintProcessor__clinit()
  if (ScreenRepaintProcessor__sinit <> 0) then ScreenRepaintProcessor__clinit = 0 : exit func
  ScreenRepaintProcessor__sinit = 1
  jv = Processor__clinit()
  ScreenRepaintProcessor__clinit = 0 : exit func
  ScreenRepaintProcessor__clinit = 0
end
func ScreenRepaintProcessor__initFields(this)
  ScreenRepaintProcessor__initFields = 0 : exit func
  ScreenRepaintProcessor__initFields = 0
end
func ScreenRepaintProcessor__init_1(this, p_displayable)
  local l_displayable
  l_displayable = p_displayable
  jv = Processor__init_0(this)
  if (jexc <> 0) then ScreenRepaintProcessor__init_1 = 0 : exit func
  jv = ScreenRepaintProcessor__initFields(this)
  jv = ScreenRepaintProcessor__uset_displayable(this, l_displayable)
  ScreenRepaintProcessor__init_1 = 0 : exit func
  ScreenRepaintProcessor__init_1 = 0
end
func ScreenRepaintProcessor__new_1(p_displayable)
  local this
  jv = ScreenRepaintProcessor__clinit()
  this = jnew(jcid_ScreenRepaintProcessor, jsize_ScreenRepaintProcessor)
  jv = ScreenRepaintProcessor__init_1(this, p_displayable)
  if (jexc <> 0) then ScreenRepaintProcessor__new_1 = 0 : exit func
  ScreenRepaintProcessor__new_1 = this : exit func
  ScreenRepaintProcessor__new_1 = 0
end
func ScreenRepaintProcessor__m_process_0(this)
  jv = ScreenRepaintUtil__s_repaint_1__hO(ScreenRepaintProcessor__uget_displayable(this))
  if (jexc <> 0) then ScreenRepaintProcessor__m_process_0 = 0 : exit func
  ScreenRepaintProcessor__m_process_0 = 0 : exit func
  ScreenRepaintProcessor__m_process_0 = 0
end

