REM jpackage org.allbinary.graphics.paint
REM jclass ProcessPaintable extends Paintable
REM jglobal ProcessPaintable__sinit 0
func ProcessPaintable__clinit()
  if (ProcessPaintable__sinit <> 0) then ProcessPaintable__clinit = 0 : exit func
  ProcessPaintable__sinit = 1
  jv = Paintable__clinit()
  ProcessPaintable__clinit = 0 : exit func
  ProcessPaintable__clinit = 0
end
func ProcessPaintable__initFields(this)
  ProcessPaintable__initFields = 0 : exit func
  ProcessPaintable__initFields = 0
end
func ProcessPaintable__init_0(this)
  jv = Paintable__init_0(this)
  if (jexc <> 0) then ProcessPaintable__init_0 = 0 : exit func
  ProcessPaintable__init_0 = ProcessPaintable__initFields(this) : exit func
  ProcessPaintable__init_0 = 0
end
func ProcessPaintable__new_0()
  local this
  jv = ProcessPaintable__clinit()
  this = jnew(jcid_ProcessPaintable, jsize_ProcessPaintable)
  jv = ProcessPaintable__init_0(this)
  if (jexc <> 0) then ProcessPaintable__new_0 = 0 : exit func
  ProcessPaintable__new_0 = this : exit func
  ProcessPaintable__new_0 = 0
end
func ProcessPaintable__m_process_0(this)
  ProcessPaintable__m_process_0 = 0 : exit func
  ProcessPaintable__m_process_0 = 0
end

