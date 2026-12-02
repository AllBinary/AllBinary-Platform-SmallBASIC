REM jpackage org.allbinary.logic.java.number
REM jclass LongData extends Object
REM jglobal LongData__sinit 0
REM jglobal LongData__sv_MAX_LONG_LENGTH 0
func LongData__sget_MAX_LONG_LENGTH()
  jv = LongData__clinit()
  LongData__sget_MAX_LONG_LENGTH = LongData__sv_MAX_LONG_LENGTH : exit func
  LongData__sget_MAX_LONG_LENGTH = 0
end
func LongData__sset_MAX_LONG_LENGTH(v)
  jv = LongData__clinit()
  LongData__sv_MAX_LONG_LENGTH = v
  LongData__sset_MAX_LONG_LENGTH = v : exit func
  LongData__sset_MAX_LONG_LENGTH = 0
end
func LongData__clinit()
  if (LongData__sinit <> 0) then LongData__clinit = 0 : exit func
  LongData__sinit = 1
  jv = Object__clinit()
  LongData__sv_MAX_LONG_LENGTH = jm_length_0(jm_toString_0(Long__new_1(Long__sget_MAX_VALUE())))
  LongData__clinit = 0 : exit func
  LongData__clinit = 0
end
func LongData__initFields(this)
  LongData__initFields = 0 : exit func
  LongData__initFields = 0
end
func LongData__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then LongData__init_0 = 0 : exit func
  jv = LongData__initFields(this)
  LongData__init_0 = 0 : exit func
  LongData__init_0 = 0
end
func LongData__new_0()
  local this
  jv = LongData__clinit()
  this = jnew(jcid_LongData, jsize_LongData)
  jv = LongData__init_0(this)
  if (jexc <> 0) then LongData__new_0 = 0 : exit func
  LongData__new_0 = this : exit func
  LongData__new_0 = 0
end

