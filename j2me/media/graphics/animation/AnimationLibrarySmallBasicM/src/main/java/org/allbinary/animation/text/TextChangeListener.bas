REM jpackage org.allbinary.animation.text
REM jclass TextChangeListener extends Object
REM jglobal TextChangeListener__sinit 0
REM jglobal TextChangeListener__sv_instance 0
func TextChangeListener__sget_instance()
  jv = TextChangeListener__clinit()
  TextChangeListener__sget_instance = TextChangeListener__sv_instance : exit func
  TextChangeListener__sget_instance = 0
end
func TextChangeListener__sset_instance(v)
  jv = TextChangeListener__clinit()
  TextChangeListener__sv_instance = v
  TextChangeListener__sset_instance = v : exit func
  TextChangeListener__sset_instance = 0
end
func TextChangeListener__clinit()
  if (TextChangeListener__sinit <> 0) then TextChangeListener__clinit = 0 : exit func
  TextChangeListener__sinit = 1
  jv = Object__clinit()
  TextChangeListener__sv_instance = TextChangeListener__new_0()
  TextChangeListener__clinit = 0 : exit func
  TextChangeListener__clinit = 0
end
func TextChangeListener__initFields(this)
  TextChangeListener__initFields = 0 : exit func
  TextChangeListener__initFields = 0
end
func TextChangeListener__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then TextChangeListener__init_0 = 0 : exit func
  TextChangeListener__init_0 = TextChangeListener__initFields(this) : exit func
  TextChangeListener__init_0 = 0
end
func TextChangeListener__new_0()
  local this
  jv = TextChangeListener__clinit()
  this = jnew(jcid_TextChangeListener, jsize_TextChangeListener)
  jv = TextChangeListener__init_0(this)
  if (jexc <> 0) then TextChangeListener__new_0 = 0 : exit func
  TextChangeListener__new_0 = this : exit func
  TextChangeListener__new_0 = 0
end
func TextChangeListener__s_getInstance_0()
  jv = TextChangeListener__clinit()
  TextChangeListener__s_getInstance_0 = TextChangeListener__sget_instance() : exit func
  TextChangeListener__s_getInstance_0 = 0 : exit func
  TextChangeListener__s_getInstance_0 = 0
end
func TextChangeListener__m_onMeasure_0(this)
  TextChangeListener__m_onMeasure_0 = 0 : exit func
  TextChangeListener__m_onMeasure_0 = 0
end

