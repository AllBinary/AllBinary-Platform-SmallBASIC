REM jpackage org.allbinary.configuration
REM jclass ApplicationConfiguration extends Object
REM jfield ApplicationConfiguration logUtil fullscreen showTitleBar progressBarView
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
    jv = jm_read_0(this)
    if (jexc <> 0) then exit loop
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
  jv = jm_setFullscreen_1__hZ(this, 1)
  if (jexc <> 0) then ApplicationConfiguration__m_read_0 = 0 : exit func
  jv = jm_setProgressBarView_1__hZ(this, 0)
  if (jexc <> 0) then ApplicationConfiguration__m_read_0 = 0 : exit func
  jv = jm_setShowTitleBar_1__hZ(this, 0)
  if (jexc <> 0) then ApplicationConfiguration__m_read_0 = 0 : exit func
  jv = jm_putF_3__hSOS(ApplicationConfiguration__uget_logUtil(this), jr_concat(jr_str(jls_85611aa86b725401), jm_toString_0(this)), this, jr_str(jls_ecae13117d6f0584))
  if (jexc <> 0) then ApplicationConfiguration__m_read_0 = 0 : exit func
  ApplicationConfiguration__m_read_0 = 0 : exit func
  ApplicationConfiguration__m_read_0 = 0
end
func ApplicationConfiguration__m_write_0(this)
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
REM jstr jls_85611aa86b725401 "Read Configuration: "
REM jstr jls_ae926fa4ed4d57c8 "isFullscreen: "
REM jstr jls_ecae13117d6f0584 "read"

