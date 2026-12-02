REM jpackage org.allbinary.configuration
REM jclass ApplicationConfiguration extends Object
REM jfield ApplicationConfiguration logUtil fullscreen showTitleBar progressBarView FILE
REM jglobal ApplicationConfiguration__sinit 0
REM jglobal ApplicationConfiguration__sv_instance 0
func ApplicationConfiguration__sget_instance()
  jv = ApplicationConfiguration__clinit()
  ApplicationConfiguration__sget_instance = ApplicationConfiguration__sv_instance : exit func
  ApplicationConfiguration__sget_instance = 0
end
func ApplicationConfiguration__sset_instance(v)
  jv = ApplicationConfiguration__clinit()
  ApplicationConfiguration__sv_instance = v
  ApplicationConfiguration__sset_instance = v : exit func
  ApplicationConfiguration__sset_instance = 0
end
func ApplicationConfiguration__clinit()
  if (ApplicationConfiguration__sinit <> 0) then ApplicationConfiguration__clinit = 0 : exit func
  ApplicationConfiguration__sinit = 1
  jv = Object__clinit()
  ApplicationConfiguration__sv_instance = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())
  ApplicationConfiguration__clinit = 0 : exit func
  ApplicationConfiguration__clinit = 0
end
func ApplicationConfiguration__initFields(this)
  jv = ApplicationConfiguration__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc <> 0) then ApplicationConfiguration__initFields = 0 : exit func
  jv = ApplicationConfiguration__uset_fullscreen(this, 1)
  if (jexc <> 0) then ApplicationConfiguration__initFields = 0 : exit func
  jv = ApplicationConfiguration__uset_showTitleBar(this, 0)
  if (jexc <> 0) then ApplicationConfiguration__initFields = 0 : exit func
  jv = ApplicationConfiguration__uset_progressBarView(this, 0)
  if (jexc <> 0) then ApplicationConfiguration__initFields = 0 : exit func
  jv = ApplicationConfiguration__uset_FILE(this, jr_str(jls_762952bb420da910))
  if (jexc <> 0) then ApplicationConfiguration__initFields = 0 : exit func
  ApplicationConfiguration__initFields = 0 : exit func
  ApplicationConfiguration__initFields = 0
end
func ApplicationConfiguration__s_getInstance_0()
  jv = ApplicationConfiguration__clinit()
  if ((ApplicationConfiguration__sget_instance() = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())) <> 0) then
    jv = ApplicationConfiguration__sset_instance(ApplicationConfiguration__new_0())
    if (jexc <> 0) then ApplicationConfiguration__s_getInstance_0 = 0 : exit func
  endif
  ApplicationConfiguration__s_getInstance_0 = ApplicationConfiguration__sget_instance() : exit func
  ApplicationConfiguration__s_getInstance_0 = 0 : exit func
  ApplicationConfiguration__s_getInstance_0 = 0
end
func ApplicationConfiguration__init_0(this)
  local l_e, l_commonStrings
  jv = Object__init_0(this)
  if (jexc <> 0) then ApplicationConfiguration__init_0 = 0 : exit func
  jv = ApplicationConfiguration__initFields(this)
  while 1
    if (jm_isFile_1__hS(FileFactory__s_getInstance_0(), ApplicationConfiguration__uget_FILE(this)) <> 0) then
      jv = jm_read_0(this)
      if (jexc <> 0) then exit loop
    else
      jv = jm_write_0(this)
      if (jexc <> 0) then exit loop
    endif
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    l_commonStrings = CommonStrings__s_getInstance_0()
    if (jexc <> 0) then ApplicationConfiguration__init_0 = 0 : exit func
    jv = jm_put_4__hSOSU(ApplicationConfiguration__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_CONSTRUCTOR(l_commonStrings), l_e)
    if (jexc <> 0) then ApplicationConfiguration__init_0 = 0 : exit func
  endif
  if (jexc <> 0) then ApplicationConfiguration__init_0 = 0 : exit func
  ApplicationConfiguration__init_0 = 0 : exit func
  ApplicationConfiguration__init_0 = 0
end
func ApplicationConfiguration__new_0()
  local this
  jv = ApplicationConfiguration__clinit()
  this = jnew(jcid_ApplicationConfiguration, jsize_ApplicationConfiguration)
  jv = ApplicationConfiguration__init_0(this)
  if (jexc <> 0) then ApplicationConfiguration__new_0 = 0 : exit func
  ApplicationConfiguration__new_0 = this : exit func
  ApplicationConfiguration__new_0 = 0
