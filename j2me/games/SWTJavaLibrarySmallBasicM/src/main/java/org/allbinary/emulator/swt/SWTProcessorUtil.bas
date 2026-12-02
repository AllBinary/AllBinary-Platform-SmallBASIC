REM jpackage org.allbinary.emulator.swt
REM jclass SWTProcessorUtil extends Object
REM jfield SWTProcessorUtil swtProcessor
REM jglobal SWTProcessorUtil__sinit 0
REM jglobal SWTProcessorUtil__sv_instance 0
func SWTProcessorUtil__sget_instance()
  jv = SWTProcessorUtil__clinit()
  SWTProcessorUtil__sget_instance = SWTProcessorUtil__sv_instance : exit func
  SWTProcessorUtil__sget_instance = 0
end
func SWTProcessorUtil__sset_instance(v)
  jv = SWTProcessorUtil__clinit()
  SWTProcessorUtil__sv_instance = v
  SWTProcessorUtil__sset_instance = v : exit func
  SWTProcessorUtil__sset_instance = 0
end
func SWTProcessorUtil__clinit()
  if (SWTProcessorUtil__sinit <> 0) then SWTProcessorUtil__clinit = 0 : exit func
  SWTProcessorUtil__sinit = 1
  jv = Object__clinit()
  SWTProcessorUtil__sv_instance = SWTProcessorUtil__new_0()
  SWTProcessorUtil__clinit = 0 : exit func
  SWTProcessorUtil__clinit = 0
end
func SWTProcessorUtil__initFields(this)
  jv = SWTProcessorUtil__uset_swtProcessor(this, SWTProcessor__s_getInstance_0())
  if (jexc <> 0) then SWTProcessorUtil__initFields = 0 : exit func
  SWTProcessorUtil__initFields = 0 : exit func
  SWTProcessorUtil__initFields = 0
end
func SWTProcessorUtil__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then SWTProcessorUtil__init_0 = 0 : exit func
  SWTProcessorUtil__init_0 = SWTProcessorUtil__initFields(this) : exit func
  SWTProcessorUtil__init_0 = 0
end
func SWTProcessorUtil__new_0()
  local this
  jv = SWTProcessorUtil__clinit()
  this = jnew(jcid_SWTProcessorUtil, jsize_SWTProcessorUtil)
  jv = SWTProcessorUtil__init_0(this)
  if (jexc <> 0) then SWTProcessorUtil__new_0 = 0 : exit func
  SWTProcessorUtil__new_0 = this : exit func
  SWTProcessorUtil__new_0 = 0
end
func SWTProcessorUtil__s_getInstance_0()
  jv = SWTProcessorUtil__clinit()
  SWTProcessorUtil__s_getInstance_0 = SWTProcessorUtil__sget_instance() : exit func
  SWTProcessorUtil__s_getInstance_0 = 0 : exit func
  SWTProcessorUtil__s_getInstance_0 = 0
end

