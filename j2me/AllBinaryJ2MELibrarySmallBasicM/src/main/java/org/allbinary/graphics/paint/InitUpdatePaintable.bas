REM jpackage org.allbinary.graphics.paint
REM jclass InitUpdatePaintable extends Paintable implements InitUpdatePaintableInterface
REM jglobal InitUpdatePaintable__sinit 0
func InitUpdatePaintable__clinit()
  if (InitUpdatePaintable__sinit <> 0) then InitUpdatePaintable__clinit = 0 : exit func
  InitUpdatePaintable__sinit = 1
  jv = Paintable__clinit()
  InitUpdatePaintable__clinit = 0 : exit func
  InitUpdatePaintable__clinit = 0
end
func InitUpdatePaintable__initFields(this)
  InitUpdatePaintable__initFields = 0 : exit func
  InitUpdatePaintable__initFields = 0
end
func InitUpdatePaintable__init_0(this)
  jv = Paintable__init_0(this)
  if (jexc <> 0) then InitUpdatePaintable__init_0 = 0 : exit func
  jv = InitUpdatePaintable__initFields(this)
  InitUpdatePaintable__init_0 = 0 : exit func
  InitUpdatePaintable__init_0 = 0
end
func InitUpdatePaintable__new_0()
  local this
  jv = InitUpdatePaintable__clinit()
  this = jnew(jcid_InitUpdatePaintable, jsize_InitUpdatePaintable)
  jv = InitUpdatePaintable__init_0(this)
  if (jexc <> 0) then InitUpdatePaintable__new_0 = 0 : exit func
  InitUpdatePaintable__new_0 = this : exit func
  InitUpdatePaintable__new_0 = 0
end
func InitUpdatePaintable__m_init_0(this)
  InitUpdatePaintable__m_init_0 = 0 : exit func
  InitUpdatePaintable__m_init_0 = 0
end
func InitUpdatePaintable__m_update_0(this)
  InitUpdatePaintable__m_update_0 = 0 : exit func
  InitUpdatePaintable__m_update_0 = 0
end