end
func ApplicationConfiguration__m_read_0(this)
  local l_fileInputStreamFactory, l_fileInputStream, l_dataInputStream, l_fullScreen, l_progressBarView, l_showTitleBar
  l_fileInputStreamFactory = FileStreamFactory__s_getInstance_0()
  if (jexc <> 0) then ApplicationConfiguration__m_read_0 = 0 : exit func
  l_fileInputStream = jm_getFileInputStreamInstance_2__hSS(l_fileInputStreamFactory, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), ApplicationConfiguration__uget_FILE(this))
  if (jexc <> 0) then ApplicationConfiguration__m_read_0 = 0 : exit func
  l_dataInputStream = AbDataInputStream__new_1(l_fileInputStream)
  if (jexc <> 0) then ApplicationConfiguration__m_read_0 = 0 : exit func
  l_fullScreen = jm_readInt_0(l_dataInputStream)
  if (jexc <> 0) then ApplicationConfiguration__m_read_0 = 0 : exit func
  if ((l_fullScreen = 0) <> 0) then
    jv = jm_setFullscreen_1__hZ(this, 0)
    if (jexc <> 0) then ApplicationConfiguration__m_read_0 = 0 : exit func
  else
    if ((l_fullScreen = 1) <> 0) then
      jv = jm_setFullscreen_1__hZ(this, 1)
      if (jexc <> 0) then ApplicationConfiguration__m_read_0 = 0 : exit func
    else
      jv = jthrow(Exception__new_1(jr_str(jls_d9d56b5ac6f7aaa2)))
      if (jexc <> 0) then ApplicationConfiguration__m_read_0 = 0 : exit func
    endif
  endif
  l_progressBarView = jm_readInt_0(l_dataInputStream)
  if (jexc <> 0) then ApplicationConfiguration__m_read_0 = 0 : exit func
  if ((l_progressBarView = 0) <> 0) then
    jv = jm_setProgressBarView_1__hZ(this, 0)
    if (jexc <> 0) then ApplicationConfiguration__m_read_0 = 0 : exit func
  else
    if ((l_progressBarView = 1) <> 0) then
      jv = jm_setProgressBarView_1__hZ(this, 1)
      if (jexc <> 0) then ApplicationConfiguration__m_read_0 = 0 : exit func
    else
      jv = jthrow(Exception__new_1(jr_str(jls_87f3021de32a3576)))
      if (jexc <> 0) then ApplicationConfiguration__m_read_0 = 0 : exit func
    endif
  endif
  l_showTitleBar = jm_readInt_0(l_dataInputStream)
  if (jexc <> 0) then ApplicationConfiguration__m_read_0 = 0 : exit func
  if ((l_showTitleBar = 0) <> 0) then
    jv = jm_setShowTitleBar_1__hZ(this, 0)
    if (jexc <> 0) then ApplicationConfiguration__m_read_0 = 0 : exit func
  else
    if ((l_showTitleBar = 1) <> 0) then
      jv = jm_setShowTitleBar_1__hZ(this, 1)
      if (jexc <> 0) then ApplicationConfiguration__m_read_0 = 0 : exit func
    else
      jv = jthrow(Exception__new_1(jr_str(jls_bd6220ef9b749a69)))
      if (jexc <> 0) then ApplicationConfiguration__m_read_0 = 0 : exit func
    endif
  endif
  jv = jm_putF_3__hSOS(ApplicationConfiguration__uget_logUtil(this), jr_concat(jr_str(jls_85611aa86b725401), jm_toString_0(this)), this, jr_str(jls_ecae13117d6f0584))
  if (jexc <> 0) then ApplicationConfiguration__m_read_0 = 0 : exit func
  ApplicationConfiguration__m_read_0 = 0 : exit func
  ApplicationConfiguration__m_read_0 = 0
