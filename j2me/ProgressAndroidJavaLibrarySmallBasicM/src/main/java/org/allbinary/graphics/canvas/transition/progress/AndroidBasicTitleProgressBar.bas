REM jpackage org.allbinary.graphics.canvas.transition.progress
REM jclass AndroidBasicTitleProgressBar extends ProgressCanvas implements DisplayChangeEventListener
REM jfield AndroidBasicTitleProgressBar showTitleProgressBarRunnable dismissTitleProgressBarRunnable titleProgressDialogPortionSetProgressRunnable titleProgressDialogSetProgressRunnable midletActivity portion IMAGE image animation
REM jglobal AndroidBasicTitleProgressBar__sinit 0
REM jglobal AndroidBasicTitleProgressBar__sv_RESOURCE 0
func AndroidBasicTitleProgressBar__sget_RESOURCE()
  jv = AndroidBasicTitleProgressBar__clinit()
  AndroidBasicTitleProgressBar__sget_RESOURCE = AndroidBasicTitleProgressBar__sv_RESOURCE : exit func
  AndroidBasicTitleProgressBar__sget_RESOURCE = 0
end
func AndroidBasicTitleProgressBar__sset_RESOURCE(v)
  jv = AndroidBasicTitleProgressBar__clinit()
  AndroidBasicTitleProgressBar__sv_RESOURCE = v
  AndroidBasicTitleProgressBar__sset_RESOURCE = v : exit func
  AndroidBasicTitleProgressBar__sset_RESOURCE = 0
end
REM jglobal AndroidBasicTitleProgressBar__sv_background 0
func AndroidBasicTitleProgressBar__sget_background()
  jv = AndroidBasicTitleProgressBar__clinit()
  AndroidBasicTitleProgressBar__sget_background = AndroidBasicTitleProgressBar__sv_background : exit func
  AndroidBasicTitleProgressBar__sget_background = 0
end
func AndroidBasicTitleProgressBar__sset_background(v)
  jv = AndroidBasicTitleProgressBar__clinit()
  AndroidBasicTitleProgressBar__sv_background = v
  AndroidBasicTitleProgressBar__sset_background = v : exit func
  AndroidBasicTitleProgressBar__sset_background = 0
end
func AndroidBasicTitleProgressBar__clinit()
  if (AndroidBasicTitleProgressBar__sinit <> 0) then AndroidBasicTitleProgressBar__clinit = 0 : exit func
  AndroidBasicTitleProgressBar__sinit = 1
  jv = ProgressCanvas__clinit()
  AndroidBasicTitleProgressBar__sv_RESOURCE = jr_str(jls_7ccff502c22b8950)
  AndroidBasicTitleProgressBar__clinit = 0 : exit func
  AndroidBasicTitleProgressBar__clinit = 0
end
func AndroidBasicTitleProgressBar__initFields(this)
  jv = AndroidBasicTitleProgressBar__uset_showTitleProgressBarRunnable(this, NullRunnable__s_getInstance_0())
  if (jexc <> 0) then AndroidBasicTitleProgressBar__initFields = 0 : exit func
  jv = AndroidBasicTitleProgressBar__uset_dismissTitleProgressBarRunnable(this, NullRunnable__s_getInstance_0())
  if (jexc <> 0) then AndroidBasicTitleProgressBar__initFields = 0 : exit func
  jv = AndroidBasicTitleProgressBar__uset_titleProgressDialogPortionSetProgressRunnable(this, NullRunnable__s_getInstance_0())
  if (jexc <> 0) then AndroidBasicTitleProgressBar__initFields = 0 : exit func
  jv = AndroidBasicTitleProgressBar__uset_titleProgressDialogSetProgressRunnable(this, NullRunnable__s_getInstance_0())
  if (jexc <> 0) then AndroidBasicTitleProgressBar__initFields = 0 : exit func
  jv = AndroidBasicTitleProgressBar__uset_midletActivity(this, AndroidUtil__sget_NULL_ACTIVITY())
  if (jexc <> 0) then AndroidBasicTitleProgressBar__initFields = 0 : exit func
  jv = AndroidBasicTitleProgressBar__uset_portion(this, 0)
  if (jexc <> 0) then AndroidBasicTitleProgressBar__initFields = 0 : exit func
  jv = AndroidBasicTitleProgressBar__uset_IMAGE(this, jr_newArray(4))
  if (jexc <> 0) then AndroidBasicTitleProgressBar__initFields = 0 : exit func
  jv = AndroidBasicTitleProgressBar__uset_image(this, NullImage__sget_NULL_IMAGE())
  if (jexc <> 0) then AndroidBasicTitleProgressBar__initFields = 0 : exit func
  jv = AndroidBasicTitleProgressBar__uset_animation(this, jm_getInstance_1__hI(NullAnimationFactory__s_getFactoryInstance_0(), 0))
  if (jexc <> 0) then AndroidBasicTitleProgressBar__initFields = 0 : exit func
  AndroidBasicTitleProgressBar__initFields = 0 : exit func
  AndroidBasicTitleProgressBar__initFields = 0
