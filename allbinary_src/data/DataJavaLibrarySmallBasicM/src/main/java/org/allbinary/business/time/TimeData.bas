REM jpackage org.allbinary.business.time
REM jclass TimeData extends Object
REM jfield TimeData NAME START END
REM jglobal TimeData__sinit 0
REM jglobal TimeData__sv_instance 0
func TimeData__sget_instance()
  jv = TimeData__clinit()
  TimeData__sget_instance = TimeData__sv_instance : exit func
  TimeData__sget_instance = 0
end
func TimeData__sset_instance(v)
  jv = TimeData__clinit()
  TimeData__sv_instance = v
  TimeData__sset_instance = v : exit func
  TimeData__sset_instance = 0
end
func TimeData__clinit()
  if (TimeData__sinit <> 0) then TimeData__clinit = 0 : exit func
  TimeData__sinit = 1
  jv = Object__clinit()
  TimeData__sv_instance = TimeData__new_0()
  TimeData__clinit = 0 : exit func
  TimeData__clinit = 0
end
func TimeData__initFields(this)
  jv = TimeData__uset_NAME(this, jr_str(jls_c5edd879a056b00f))
  if (jexc <> 0) then TimeData__initFields = 0 : exit func
  jv = TimeData__uset_START(this, jr_str(jls_2be21bfb7b241d7b))
  if (jexc <> 0) then TimeData__initFields = 0 : exit func
  jv = TimeData__uset_END(this, jr_str(jls_57adcb2bc8750cfe))
  if (jexc <> 0) then TimeData__initFields = 0 : exit func
  TimeData__initFields = 0 : exit func
  TimeData__initFields = 0
end
func TimeData__s_getInstance_0()
  jv = TimeData__clinit()
  TimeData__s_getInstance_0 = TimeData__sget_instance() : exit func
  TimeData__s_getInstance_0 = 0 : exit func
  TimeData__s_getInstance_0 = 0
end
func TimeData__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then TimeData__init_0 = 0 : exit func
  jv = TimeData__initFields(this)
  TimeData__init_0 = 0 : exit func
  TimeData__init_0 = 0
end
func TimeData__new_0()
  local this
  jv = TimeData__clinit()
  this = jnew(jcid_TimeData, jsize_TimeData)
  jv = TimeData__init_0(this)
  if (jexc <> 0) then TimeData__new_0 = 0 : exit func
  TimeData__new_0 = this : exit func
  TimeData__new_0 = 0
end
REM jstr jls_2be21bfb7b241d7b "TIME_START"
REM jstr jls_57adcb2bc8750cfe "TIME_END"
REM jstr jls_c5edd879a056b00f "TIME_NAME"

