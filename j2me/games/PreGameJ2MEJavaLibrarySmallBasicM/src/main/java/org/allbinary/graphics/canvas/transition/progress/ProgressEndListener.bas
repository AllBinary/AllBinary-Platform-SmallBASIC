REM jpackage org.allbinary.graphics.canvas.transition.progress
REM jclass ProgressEndListener extends Object
REM jglobal ProgressEndListener__sinit 0
REM jglobal ProgressEndListener__sv_instance 0
func ProgressEndListener__sget_instance()
  jv = ProgressEndListener__clinit()
  ProgressEndListener__sget_instance = ProgressEndListener__sv_instance : exit func
  ProgressEndListener__sget_instance = 0
end
func ProgressEndListener__sset_instance(v)
  jv = ProgressEndListener__clinit()
  ProgressEndListener__sv_instance = v
  ProgressEndListener__sset_instance = v : exit func
  ProgressEndListener__sset_instance = 0
end
func ProgressEndListener__clinit()
  if (ProgressEndListener__sinit <> 0) then ProgressEndListener__clinit = 0 : exit func
  ProgressEndListener__sinit = 1
  jv = Object__clinit()
  ProgressEndListener__sv_instance = ProgressEndListener__new_0()
  ProgressEndListener__clinit = 0 : exit func
  ProgressEndListener__clinit = 0
end
func ProgressEndListener__initFields(this)
  ProgressEndListener__initFields = 0 : exit func
  ProgressEndListener__initFields = 0
end
func ProgressEndListener__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then ProgressEndListener__init_0 = 0 : exit func
  ProgressEndListener__init_0 = ProgressEndListener__initFields(this) : exit func
  ProgressEndListener__init_0 = 0
end
func ProgressEndListener__new_0()
  local this
  jv = ProgressEndListener__clinit()
  this = jnew(jcid_ProgressEndListener, jsize_ProgressEndListener)
  jv = ProgressEndListener__init_0(this)
  if (jexc <> 0) then ProgressEndListener__new_0 = 0 : exit func
  ProgressEndListener__new_0 = this : exit func
  ProgressEndListener__new_0 = 0
end
func ProgressEndListener__m_onEndEvent_0(this)
  ProgressEndListener__m_onEndEvent_0 = 0 : exit func
  ProgressEndListener__m_onEndEvent_0 = 0
end