end
func ApplicationConfiguration__m_write_0(this)
  local l_closeable, l_fileInputStreamFactory, l_fileOutputStream, l_dataOutputStream, l_e, jsave_n0
  l_closeable = NullCloseable__sget_NULL_CLOSEABLE()
  while 1
    jv = jm_putF_3__hSOS(ApplicationConfiguration__uget_logUtil(this), jr_concat(jr_str(jls_eb34348b7bac344a), jm_toString_0(this)), this, jr_str(jls_efb2a684e4afb7d5))
    if (jexc <> 0) then exit loop
    l_fileInputStreamFactory = FileStreamFactory__s_getInstance_0()
    if (jexc <> 0) then exit loop
    l_fileOutputStream = jm_getFileOutputStreamInstance_2__hSS(l_fileInputStreamFactory, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), ApplicationConfiguration__uget_FILE(this))
    if (jexc <> 0) then exit loop
    l_dataOutputStream = AbDataOutputStream__new_1(l_fileOutputStream)
    if (jexc <> 0) then exit loop
    l_closeable = l_dataOutputStream
    if (jm_isFullscreen_0(this) <> 0) then
      jv = jm_writeInt_1__hI(l_dataOutputStream, 1)
      if (jexc <> 0) then exit loop
    else
      jv = jm_writeInt_1__hI(l_dataOutputStream, 0)
      if (jexc <> 0) then exit loop
    endif
    if (jm_isProgressBarView_0(this) <> 0) then
      jv = jm_writeInt_1__hI(l_dataOutputStream, 1)
      if (jexc <> 0) then exit loop
    else
      jv = jm_writeInt_1__hI(l_dataOutputStream, 0)
      if (jexc <> 0) then exit loop
    endif
    if (jm_isShowTitleBar_0(this) <> 0) then
      jv = jm_writeInt_1__hI(l_dataOutputStream, 1)
      if (jexc <> 0) then exit loop
    else
      jv = jm_writeInt_1__hI(l_dataOutputStream, 0)
      if (jexc <> 0) then exit loop
    endif
    jv = jm_flush_0(l_dataOutputStream)
    if (jexc <> 0) then exit loop
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    jv = jthrow(l_e)
    if (jexc <> 0) then ApplicationConfiguration__m_write_0 = 0 : exit func
  endif
  jsave_n0 = jexc
  jexc = 0
  jv = jm_close_1__hO(StreamUtil__s_getInstance_0(), l_closeable)
  if (jexc <> 0) then ApplicationConfiguration__m_write_0 = 0 : exit func
  if (jexc = 0) then
    jexc = jsave_n0
  endif
  if (jexc <> 0) then ApplicationConfiguration__m_write_0 = 0 : exit func
  ApplicationConfiguration__m_write_0 = 0 : exit func
  ApplicationConfiguration__m_write_0 = 0
end
func ApplicationConfiguration__m_update_1__pO(this, p_gameFeature)
  local l_gameFeature, l_features
  l_gameFeature = p_gameFeature
  if ((l_gameFeature = jgetf_FULL_SCREEN(MainFeatureFactory__s_getInstance_0())) <> 0) then
    l_features = Features__s_getInstance_0()
    if (jexc <> 0) then ApplicationConfiguration__m_update_1__pO = 0 : exit func
    if (jm_isFeature_1__hO(l_features, l_gameFeature) <> 0) then
      if ((not (jm_isFullscreen_0(this) <> 0)) <> 0) then
        jv = jm_setFullscreen_1__hZ(this, 1)
        if (jexc <> 0) then ApplicationConfiguration__m_update_1__pO = 0 : exit func
        jv = jm_write_0(this)
        if (jexc <> 0) then ApplicationConfiguration__m_update_1__pO = 0 : exit func
      endif
    else
      if (jm_isFullscreen_0(this) <> 0) then
        jv = jm_setFullscreen_1__hZ(this, 0)
        if (jexc <> 0) then ApplicationConfiguration__m_update_1__pO = 0 : exit func
        jv = jm_write_0(this)
        if (jexc <> 0) then ApplicationConfiguration__m_update_1__pO = 0 : exit func
      endif
    endif
  endif
  ApplicationConfiguration__m_update_1__pO = 0 : exit func
  ApplicationConfiguration__m_update_1__pO = 0
end
func ApplicationConfiguration__m_setFullscreen_1__pZ(this, p_fullscreen)
  local l_fullscreen
  l_fullscreen = p_fullscreen
  jv = ApplicationConfiguration__uset_fullscreen(this, l_fullscreen)
  ApplicationConfiguration__m_setFullscreen_1__pZ = 0 : exit func
  ApplicationConfiguration__m_setFullscreen_1__pZ = 0
