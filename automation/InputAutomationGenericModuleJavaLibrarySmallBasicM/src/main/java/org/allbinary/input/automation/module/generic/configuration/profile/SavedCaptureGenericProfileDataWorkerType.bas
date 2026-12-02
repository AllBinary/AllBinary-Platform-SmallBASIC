REM jpackage org.allbinary.input.automation.module.generic.configuration.profile
REM jclass SavedCaptureGenericProfileDataWorkerType extends GenericProfileDataWorkerType
REM jfield SavedCaptureGenericProfileDataWorkerType path lastFrame
REM jglobal SavedCaptureGenericProfileDataWorkerType__sinit 0
REM jglobal SavedCaptureGenericProfileDataWorkerType__sv_SAVED_CAPTURE 0
func SavedCaptureGenericProfileDataWorkerType__sget_SAVED_CAPTURE()
  jv = SavedCaptureGenericProfileDataWorkerType__clinit()
  SavedCaptureGenericProfileDataWorkerType__sget_SAVED_CAPTURE = SavedCaptureGenericProfileDataWorkerType__sv_SAVED_CAPTURE : exit func
  SavedCaptureGenericProfileDataWorkerType__sget_SAVED_CAPTURE = 0
end
func SavedCaptureGenericProfileDataWorkerType__sset_SAVED_CAPTURE(v)
  jv = SavedCaptureGenericProfileDataWorkerType__clinit()
  SavedCaptureGenericProfileDataWorkerType__sv_SAVED_CAPTURE = v
  SavedCaptureGenericProfileDataWorkerType__sset_SAVED_CAPTURE = v : exit func
  SavedCaptureGenericProfileDataWorkerType__sset_SAVED_CAPTURE = 0
end
func SavedCaptureGenericProfileDataWorkerType__clinit()
  if (SavedCaptureGenericProfileDataWorkerType__sinit <> 0) then SavedCaptureGenericProfileDataWorkerType__clinit = 0 : exit func
  SavedCaptureGenericProfileDataWorkerType__sinit = 1
  jv = GenericProfileDataWorkerType__clinit()
  SavedCaptureGenericProfileDataWorkerType__sv_SAVED_CAPTURE = SavedCaptureGenericProfileDataWorkerType__new_3(jr_concat(jr_str(jls_5e38a158c3284a70), jm_getName_0(InputImageType__sget_CAPTURE())), jr_str(jls_3276bd4c6f9e72cf), 100)
  SavedCaptureGenericProfileDataWorkerType__clinit = 0 : exit func
  SavedCaptureGenericProfileDataWorkerType__clinit = 0
end
func SavedCaptureGenericProfileDataWorkerType__initFields(this)
  SavedCaptureGenericProfileDataWorkerType__initFields = 0 : exit func
  SavedCaptureGenericProfileDataWorkerType__initFields = 0
end
func SavedCaptureGenericProfileDataWorkerType__init_3(this, p_name, p_path, p_lastFrame)
  local l_name, l_path, l_lastFrame
  l_name = p_name
  l_path = p_path
  l_lastFrame = p_lastFrame
  jv = GenericProfileDataWorkerType__init_1(this, l_name)
  if (jexc <> 0) then SavedCaptureGenericProfileDataWorkerType__init_3 = 0 : exit func
  jv = SavedCaptureGenericProfileDataWorkerType__initFields(this)
  jv = jm_setPath_1__hS(this, l_path)
  if (jexc <> 0) then SavedCaptureGenericProfileDataWorkerType__init_3 = 0 : exit func
  jv = jm_setLastFrame_1__hI(this, l_lastFrame)
  if (jexc <> 0) then SavedCaptureGenericProfileDataWorkerType__init_3 = 0 : exit func
  SavedCaptureGenericProfileDataWorkerType__init_3 = 0 : exit func
  SavedCaptureGenericProfileDataWorkerType__init_3 = 0
end
func SavedCaptureGenericProfileDataWorkerType__new_3(p_name, p_path, p_lastFrame)
  local this
  jv = SavedCaptureGenericProfileDataWorkerType__clinit()
  this = jnew(jcid_SavedCaptureGenericProfileDataWorkerType, jsize_SavedCaptureGenericProfileDataWorkerType)
  jv = SavedCaptureGenericProfileDataWorkerType__init_3(this, p_name, p_path, p_lastFrame)
  if (jexc <> 0) then SavedCaptureGenericProfileDataWorkerType__new_3 = 0 : exit func
  SavedCaptureGenericProfileDataWorkerType__new_3 = this : exit func
  SavedCaptureGenericProfileDataWorkerType__new_3 = 0
end
func SavedCaptureGenericProfileDataWorkerType__m_getPath_0(this)
  SavedCaptureGenericProfileDataWorkerType__m_getPath_0 = SavedCaptureGenericProfileDataWorkerType__uget_path(this) : exit func
  SavedCaptureGenericProfileDataWorkerType__m_getPath_0 = 0 : exit func
  SavedCaptureGenericProfileDataWorkerType__m_getPath_0 = 0
end
func SavedCaptureGenericProfileDataWorkerType__m_setPath_1__pS(this, p_path)
  local l_path
  l_path = p_path
  jv = SavedCaptureGenericProfileDataWorkerType__uset_path(this, l_path)
  SavedCaptureGenericProfileDataWorkerType__m_setPath_1__pS = 0 : exit func
  SavedCaptureGenericProfileDataWorkerType__m_setPath_1__pS = 0
end
func SavedCaptureGenericProfileDataWorkerType__m_getLastFrame_0(this)
  SavedCaptureGenericProfileDataWorkerType__m_getLastFrame_0 = SavedCaptureGenericProfileDataWorkerType__uget_lastFrame(this) : exit func
  SavedCaptureGenericProfileDataWorkerType__m_getLastFrame_0 = 0 : exit func
  SavedCaptureGenericProfileDataWorkerType__m_getLastFrame_0 = 0
end
func SavedCaptureGenericProfileDataWorkerType__m_setLastFrame_1__pI(this, p_lastFrame)
  local l_lastFrame
  l_lastFrame = p_lastFrame
  jv = SavedCaptureGenericProfileDataWorkerType__uset_lastFrame(this, l_lastFrame)
  SavedCaptureGenericProfileDataWorkerType__m_setLastFrame_1__pI = 0 : exit func
  SavedCaptureGenericProfileDataWorkerType__m_setLastFrame_1__pI = 0
end
REM jstr jls_3276bd4c6f9e72cf "c:~005Cshare~005Ccaptures~005C2~005C"
REM jstr jls_5e38a158c3284a70 "Saved "

