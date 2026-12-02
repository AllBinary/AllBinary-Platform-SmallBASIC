REM jpackage org.allbinary.input.automation.module.generic
REM jclass GenericProfileCaptureWorkerFactory extends Object
REM jglobal GenericProfileCaptureWorkerFactory__sinit 0
func GenericProfileCaptureWorkerFactory__clinit()
  if (GenericProfileCaptureWorkerFactory__sinit <> 0) then GenericProfileCaptureWorkerFactory__clinit = 0 : exit func
  GenericProfileCaptureWorkerFactory__sinit = 1
  jv = Object__clinit()
  GenericProfileCaptureWorkerFactory__clinit = 0 : exit func
  GenericProfileCaptureWorkerFactory__clinit = 0
end
func GenericProfileCaptureWorkerFactory__initFields(this)
  GenericProfileCaptureWorkerFactory__initFields = 0 : exit func
  GenericProfileCaptureWorkerFactory__initFields = 0
end
func GenericProfileCaptureWorkerFactory__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then GenericProfileCaptureWorkerFactory__init_0 = 0 : exit func
  jv = GenericProfileCaptureWorkerFactory__initFields(this)
  GenericProfileCaptureWorkerFactory__init_0 = 0 : exit func
  GenericProfileCaptureWorkerFactory__init_0 = 0
end
func GenericProfileCaptureWorkerFactory__new_0()
  local this
  jv = GenericProfileCaptureWorkerFactory__clinit()
  this = jnew(jcid_GenericProfileCaptureWorkerFactory, jsize_GenericProfileCaptureWorkerFactory)
  jv = GenericProfileCaptureWorkerFactory__init_0(this)
  if (jexc <> 0) then GenericProfileCaptureWorkerFactory__new_0 = 0 : exit func
  GenericProfileCaptureWorkerFactory__new_0 = this : exit func
  GenericProfileCaptureWorkerFactory__new_0 = 0
end
func GenericProfileCaptureWorkerFactory__s_getInstance_1__pO(p_genericProfile)
  local l_genericProfile, l_vector, l_size, l_index, jfirst_n0, l_genericProfileDataWorkerType
  jv = GenericProfileCaptureWorkerFactory__clinit()
  l_genericProfile = p_genericProfile
  l_vector = jm_getGenericProfileDataWorkerTypeVector_0(l_genericProfile)
  if (jexc <> 0) then GenericProfileCaptureWorkerFactory__s_getInstance_1__pO = 0 : exit func
  l_size = jm_size_0(l_vector)
  if (jexc <> 0) then GenericProfileCaptureWorkerFactory__s_getInstance_1__pO = 0 : exit func
  l_index = 0
  jfirst_n0 = 1
  while 1
    if (not jfirst_n0) then
      l_index = ((((l_index + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
    endif
    jfirst_n0 = 0
    if (not ((l_index < l_size) <> 0)) then exit loop
    l_genericProfileDataWorkerType = jm_get_1__hI(l_vector, l_index)
    if (jexc <> 0) then exit loop
    if ((l_genericProfileDataWorkerType = GenericProfileDataWorkerType__sget_SCREEN_CAPTURE()) <> 0) then
      GenericProfileCaptureWorkerFactory__s_getInstance_1__pO = ScreenCaptureImagesWorker__new_0() : exit func
    else
      if ((l_genericProfileDataWorkerType = GenericProfileDataWorkerType__sget_SAVED_CAPTURE()) <> 0) then GenericProfileCaptureWorkerFactory__s_getInstance_1__pO = SavedCaptureImagesWorker__new_1(l_genericProfileDataWorkerType) : exit func
    endif
  wend
  if (jexc <> 0) then GenericProfileCaptureWorkerFactory__s_getInstance_1__pO = 0 : exit func
  jv = jthrow(Exception__new_1(jr_str(jls_37b5eda8c818f19d)))
  if (jexc <> 0) then GenericProfileCaptureWorkerFactory__s_getInstance_1__pO = 0 : exit func
  GenericProfileCaptureWorkerFactory__s_getInstance_1__pO = 0 : exit func
  GenericProfileCaptureWorkerFactory__s_getInstance_1__pO = 0
end
REM jstr jls_37b5eda8c818f19d "No CaptureWorkerInterface specified in GenericProfile"

