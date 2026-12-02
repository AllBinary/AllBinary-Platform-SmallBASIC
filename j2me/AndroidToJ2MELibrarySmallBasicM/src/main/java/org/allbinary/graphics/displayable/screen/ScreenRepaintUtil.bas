REM jpackage org.allbinary.graphics.displayable.screen
REM jclass ScreenRepaintUtil extends Object
REM jglobal ScreenRepaintUtil__sinit 0
func ScreenRepaintUtil__clinit()
  if (ScreenRepaintUtil__sinit <> 0) then ScreenRepaintUtil__clinit = 0 : exit func
  ScreenRepaintUtil__sinit = 1
  jv = Object__clinit()
  ScreenRepaintUtil__clinit = 0 : exit func
  ScreenRepaintUtil__clinit = 0
end
func ScreenRepaintUtil__initFields(this)
  ScreenRepaintUtil__initFields = 0 : exit func
  ScreenRepaintUtil__initFields = 0
end
func ScreenRepaintUtil__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then ScreenRepaintUtil__init_0 = 0 : exit func
  ScreenRepaintUtil__init_0 = ScreenRepaintUtil__initFields(this) : exit func
  ScreenRepaintUtil__init_0 = 0
end
func ScreenRepaintUtil__new_0()
  local this
  jv = ScreenRepaintUtil__clinit()
  this = jnew(jcid_ScreenRepaintUtil, jsize_ScreenRepaintUtil)
  jv = ScreenRepaintUtil__init_0(this)
  if (jexc <> 0) then ScreenRepaintUtil__new_0 = 0 : exit func
  ScreenRepaintUtil__new_0 = this : exit func
  ScreenRepaintUtil__new_0 = 0
end
func ScreenRepaintUtil__s_repaint_1__pO(p_displayable)
  local l_displayable, l_canvas
  jv = ScreenRepaintUtil__clinit()
  l_displayable = p_displayable
  l_canvas = l_displayable
  jv = jm_repaint_0(l_canvas)
  if (jexc <> 0) then ScreenRepaintUtil__s_repaint_1__pO = 0 : exit func
  ScreenRepaintUtil__s_repaint_1__pO = 0 : exit func
  ScreenRepaintUtil__s_repaint_1__pO = 0
end