end
func ApplicationConfiguration__m_isFullscreen_0(this)
  ApplicationConfiguration__m_isFullscreen_0 = ApplicationConfiguration__uget_fullscreen(this) : exit func
  ApplicationConfiguration__m_isFullscreen_0 = 0 : exit func
  ApplicationConfiguration__m_isFullscreen_0 = 0
end
func ApplicationConfiguration__m_setShowTitleBar_1__pZ(this, p_showTitleBar)
  local l_showTitleBar
  l_showTitleBar = p_showTitleBar
  jv = ApplicationConfiguration__uset_showTitleBar(this, l_showTitleBar)
  ApplicationConfiguration__m_setShowTitleBar_1__pZ = 0 : exit func
  ApplicationConfiguration__m_setShowTitleBar_1__pZ = 0
end
func ApplicationConfiguration__m_isShowTitleBar_0(this)
  ApplicationConfiguration__m_isShowTitleBar_0 = ApplicationConfiguration__uget_showTitleBar(this) : exit func
  ApplicationConfiguration__m_isShowTitleBar_0 = 0 : exit func
  ApplicationConfiguration__m_isShowTitleBar_0 = 0
end
func ApplicationConfiguration__m_setProgressBarView_1__pZ(this, p_progressBarView)
  local l_progressBarView
  l_progressBarView = p_progressBarView
  jv = ApplicationConfiguration__uset_progressBarView(this, l_progressBarView)
  ApplicationConfiguration__m_setProgressBarView_1__pZ = 0 : exit func
  ApplicationConfiguration__m_setProgressBarView_1__pZ = 0
end
func ApplicationConfiguration__m_isProgressBarView_0(this)
  ApplicationConfiguration__m_isProgressBarView_0 = ApplicationConfiguration__uget_progressBarView(this) : exit func
  ApplicationConfiguration__m_isProgressBarView_0 = 0 : exit func
  ApplicationConfiguration__m_isProgressBarView_0 = 0
end
func ApplicationConfiguration__m_toString_0(this)
  local l_stringBuffer
  l_stringBuffer = StringMaker__new_0()
  if (jexc <> 0) then ApplicationConfiguration__m_toString_0 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_ae926fa4ed4d57c8))
  if (jexc <> 0) then ApplicationConfiguration__m_toString_0 = 0 : exit func
  jv = jm_appendboolean_1__hZ(l_stringBuffer, jm_isFullscreen_0(this))
  if (jexc <> 0) then ApplicationConfiguration__m_toString_0 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_20e68cd19a96c39c))
  if (jexc <> 0) then ApplicationConfiguration__m_toString_0 = 0 : exit func
  jv = jm_appendboolean_1__hZ(l_stringBuffer, jm_isProgressBarView_0(this))
  if (jexc <> 0) then ApplicationConfiguration__m_toString_0 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_05438d17909040c8))
  if (jexc <> 0) then ApplicationConfiguration__m_toString_0 = 0 : exit func
  jv = jm_appendboolean_1__hZ(l_stringBuffer, jm_isShowTitleBar_0(this))
  if (jexc <> 0) then ApplicationConfiguration__m_toString_0 = 0 : exit func
  ApplicationConfiguration__m_toString_0 = jm_toString_0(l_stringBuffer) : exit func
  ApplicationConfiguration__m_toString_0 = 0 : exit func
  ApplicationConfiguration__m_toString_0 = 0
end
REM jstr jls_05438d17909040c8 " isShowTitleBar: "
REM jstr jls_20e68cd19a96c39c " isProgressBarView: "
REM jstr jls_762952bb420da910 "ReloadConfiguration.dat"
REM jstr jls_85611aa86b725401 "Read Configuration: "
REM jstr jls_87f3021de32a3576 "Invalid ProgressBarView ActivityConfiguration"
REM jstr jls_ae926fa4ed4d57c8 "isFullscreen: "
REM jstr jls_bd6220ef9b749a69 "Invalid ShowTitleBar ActivityConfiguration"
REM jstr jls_d9d56b5ac6f7aaa2 "Invalid FullScreen ActivityConfiguration"
REM jstr jls_eb34348b7bac344a "Write Configuration: "
REM jstr jls_ecae13117d6f0584 "read"
REM jstr jls_efb2a684e4afb7d5 "write"

