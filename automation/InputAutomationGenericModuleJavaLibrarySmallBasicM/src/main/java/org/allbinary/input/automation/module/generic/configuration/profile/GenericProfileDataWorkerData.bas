REM jpackage org.allbinary.input.automation.module.generic.configuration.profile
REM jclass GenericProfileDataWorkerData extends Object
REM jglobal GenericProfileDataWorkerData__sinit 0
REM jglobal GenericProfileDataWorkerData__sv_NAME 0
func GenericProfileDataWorkerData__sget_NAME()
  jv = GenericProfileDataWorkerData__clinit()
  GenericProfileDataWorkerData__sget_NAME = GenericProfileDataWorkerData__sv_NAME : exit func
  GenericProfileDataWorkerData__sget_NAME = 0
end
func GenericProfileDataWorkerData__sset_NAME(v)
  jv = GenericProfileDataWorkerData__clinit()
  GenericProfileDataWorkerData__sv_NAME = v
  GenericProfileDataWorkerData__sset_NAME = v : exit func
  GenericProfileDataWorkerData__sset_NAME = 0
end
func GenericProfileDataWorkerData__clinit()
  if (GenericProfileDataWorkerData__sinit <> 0) then GenericProfileDataWorkerData__clinit = 0 : exit func
  GenericProfileDataWorkerData__sinit = 1
  jv = Object__clinit()
  GenericProfileDataWorkerData__sv_NAME = jr_str(jls_b89832b0fdb2e7aa)
  GenericProfileDataWorkerData__clinit = 0 : exit func
  GenericProfileDataWorkerData__clinit = 0
end
func GenericProfileDataWorkerData__initFields(this)
  GenericProfileDataWorkerData__initFields = 0 : exit func
  GenericProfileDataWorkerData__initFields = 0
end
func GenericProfileDataWorkerData__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then GenericProfileDataWorkerData__init_0 = 0 : exit func
  jv = GenericProfileDataWorkerData__initFields(this)
  GenericProfileDataWorkerData__init_0 = 0 : exit func
  GenericProfileDataWorkerData__init_0 = 0
end
func GenericProfileDataWorkerData__new_0()
  local this
  jv = GenericProfileDataWorkerData__clinit()
  this = jnew(jcid_GenericProfileDataWorkerData, jsize_GenericProfileDataWorkerData)
  jv = GenericProfileDataWorkerData__init_0(this)
  if (jexc <> 0) then GenericProfileDataWorkerData__new_0 = 0 : exit func
  GenericProfileDataWorkerData__new_0 = this : exit func
  GenericProfileDataWorkerData__new_0 = 0
end
REM jstr jls_b89832b0fdb2e7aa "GENERIC_PROFILE_DATA_WORKER_NAME"

