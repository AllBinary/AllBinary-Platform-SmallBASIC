REM jpackage org.allbinary.game.tracking
REM jclass Tracking extends Object
REM jglobal Tracking__sinit 0
func Tracking__clinit()
  if (Tracking__sinit <> 0) then Tracking__clinit = 0 : exit func
  Tracking__sinit = 1
  jv = Object__clinit()
  Tracking__clinit = 0 : exit func
  Tracking__clinit = 0
end
func Tracking__initFields(this)
  Tracking__initFields = 0 : exit func
  Tracking__initFields = 0
end
func Tracking__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then Tracking__init_0 = 0 : exit func
  jv = Tracking__initFields(this)
  Tracking__init_0 = 0 : exit func
  Tracking__init_0 = 0
end
func Tracking__new_0()
  local this
  jv = Tracking__clinit()
  this = jnew(jcid_Tracking, jsize_Tracking)
  jv = Tracking__init_0(this)
  if (jexc <> 0) then Tracking__new_0 = 0 : exit func
  Tracking__new_0 = this : exit func
  Tracking__new_0 = 0
end
func Tracking__m_paint_1__pO(this, p_graphics)
  local l_graphics
  l_graphics = p_graphics
  Tracking__m_paint_1__pO = 0 : exit func
  Tracking__m_paint_1__pO = 0
end

