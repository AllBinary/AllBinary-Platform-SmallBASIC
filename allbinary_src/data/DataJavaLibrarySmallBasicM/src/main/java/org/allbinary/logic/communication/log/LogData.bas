REM jpackage org.allbinary.logic.communication.log
REM jclass LogData extends Object
REM jfield LogData MAX extension backupFileExt ALLBINARY NAME DESCRIPTION
REM jglobal LogData__sinit 0
func LogData__clinit()
  if (LogData__sinit <> 0) then LogData__clinit = 0 : exit func
  LogData__sinit = 1
  jv = Object__clinit()
  LogData__clinit = 0 : exit func
  LogData__clinit = 0
end
func LogData__initFields(this)
  jv = LogData__uset_MAX(this, 5000000)
  if (jexc <> 0) then LogData__initFields = 0 : exit func
  jv = LogData__uset_extension(this, jr_str(jls_dc1d71bbb5c4d2a5))
  if (jexc <> 0) then LogData__initFields = 0 : exit func
  jv = LogData__uset_backupFileExt(this, jr_concat(jr_concat(jr_concat(jgetf_EXTENSION_SEP(AbPathData__s_getInstance_0()), jr_str(jls_0a751581d5e1b56c)), jgetf_EXTENSION_SEP(AbPathData__s_getInstance_0())), jr_str(jls_c7824f3d4d5f7b2f)))
  if (jexc <> 0) then LogData__initFields = 0 : exit func
  jv = LogData__uset_ALLBINARY(this, jr_str(jls_c798b03f6ef845c9))
  if (jexc <> 0) then LogData__initFields = 0 : exit func
  jv = LogData__uset_NAME(this, jr_str(jls_e6fe4d9233022e37))
  if (jexc <> 0) then LogData__initFields = 0 : exit func
  jv = LogData__uset_DESCRIPTION(this, jr_str(jls_65cf6d0ef0719fcf))
  if (jexc <> 0) then LogData__initFields = 0 : exit func
  LogData__initFields = 0 : exit func
  LogData__initFields = 0
end
func LogData__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then LogData__init_0 = 0 : exit func
  LogData__init_0 = LogData__initFields(this) : exit func
  LogData__init_0 = 0
end
func LogData__new_0()
  local this
  jv = LogData__clinit()
  this = jnew(jcid_LogData, jsize_LogData)
  jv = LogData__init_0(this)
  if (jexc <> 0) then LogData__new_0 = 0 : exit func
  LogData__new_0 = this : exit func
  LogData__new_0 = 0
end
REM jstr jls_0a751581d5e1b56c "bak"
REM jstr jls_65cf6d0ef0719fcf "LOG_DESCRIPTION"
REM jstr jls_c7824f3d4d5f7b2f "txt"
REM jstr jls_c798b03f6ef845c9 "allbinary"
REM jstr jls_dc1d71bbb5c4d2a5 "log"
REM jstr jls_e6fe4d9233022e37 "LOG_NAME"