end
func AndroidBasicTitleProgressBar__init_3(this, p_title, p_backgroundBasicColor, p_foregroundBasicColor)
  local l_title, l_backgroundBasicColor, l_foregroundBasicColor, l_size, l_index, jfirst_n0
  l_title = p_title
  l_backgroundBasicColor = p_backgroundBasicColor
  l_foregroundBasicColor = p_foregroundBasicColor
  jv = ProgressCanvas__init_3(this, l_title, l_backgroundBasicColor, l_foregroundBasicColor)
  if (jexc <> 0) then AndroidBasicTitleProgressBar__init_3 = 0 : exit func
  jv = AndroidBasicTitleProgressBar__initFields(this)
  jv = jm_init_0(this)
  if (jexc <> 0) then AndroidBasicTitleProgressBar__init_3 = 0 : exit func
  jv = jm_addListenerInterface_1__hO(DisplayChangeEventHandler__s_getInstance_0(), this)
  if (jexc <> 0) then AndroidBasicTitleProgressBar__init_3 = 0 : exit func
  l_size = jr_alen(AndroidBasicTitleProgressBar__uget_IMAGE(this))
  l_index = 0
  jfirst_n0 = 1
  while 1
    if (not jfirst_n0) then
      l_index = ((((l_index + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
    endif
    jfirst_n0 = 0
    if (not ((l_index < l_size) <> 0)) then exit loop
    jv = jr_aset(AndroidBasicTitleProgressBar__uget_IMAGE(this), l_index, NullImage__sget_NULL_IMAGE())
    if (jexc <> 0) then exit loop
  wend
  if (jexc <> 0) then AndroidBasicTitleProgressBar__init_3 = 0 : exit func
  AndroidBasicTitleProgressBar__init_3 = 0 : exit func
  AndroidBasicTitleProgressBar__init_3 = 0
end
func AndroidBasicTitleProgressBar__new_3(p_title, p_backgroundBasicColor, p_foregroundBasicColor)
  local this
  jv = AndroidBasicTitleProgressBar__clinit()
  this = jnew(jcid_AndroidBasicTitleProgressBar, jsize_AndroidBasicTitleProgressBar)
  jv = AndroidBasicTitleProgressBar__init_3(this, p_title, p_backgroundBasicColor, p_foregroundBasicColor)
  if (jexc <> 0) then AndroidBasicTitleProgressBar__new_3 = 0 : exit func
  AndroidBasicTitleProgressBar__new_3 = this : exit func
  AndroidBasicTitleProgressBar__new_3 = 0
end
func AndroidBasicTitleProgressBar__m_init_0(this)
  local l_e
  while 1
    if ((AndroidBasicTitleProgressBar__sget_background() <> 0) <> 0) then
      jv = jm_addResource_2__hSO(ResourceUtil__s_getInstance_0(), AndroidBasicTitleProgressBar__sget_RESOURCE(), Integer__new_1(AndroidBasicTitleProgressBar__sget_background()))
      if (jexc <> 0) then exit loop
      jv = GameFeatureImageCacheFactory__s_init_0()
      if (jexc <> 0) then exit loop
      jv = AndroidBasicTitleProgressBar__uset_image(this, jm_getWithKey_1__hS(ImageCacheFactory__s_getInstance_0(), AndroidBasicTitleProgressBar__sget_RESOURCE()))
      if (jexc <> 0) then exit loop
    endif
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    jv = jm_put_4__hSOSU(AndroidBasicTitleProgressBar__uget_logUtil(this), jgetf_EXCEPTION(AndroidBasicTitleProgressBar__uget_commonStrings(this)), this, jgetf_INIT(AndroidBasicTitleProgressBar__uget_commonStrings(this)), l_e)
    if (jexc <> 0) then AndroidBasicTitleProgressBar__m_init_0 = 0 : exit func
  endif
  if (jexc <> 0) then AndroidBasicTitleProgressBar__m_init_0 = 0 : exit func
  AndroidBasicTitleProgressBar__m_init_0 = 0 : exit func
  AndroidBasicTitleProgressBar__m_init_0 = 0
end
func AndroidBasicTitleProgressBar__m_initActivity_1__pO(this, p_activity)
  local l_activity, l_e
  l_activity = p_activity
  while 1
    if ((AndroidBasicTitleProgressBar__uget_midletActivity(this) <> l_activity) <> 0) then
      jv = AndroidBasicTitleProgressBar__uset_midletActivity(this, l_activity)
      jv = AndroidBasicTitleProgressBar__uset_showTitleProgressBarRunnable(this, ShowTitleProgressBarRunnable__new_2(AndroidBasicTitleProgressBar__uget_midletActivity(this), this))
      if (jexc <> 0) then exit loop
      jv = AndroidBasicTitleProgressBar__uset_dismissTitleProgressBarRunnable(this, DismissTitleProgressBarRunnable__new_2(AndroidBasicTitleProgressBar__uget_midletActivity(this), this))
      if (jexc <> 0) then exit loop
      jv = AndroidBasicTitleProgressBar__uset_titleProgressDialogSetProgressRunnable(this, TitleProgressBarSetProgressRunnable__new_2(AndroidBasicTitleProgressBar__uget_midletActivity(this), this))
      if (jexc <> 0) then exit loop
      jv = AndroidBasicTitleProgressBar__uset_titleProgressDialogPortionSetProgressRunnable(this, TitleProgressBarPortionSetProgressRunnable__new_2(AndroidBasicTitleProgressBar__uget_midletActivity(this), this))
      if (jexc <> 0) then exit loop
      jv = jm_loadProgressImages_0(this)
      if (jexc <> 0) then exit loop
    endif
    jv = jm_updateCurrent_0(this)
    if (jexc <> 0) then exit loop
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    jv = jm_put_4__hSOSU(AndroidBasicTitleProgressBar__uget_logUtil(this), jgetf_EXCEPTION(AndroidBasicTitleProgressBar__uget_commonStrings(this)), this, jgetf_INIT(AndroidBasicTitleProgressBar__uget_commonStrings(this)), l_e)
    if (jexc <> 0) then AndroidBasicTitleProgressBar__m_initActivity_1__pO = 0 : exit func
  endif
  if (jexc <> 0) then AndroidBasicTitleProgressBar__m_initActivity_1__pO = 0 : exit func
  AndroidBasicTitleProgressBar__m_initActivity_1__pO = 0 : exit func
  AndroidBasicTitleProgressBar__m_initActivity_1__pO = 0
end
func AndroidBasicTitleProgressBar__m_updateCurrent_0(this)
  local l_displayInfo, l_currentImage, l_e
  while 1
    if ((not (jm_isBackground_0(this) <> 0)) <> 0) then
      jv = AndroidBasicTitleProgressBar__uset_animation(this, jm_getInstance_1__hI(NullAnimationFactory__s_getFactoryInstance_0(), 0))
      if (jexc <> 0) then exit loop
    else
      if ((AndroidBasicTitleProgressBar__sget_background() <> 0) <> 0) then
        l_displayInfo = DisplayInfoSingleton__s_getInstance_0()
        if (jexc <> 0) then exit loop
        l_currentImage = 0
        if (jm_isPortrait_0(l_displayInfo) <> 0) then
          l_currentImage = jm_getImage_1__hI(this, 0)
          if (jexc <> 0) then exit loop
        else
          l_currentImage = jm_getImage_1__hI(this, 2)
          if (jexc <> 0) then exit loop
        endif
        if ((l_currentImage = 0) <> 0) then
          jv = AndroidBasicTitleProgressBar__uset_animation(this, jm_getInstance_1__hI(NullAnimationFactory__s_getFactoryInstance_0(), 0))
          if (jexc <> 0) then exit loop
        else
          jv = AndroidBasicTitleProgressBar__uset_animation(this, ImageAnimation__new_2(l_currentImage, AnimationBehavior__s_getInstance_0()))
          if (jexc <> 0) then exit loop
        endif
      endif
    endif
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    jv = jm_put_4__hSOSU(AndroidBasicTitleProgressBar__uget_logUtil(this), jgetf_EXCEPTION(AndroidBasicTitleProgressBar__uget_commonStrings(this)), this, jgetf_UPDATE(AndroidBasicTitleProgressBar__uget_commonStrings(this)), l_e)
    if (jexc <> 0) then AndroidBasicTitleProgressBar__m_updateCurrent_0 = 0 : exit func
  endif
  if (jexc <> 0) then AndroidBasicTitleProgressBar__m_updateCurrent_0 = 0 : exit func
  AndroidBasicTitleProgressBar__m_updateCurrent_0 = 0 : exit func
  AndroidBasicTitleProgressBar__m_updateCurrent_0 = 0
end
func AndroidBasicTitleProgressBar__m_onEvent_1__pO(this, p_eventObject)
  local l_eventObject
  l_eventObject = p_eventObject
  jv = ForcedLogUtil__s_log_2__hSO(jgetf_PERFORMANCE_MESSAGE(EventStrings__s_getInstance_0()), this)
  if (jexc <> 0) then AndroidBasicTitleProgressBar__m_onEvent_1__pO = 0 : exit func
  AndroidBasicTitleProgressBar__m_onEvent_1__pO = 0 : exit func
  AndroidBasicTitleProgressBar__m_onEvent_1__pO = 0
end
func AndroidBasicTitleProgressBar__m_onDisplayChangeEvent_1__pO(this, p_displayChangeEvent)
  local l_displayChangeEvent, l_e
  l_displayChangeEvent = p_displayChangeEvent
  while 1
    jv = jm_loadProgressImages_0(this)
    if (jexc <> 0) then exit loop
    jv = jm_updateCurrent_0(this)
    if (jexc <> 0) then exit loop
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    jv = jm_putF_3__hSOS(AndroidBasicTitleProgressBar__uget_logUtil(this), jr_concat(jgetf_EXCEPTION_LABEL(AndroidBasicTitleProgressBar__uget_commonStrings(this)), jm_getStackTrace_1__hU(ExceptionUtil__s_getInstance_0(), l_e)), this, jgetf_ON_DISPLAY_CHANGE_EVENT(AndroidBasicTitleProgressBar__uget_canvasStrings(this)))
    if (jexc <> 0) then AndroidBasicTitleProgressBar__m_onDisplayChangeEvent_1__pO = 0 : exit func
    jv = AndroidBasicTitleProgressBar__uset_animation(this, jm_getInstance_1__hI(NullAnimationFactory__s_getFactoryInstance_0(), 0))
    if (jexc <> 0) then AndroidBasicTitleProgressBar__m_onDisplayChangeEvent_1__pO = 0 : exit func
  endif
  if (jexc <> 0) then AndroidBasicTitleProgressBar__m_onDisplayChangeEvent_1__pO = 0 : exit func
  AndroidBasicTitleProgressBar__m_onDisplayChangeEvent_1__pO = 0 : exit func
  AndroidBasicTitleProgressBar__m_onDisplayChangeEvent_1__pO = 0
end
func AndroidBasicTitleProgressBar__m_loadProgressImages_0(this)
  local l_displayInfo, l_lastWidth, l_lastHeight, l_e
  while 1
    l_displayInfo = DisplayInfoSingleton__s_getInstance_0()
    if (jexc <> 0) then exit loop
    l_lastWidth = jm_getLastWidth_0(l_displayInfo)
    if (jexc <> 0) then exit loop
    l_lastHeight = jm_getLastHeight_0(l_displayInfo)
    if (jexc <> 0) then exit loop
    if (jm_isPortraitWH_2__hII(l_displayInfo, l_lastWidth, l_lastHeight) <> 0) then
      jv = jm_setImages_3__hIII(this, 0, l_lastWidth, l_lastHeight)
      if (jexc <> 0) then exit loop
    else
      jv = jm_setImages_3__hIII(this, 2, l_lastWidth, l_lastHeight)
      if (jexc <> 0) then exit loop
    endif
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_IllegalArgumentException)) then
    l_e = jexc
    jexc = 0
    jv = jm_putF_3__hSOS(AndroidBasicTitleProgressBar__uget_logUtil(this), jr_concat(jr_str(jls_62dc947ce80c2e26), jm_getStackTrace_1__hU(ExceptionUtil__s_getInstance_0(), l_e)), this, jr_str(jls_95a1b81f4610bd17))
    if (jexc <> 0) then AndroidBasicTitleProgressBar__m_loadProgressImages_0 = 0 : exit func
    jv = AndroidBasicTitleProgressBar__uset_animation(this, jm_getInstance_1__hI(NullAnimationFactory__s_getFactoryInstance_0(), 0))
    if (jexc <> 0) then AndroidBasicTitleProgressBar__m_loadProgressImages_0 = 0 : exit func
  else
    if ((jexc <> 0) and jr_catch(jcid_Exception)) then
      l_e = jexc
      jexc = 0
      jv = jm_putF_3__hSOS(AndroidBasicTitleProgressBar__uget_logUtil(this), jr_concat(jgetf_EXCEPTION_LABEL(AndroidBasicTitleProgressBar__uget_commonStrings(this)), jm_getStackTrace_1__hU(ExceptionUtil__s_getInstance_0(), l_e)), this, jr_str(jls_95a1b81f4610bd17))
      if (jexc <> 0) then AndroidBasicTitleProgressBar__m_loadProgressImages_0 = 0 : exit func
      jv = AndroidBasicTitleProgressBar__uset_animation(this, jm_getInstance_1__hI(NullAnimationFactory__s_getFactoryInstance_0(), 0))
      if (jexc <> 0) then AndroidBasicTitleProgressBar__m_loadProgressImages_0 = 0 : exit func
    endif
  endif
  if (jexc <> 0) then AndroidBasicTitleProgressBar__m_loadProgressImages_0 = 0 : exit func
  AndroidBasicTitleProgressBar__m_loadProgressImages_0 = 0 : exit func
  AndroidBasicTitleProgressBar__m_loadProgressImages_0 = 0
end
func AndroidBasicTitleProgressBar__m_isInitialized_0(this)
  if ((AndroidBasicTitleProgressBar__uget_midletActivity(this) <> AndroidUtil__sget_NULL_ACTIVITY()) <> 0) then
    AndroidBasicTitleProgressBar__m_isInitialized_0 = 1 : exit func
  else
    AndroidBasicTitleProgressBar__m_isInitialized_0 = 0 : exit func
  endif
  AndroidBasicTitleProgressBar__m_isInitialized_0 = 0 : exit func
  AndroidBasicTitleProgressBar__m_isInitialized_0 = 0
end
func AndroidBasicTitleProgressBar__m_start_0(this)
  local l_e
  while 1
    jv = jm_putF_3__hSOS(AndroidBasicTitleProgressBar__uget_logUtil(this), jgetf_START(AndroidBasicTitleProgressBar__uget_commonStrings(this)), this, jgetf_START_METHOD_NAME(AndroidBasicTitleProgressBar__uget_commonStrings(this)))
    if (jexc <> 0) then exit loop
    jv = ProgressCanvas__m_start_0(this)
    if (jexc <> 0) then exit loop
    jv = jm_runOnUiThread_1__hO(AndroidBasicTitleProgressBar__uget_midletActivity(this), AndroidBasicTitleProgressBar__uget_showTitleProgressBarRunnable(this))
    if (jexc <> 0) then exit loop
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    jv = jm_put_4__hSOSU(AndroidBasicTitleProgressBar__uget_logUtil(this), jgetf_EXCEPTION(AndroidBasicTitleProgressBar__uget_commonStrings(this)), this, jgetf_START_METHOD_NAME(AndroidBasicTitleProgressBar__uget_commonStrings(this)), l_e)
    if (jexc <> 0) then AndroidBasicTitleProgressBar__m_start_0 = 0 : exit func
  endif
  if (jexc <> 0) then AndroidBasicTitleProgressBar__m_start_0 = 0 : exit func
  AndroidBasicTitleProgressBar__m_start_0 = 0 : exit func
  AndroidBasicTitleProgressBar__m_start_0 = 0
end
func AndroidBasicTitleProgressBar__m_end_0(this)
  local l_e
  while 1
    jv = jm_putF_3__hSOS(AndroidBasicTitleProgressBar__uget_logUtil(this), jgetf_START(AndroidBasicTitleProgressBar__uget_commonStrings(this)), this, jgetf_END_METHOD_NAME(AndroidBasicTitleProgressBar__uget_commonStrings(this)))
    if (jexc <> 0) then exit loop
    jv = jm_runOnUiThread_1__hO(AndroidBasicTitleProgressBar__uget_midletActivity(this), AndroidBasicTitleProgressBar__uget_dismissTitleProgressBarRunnable(this))
    if (jexc <> 0) then exit loop
    jv = ProgressCanvas__m_end_0(this)
    if (jexc <> 0) then exit loop
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    jv = jm_put_4__hSOSU(AndroidBasicTitleProgressBar__uget_logUtil(this), jgetf_EXCEPTION(AndroidBasicTitleProgressBar__uget_commonStrings(this)), this, jgetf_END_METHOD_NAME(AndroidBasicTitleProgressBar__uget_commonStrings(this)), l_e)
    if (jexc <> 0) then AndroidBasicTitleProgressBar__m_end_0 = 0 : exit func
  endif
  if (jexc <> 0) then AndroidBasicTitleProgressBar__m_end_0 = 0 : exit func
  AndroidBasicTitleProgressBar__m_end_0 = 0 : exit func
  AndroidBasicTitleProgressBar__m_end_0 = 0
end
func AndroidBasicTitleProgressBar__m_addEarlyPortion_3__pISI(this, p_value, p_text, p_index)
  local l_value, l_text, l_index, l_e
  l_value = p_value
  l_text = p_text
  l_index = p_index
  while 1
    jv = AndroidBasicTitleProgressBar__uset_portion(this, l_value)
    jv = ProgressCanvas__m_addEarlyPortion_3__hISI(this, l_value, l_text, l_index)
    if (jexc <> 0) then exit loop
    if ((AndroidBasicTitleProgressBar__uget_midletActivity(this) <> AndroidUtil__sget_NULL_ACTIVITY()) <> 0) then
      jv = jm_runOnUiThread_1__hO(AndroidBasicTitleProgressBar__uget_midletActivity(this), AndroidBasicTitleProgressBar__uget_titleProgressDialogPortionSetProgressRunnable(this))
      if (jexc <> 0) then exit loop
    endif
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    jv = jm_put_4__hSOUU(AndroidBasicTitleProgressBar__uget_logUtil(this), jgetf_EXCEPTION(AndroidBasicTitleProgressBar__uget_commonStrings(this)), this, AndroidBasicTitleProgressBar__uget_ADD_PORTION(this), l_e)
    if (jexc <> 0) then AndroidBasicTitleProgressBar__m_addEarlyPortion_3__pISI = 0 : exit func
  endif
  if (jexc <> 0) then AndroidBasicTitleProgressBar__m_addEarlyPortion_3__pISI = 0 : exit func
  AndroidBasicTitleProgressBar__m_addEarlyPortion_3__pISI = 0 : exit func
  AndroidBasicTitleProgressBar__m_addEarlyPortion_3__pISI = 0
end
func AndroidBasicTitleProgressBar__m_addPortion_3__pISI(this, p_value, p_text, p_index)
  local l_value, l_text, l_index, l_e
  l_value = p_value
  l_text = p_text
  l_index = p_index
  while 1
    jv = AndroidBasicTitleProgressBar__uset_portion(this, l_value)
    jv = ProgressCanvas__m_addPortion_3__hISI(this, l_value, l_text, l_index)
    if (jexc <> 0) then exit loop
    jv = jm_runOnUiThread_1__hO(AndroidBasicTitleProgressBar__uget_midletActivity(this), AndroidBasicTitleProgressBar__uget_titleProgressDialogPortionSetProgressRunnable(this))
    if (jexc <> 0) then exit loop
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    jv = jm_put_4__hSOUU(AndroidBasicTitleProgressBar__uget_logUtil(this), jgetf_EXCEPTION(AndroidBasicTitleProgressBar__uget_commonStrings(this)), this, AndroidBasicTitleProgressBar__uget_ADD_PORTION(this), l_e)
    if (jexc <> 0) then AndroidBasicTitleProgressBar__m_addPortion_3__pISI = 0 : exit func
  endif
  if (jexc <> 0) then AndroidBasicTitleProgressBar__m_addPortion_3__pISI = 0 : exit func
  AndroidBasicTitleProgressBar__m_addPortion_3__pISI = 0 : exit func
  AndroidBasicTitleProgressBar__m_addPortion_3__pISI = 0
end
func AndroidBasicTitleProgressBar__m_addNormalPortion_2__pIS(this, p_value, p_text)
  local l_value, l_text, l_e
  l_value = p_value
  l_text = p_text
  while 1
    jv = AndroidBasicTitleProgressBar__uset_portion(this, l_value)
    jv = ProgressCanvas__m_addNormalPortion_2__hIS(this, l_value, l_text)
    if (jexc <> 0) then exit loop
    jv = jm_runOnUiThread_1__hO(AndroidBasicTitleProgressBar__uget_midletActivity(this), AndroidBasicTitleProgressBar__uget_titleProgressDialogPortionSetProgressRunnable(this))
    if (jexc <> 0) then exit loop
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    jv = jm_put_4__hSOUU(AndroidBasicTitleProgressBar__uget_logUtil(this), jgetf_EXCEPTION(AndroidBasicTitleProgressBar__uget_commonStrings(this)), this, AndroidBasicTitleProgressBar__uget_ADD_PORTION(this), l_e)
    if (jexc <> 0) then AndroidBasicTitleProgressBar__m_addNormalPortion_2__pIS = 0 : exit func
  endif
  if (jexc <> 0) then AndroidBasicTitleProgressBar__m_addNormalPortion_2__pIS = 0 : exit func
  AndroidBasicTitleProgressBar__m_addNormalPortion_2__pIS = 0 : exit func
  AndroidBasicTitleProgressBar__m_addNormalPortion_2__pIS = 0
end
func AndroidBasicTitleProgressBar__m_setValue_1__pI(this, p_value)
  local l_value, l_e
  l_value = p_value
  while 1
    jv = ProgressCanvas__m_setValue_1__hI(this, l_value)
    if (jexc <> 0) then exit loop
    jv = jm_runOnUiThread_1__hO(AndroidBasicTitleProgressBar__uget_midletActivity(this), AndroidBasicTitleProgressBar__uget_titleProgressDialogSetProgressRunnable(this))
    if (jexc <> 0) then exit loop
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    jv = jm_put_4__hSOSU(AndroidBasicTitleProgressBar__uget_logUtil(this), jgetf_EXCEPTION(AndroidBasicTitleProgressBar__uget_commonStrings(this)), this, jr_str(jls_d8d86578aa4d5aff), l_e)
    if (jexc <> 0) then AndroidBasicTitleProgressBar__m_setValue_1__pI = 0 : exit func
  endif
  if (jexc <> 0) then AndroidBasicTitleProgressBar__m_setValue_1__pI = 0 : exit func
  AndroidBasicTitleProgressBar__m_setValue_1__pI = 0 : exit func
  AndroidBasicTitleProgressBar__m_setValue_1__pI = 0
end
func AndroidBasicTitleProgressBar__m_waitUntilDisplayed_0(this)
  AndroidBasicTitleProgressBar__m_waitUntilDisplayed_0 = 0 : exit func
  AndroidBasicTitleProgressBar__m_waitUntilDisplayed_0 = 0
end
func AndroidBasicTitleProgressBar__m_setImages_3__pIII(this, p_index, p_lastWidth, p_lastHeight)
  local l_index, l_lastWidth, l_lastHeight, l_image, l_nextIndex
  l_index = p_index
  l_lastWidth = p_lastWidth
  l_lastHeight = p_lastHeight
  l_image = AndroidBasicTitleProgressBar__uget_image(this)
  if ((l_image <> NullImage__sget_NULL_IMAGE()) <> 0) then
    if (jm_isFeature_1__hU(Features__s_getInstance_0(), jgetf_FULL_SCREEN(MainFeatureFactory__s_getInstance_0())) <> 0) then
      if ((jr_aget(AndroidBasicTitleProgressBar__uget_IMAGE(this), l_index) = NullImage__sget_NULL_IMAGE()) <> 0) then
        jv = jr_aset(AndroidBasicTitleProgressBar__uget_IMAGE(this), l_index, jm_createImage2_7__hUODDDDZ(ImageScaleUtil__s_getInstance_0(), ImageCacheFactory__s_getInstance_0(), l_image, jd2f(jl2d(l_lastWidth)), jd2f(jl2d(jm_getWidth_0(l_image))), jd2f(jd((jf(jd2f(jl2d(l_lastHeight))) - jf(((1077149696 lshift 32) bor 0))))), jd2f(jl2d(jm_getHeight_0(l_image))), 0))
        if (jexc <> 0) then AndroidBasicTitleProgressBar__m_setImages_3__pIII = 0 : exit func
      endif
    else
      l_nextIndex = ((((l_index + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
      if ((jr_aget(AndroidBasicTitleProgressBar__uget_IMAGE(this), l_nextIndex) = NullImage__sget_NULL_IMAGE()) <> 0) then
        jv = jr_aset(AndroidBasicTitleProgressBar__uget_IMAGE(this), l_nextIndex, jm_createImage2_7__hUODDDDZ(ImageScaleUtil__s_getInstance_0(), ImageCacheFactory__s_getInstance_0(), l_image, jd2f(jl2d(l_lastWidth)), jd2f(jl2d(jm_getWidth_0(l_image))), jd2f(jd((jf(jd2f(jl2d(l_lastHeight))) - jf(((1077673984 lshift 32) bor 0))))), jd2f(jl2d(jm_getHeight_0(l_image))), 0))
        if (jexc <> 0) then AndroidBasicTitleProgressBar__m_setImages_3__pIII = 0 : exit func
      endif
    endif
  endif
  AndroidBasicTitleProgressBar__m_setImages_3__pIII = 0 : exit func
  AndroidBasicTitleProgressBar__m_setImages_3__pIII = 0
end
func AndroidBasicTitleProgressBar__m_initOpenGL_1__pO(this, p_graphics)
  local l_graphics, l_preResourceImageUtil, l_size, l_index, jfirst_n0
  l_graphics = p_graphics
  jv = jm_putF_3__hSOS(AndroidBasicTitleProgressBar__uget_logUtil(this), jgetf_START(AndroidBasicTitleProgressBar__uget_commonStrings(this)), this, jgetf_INIT(AndroidBasicTitleProgressBar__uget_commonStrings(this)))
  if (jexc <> 0) then AndroidBasicTitleProgressBar__m_initOpenGL_1__pO = 0 : exit func
  jv = AndroidBasicTitleProgressBar__uset_image(this, jm_getWithKey_1__hS(GameFeatureImageCacheFactory__s_getInstance_0(), AndroidBasicTitleProgressBar__sget_RESOURCE()))
  if (jexc <> 0) then AndroidBasicTitleProgressBar__m_initOpenGL_1__pO = 0 : exit func
  l_preResourceImageUtil = PreResourceImageUtil__s_getInstance_0()
  if (jexc <> 0) then AndroidBasicTitleProgressBar__m_initOpenGL_1__pO = 0 : exit func
  l_size = jr_alen(AndroidBasicTitleProgressBar__uget_IMAGE(this))
  l_index = 0
  jfirst_n0 = 1
  while 1
    if (not jfirst_n0) then
      l_index = ((((l_index + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
    endif
    jfirst_n0 = 0
    if (not ((l_index < l_size) <> 0)) then exit loop
    if ((jr_aget(AndroidBasicTitleProgressBar__uget_IMAGE(this), l_index) <> NullImage__sget_NULL_IMAGE()) <> 0) then
      jv = jr_aset(AndroidBasicTitleProgressBar__uget_IMAGE(this), l_index, jm_encapsulate_1__hO(l_preResourceImageUtil, jr_aget(AndroidBasicTitleProgressBar__uget_IMAGE(this), l_index)))
      if (jexc <> 0) then exit loop
    endif
  wend
  if (jexc <> 0) then AndroidBasicTitleProgressBar__m_initOpenGL_1__pO = 0 : exit func
  jv = jm_updateCurrent_0(this)
  if (jexc <> 0) then AndroidBasicTitleProgressBar__m_initOpenGL_1__pO = 0 : exit func
  AndroidBasicTitleProgressBar__m_initOpenGL_1__pO = 0 : exit func
  AndroidBasicTitleProgressBar__m_initOpenGL_1__pO = 0
end
func AndroidBasicTitleProgressBar__m_update_1__pO(this, p_graphics)
  local l_graphics, l_preResourceImageUtil, l_size, l_index, jfirst_n0
  l_graphics = p_graphics
  jv = jm_putF_3__hSOS(AndroidBasicTitleProgressBar__uget_logUtil(this), jgetf_START(AndroidBasicTitleProgressBar__uget_commonStrings(this)), this, jgetf_UPDATE(AndroidBasicTitleProgressBar__uget_commonStrings(this)))
  if (jexc <> 0) then AndroidBasicTitleProgressBar__m_update_1__pO = 0 : exit func
  jv = jm_initOpenGL_1__hO(this, l_graphics)
  if (jexc <> 0) then AndroidBasicTitleProgressBar__m_update_1__pO = 0 : exit func
  jv = AndroidBasicTitleProgressBar__uset_image(this, jm_getWithKey_1__hS(GameFeatureImageCacheFactory__s_getInstance_0(), AndroidBasicTitleProgressBar__sget_RESOURCE()))
  if (jexc <> 0) then AndroidBasicTitleProgressBar__m_update_1__pO = 0 : exit func
  l_preResourceImageUtil = PreResourceImageUtil__s_getInstance_0()
  if (jexc <> 0) then AndroidBasicTitleProgressBar__m_update_1__pO = 0 : exit func
  l_size = jr_alen(AndroidBasicTitleProgressBar__uget_IMAGE(this))
  l_index = 0
  jfirst_n0 = 1
  while 1
    if (not jfirst_n0) then
      l_index = ((((l_index + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
    endif
    jfirst_n0 = 0
    if (not ((l_index < l_size) <> 0)) then exit loop
    if ((jr_aget(AndroidBasicTitleProgressBar__uget_IMAGE(this), l_index) <> NullImage__sget_NULL_IMAGE()) <> 0) then
      jv = jm_update_2__hOO(l_preResourceImageUtil, l_graphics, jr_aget(AndroidBasicTitleProgressBar__uget_IMAGE(this), l_index))
      if (jexc <> 0) then exit loop
    endif
  wend
  if (jexc <> 0) then AndroidBasicTitleProgressBar__m_update_1__pO = 0 : exit func
  AndroidBasicTitleProgressBar__m_update_1__pO = 0 : exit func
  AndroidBasicTitleProgressBar__m_update_1__pO = 0
end
func AndroidBasicTitleProgressBar__m_getImage_1__pI(this, p_index)
  local l_index, l_image
  l_index = p_index
  l_image = NullImage__sget_NULL_IMAGE()
  if (jm_isFeature_1__hU(Features__s_getInstance_0(), jgetf_FULL_SCREEN(MainFeatureFactory__s_getInstance_0())) <> 0) then
    l_image = jr_aget(AndroidBasicTitleProgressBar__uget_IMAGE(this), l_index)
    if (jexc <> 0) then AndroidBasicTitleProgressBar__m_getImage_1__pI = 0 : exit func
  else
    l_image = jr_aget(AndroidBasicTitleProgressBar__uget_IMAGE(this), ((((l_index + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0)))
    if (jexc <> 0) then AndroidBasicTitleProgressBar__m_getImage_1__pI = 0 : exit func
  endif
  AndroidBasicTitleProgressBar__m_getImage_1__pI = l_image : exit func
  AndroidBasicTitleProgressBar__m_getImage_1__pI = 0 : exit func
  AndroidBasicTitleProgressBar__m_getImage_1__pI = 0
end
func AndroidBasicTitleProgressBar__m_paint2_1__pO(this, p_graphics)
  local l_graphics, l_e
  l_graphics = p_graphics
  while 1
    jv = jm_paintXY_3__hOII(AndroidBasicTitleProgressBar__uget_animation(this), l_graphics, 0, 20)
    if (jexc <> 0) then exit loop
    jv = ProgressCanvas__m_paint2_1__hO(this, l_graphics)
    if (jexc <> 0) then exit loop
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    jv = jm_put_4__hSOSU(AndroidBasicTitleProgressBar__uget_logUtil(this), jgetf_EXCEPTION(AndroidBasicTitleProgressBar__uget_commonStrings(this)), this, jgetf_PAINT(AndroidBasicTitleProgressBar__uget_canvasStrings(this)), l_e)
    if (jexc <> 0) then AndroidBasicTitleProgressBar__m_paint2_1__pO = 0 : exit func
  endif
  if (jexc <> 0) then AndroidBasicTitleProgressBar__m_paint2_1__pO = 0 : exit func
  AndroidBasicTitleProgressBar__m_paint2_1__pO = 0 : exit func
  AndroidBasicTitleProgressBar__m_paint2_1__pO = 0
end
func AndroidBasicTitleProgressBar__s_setBackgroundResource_1__pI(p_background)
  local l_background
  jv = AndroidBasicTitleProgressBar__clinit()
  l_background = p_background
  jv = AndroidBasicTitleProgressBar__sset_background(l_background)
  AndroidBasicTitleProgressBar__s_setBackgroundResource_1__pI = 0 : exit func
  AndroidBasicTitleProgressBar__s_setBackgroundResource_1__pI = 0
end
func AndroidBasicTitleProgressBar__m_setBackground_1__pZ(this, p_background)
  local l_background
  l_background = p_background
  jv = ProgressCanvas__m_setBackground_1__hZ(this, l_background)
  if (jexc <> 0) then AndroidBasicTitleProgressBar__m_setBackground_1__pZ = 0 : exit func
  jv = jm_updateCurrent_0(this)
  if (jexc <> 0) then AndroidBasicTitleProgressBar__m_setBackground_1__pZ = 0 : exit func
  AndroidBasicTitleProgressBar__m_setBackground_1__pZ = 0 : exit func
  AndroidBasicTitleProgressBar__m_setBackground_1__pZ = 0
end
func AndroidBasicTitleProgressBar__m_setPortion_1__pI(this, p_portion)
  local l_portion
  l_portion = p_portion
  jv = AndroidBasicTitleProgressBar__uset_portion(this, l_portion)
  AndroidBasicTitleProgressBar__m_setPortion_1__pI = 0 : exit func
  AndroidBasicTitleProgressBar__m_setPortion_1__pI = 0
end
func AndroidBasicTitleProgressBar__m_getPortion_0(this)
  AndroidBasicTitleProgressBar__m_getPortion_0 = AndroidBasicTitleProgressBar__uget_portion(this) : exit func
  AndroidBasicTitleProgressBar__m_getPortion_0 = 0 : exit func
  AndroidBasicTitleProgressBar__m_getPortion_0 = 0
end
REM jstr jls_62dc947ce80c2e26 "IllegalArgumentException "
REM jstr jls_7ccff502c22b8950 "ProgressImage"
REM jstr jls_95a1b81f4610bd17 "loadProgressImages"
REM jstr jls_d8d86578aa4d5aff "setValue"

