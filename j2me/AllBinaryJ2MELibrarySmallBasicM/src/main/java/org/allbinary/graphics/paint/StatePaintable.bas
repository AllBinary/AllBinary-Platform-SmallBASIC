REM jpackage org.allbinary.graphics.paint
REM jclass StatePaintable extends Paintable implements StateControlledInterface
REM jglobal StatePaintable__sinit 0
func StatePaintable__clinit()
  if (StatePaintable__sinit <> 0) then StatePaintable__clinit = 0 : exit func
  StatePaintable__sinit = 1
  jv = Paintable__clinit()
  StatePaintable__clinit = 0 : exit func
  StatePaintable__clinit = 0
end
func StatePaintable__initFields(this)
  StatePaintable__initFields = 0 : exit func
  StatePaintable__initFields = 0
end
func StatePaintable__init_0(this)
  jv = Paintable__init_0(this)
  if (jexc <> 0) then StatePaintable__init_0 = 0 : exit func
  jv = StatePaintable__initFields(this)
  StatePaintable__init_0 = 0 : exit func
  StatePaintable__init_0 = 0
end
func StatePaintable__new_0()
  local this
  jv = StatePaintable__clinit()
  this = jnew(jcid_StatePaintable, jsize_StatePaintable)
  jv = StatePaintable__init_0(this)
  if (jexc <> 0) then StatePaintable__new_0 = 0 : exit func
  StatePaintable__new_0 = this : exit func
  StatePaintable__new_0 = 0
end
func StatePaintable__m_setState_1__pI(this, p_state)
  local l_state
  l_state = p_state
  StatePaintable__m_setState_1__pI = 0 : exit func
  StatePaintable__m_setState_1__pI = 0
end

