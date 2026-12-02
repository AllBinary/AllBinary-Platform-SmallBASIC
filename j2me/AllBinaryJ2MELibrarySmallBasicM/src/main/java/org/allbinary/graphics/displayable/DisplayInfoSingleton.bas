REM jpackage org.allbinary.graphics.displayable
REM jclass DisplayInfoSingleton extends Object
REM jfield DisplayInfoSingleton logUtil commonLabels commonSeps commonStrings ORIENTATION ADJUSTING_FOR_SCALING_IN_PORTRAIT ADJUSTING_FOR_SCALING_IN_LANDSCAPE last lastHalf full top left xOffset yOffset scaleLargestTo WIDTH HEIGHT CUSTOM_WIDTH CUSTOM_HEIGHT scalableListener displayRatio ratio SET_LAST_SIZE_METHOD_NAME FULL_WIDTH FULL_HEIGHT LAST_WIDTH LAST_HEIGHT PORTRAIT LANDSCAPE displayChangeEvent FIRE_METHOD_NAME REASON UPDATE_FROM_ORIENTATION_CHANGE list DISPLAY_INFO FULL LAST LAST_HALF
REM jglobal DisplayInfoSingleton__sinit 0
REM jglobal DisplayInfoSingleton__sv_SINGLETON 0
func DisplayInfoSingleton__sget_SINGLETON()
  jv = DisplayInfoSingleton__clinit()
  DisplayInfoSingleton__sget_SINGLETON = DisplayInfoSingleton__sv_SINGLETON : exit func
  DisplayInfoSingleton__sget_SINGLETON = 0
end
func DisplayInfoSingleton__sset_SINGLETON(v)
  jv = DisplayInfoSingleton__clinit()
  DisplayInfoSingleton__sv_SINGLETON = v
  DisplayInfoSingleton__sset_SINGLETON = v : exit func
  DisplayInfoSingleton__sset_SINGLETON = 0
end
func DisplayInfoSingleton__clinit()
  if (DisplayInfoSingleton__sinit <> 0) then DisplayInfoSingleton__clinit = 0 : exit func
  DisplayInfoSingleton__sinit = 1
  jv = Object__clinit()
  DisplayInfoSingleton__sv_SINGLETON = DisplayInfoSingleton__new_0()
  DisplayInfoSingleton__clinit = 0 : exit func
  DisplayInfoSingleton__clinit = 0
end
func DisplayInfoSingleton__initFields(this)
  jv = DisplayInfoSingleton__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc <> 0) then DisplayInfoSingleton__initFields = 0 : exit func
  jv = DisplayInfoSingleton__uset_commonLabels(this, CommonLabels__s_getInstance_0())
  if (jexc <> 0) then DisplayInfoSingleton__initFields = 0 : exit func
  jv = DisplayInfoSingleton__uset_commonSeps(this, CommonSeps__s_getInstance_0())
  if (jexc <> 0) then DisplayInfoSingleton__initFields = 0 : exit func
  jv = DisplayInfoSingleton__uset_commonStrings(this, CommonStrings__s_getInstance_0())
  if (jexc <> 0) then DisplayInfoSingleton__initFields = 0 : exit func
  jv = DisplayInfoSingleton__uset_ORIENTATION(this, jr_str(jls_76b8a0c10dc65011))
  if (jexc <> 0) then DisplayInfoSingleton__initFields = 0 : exit func
  jv = DisplayInfoSingleton__uset_ADJUSTING_FOR_SCALING_IN_PORTRAIT(this, jr_str(jls_052b4f0ffe6ac769))
  if (jexc <> 0) then DisplayInfoSingleton__initFields = 0 : exit func
  jv = DisplayInfoSingleton__uset_ADJUSTING_FOR_SCALING_IN_LANDSCAPE(this, jr_str(jls_44b9e9956fdb0b8b))
  if (jexc <> 0) then DisplayInfoSingleton__initFields = 0 : exit func
  jv = DisplayInfoSingleton__uset_last(this, jr_newArray(4))
  if (jexc <> 0) then DisplayInfoSingleton__initFields = 0 : exit func
  jv = DisplayInfoSingleton__uset_lastHalf(this, jr_newArray(4))
  if (jexc <> 0) then DisplayInfoSingleton__initFields = 0 : exit func
  jv = DisplayInfoSingleton__uset_full(this, jr_newArray(4))
  if (jexc <> 0) then DisplayInfoSingleton__initFields = 0 : exit func
  jv = DisplayInfoSingleton__uset_WIDTH(this, 0)
  if (jexc <> 0) then DisplayInfoSingleton__initFields = 0 : exit func
  jv = DisplayInfoSingleton__uset_HEIGHT(this, 1)
  if (jexc <> 0) then DisplayInfoSingleton__initFields = 0 : exit func
  jv = DisplayInfoSingleton__uset_CUSTOM_WIDTH(this, 2)
  if (jexc <> 0) then DisplayInfoSingleton__initFields = 0 : exit func
  jv = DisplayInfoSingleton__uset_CUSTOM_HEIGHT(this, 3)
  if (jexc <> 0) then DisplayInfoSingleton__initFields = 0 : exit func
  jv = DisplayInfoSingleton__uset_scalableListener(this, BaseScalable__new_0())
  if (jexc <> 0) then DisplayInfoSingleton__initFields = 0 : exit func
  jv = DisplayInfoSingleton__uset_ratio(this, ((1072693248 lshift 32) bor 0))
  if (jexc <> 0) then DisplayInfoSingleton__initFields = 0 : exit func
  jv = DisplayInfoSingleton__uset_SET_LAST_SIZE_METHOD_NAME(this, jr_str(jls_14d17268ae1475d7))
  if (jexc <> 0) then DisplayInfoSingleton__initFields = 0 : exit func
  jv = DisplayInfoSingleton__uset_FULL_WIDTH(this, jr_str(jls_b5d9576cc8769f2c))
  if (jexc <> 0) then DisplayInfoSingleton__initFields = 0 : exit func
  jv = DisplayInfoSingleton__uset_FULL_HEIGHT(this, jr_str(jls_d53eb21f8fa24f64))
  if (jexc <> 0) then DisplayInfoSingleton__initFields = 0 : exit func
  jv = DisplayInfoSingleton__uset_LAST_WIDTH(this, jr_str(jls_3a41b18400da66fa))
  if (jexc <> 0) then DisplayInfoSingleton__initFields = 0 : exit func
  jv = DisplayInfoSingleton__uset_LAST_HEIGHT(this, jr_str(jls_9d2eca7edd38558b))
  if (jexc <> 0) then DisplayInfoSingleton__initFields = 0 : exit func
  jv = DisplayInfoSingleton__uset_PORTRAIT(this, jr_str(jls_1c7444be9626d149))
  if (jexc <> 0) then DisplayInfoSingleton__initFields = 0 : exit func
  jv = DisplayInfoSingleton__uset_LANDSCAPE(this, jr_str(jls_815dff01257e5ef1))
  if (jexc <> 0) then DisplayInfoSingleton__initFields = 0 : exit func
  jv = DisplayInfoSingleton__uset_displayChangeEvent(this, DisplayChangeEvent__new_1(this))
  if (jexc <> 0) then DisplayInfoSingleton__initFields = 0 : exit func
  jv = DisplayInfoSingleton__uset_FIRE_METHOD_NAME(this, jr_str(jls_015f28b9df1bdd36))
  if (jexc <> 0) then DisplayInfoSingleton__initFields = 0 : exit func
  jv = DisplayInfoSingleton__uset_REASON(this, jr_str(jls_bc150b0ab4d6ff6f))
  if (jexc <> 0) then DisplayInfoSingleton__initFields = 0 : exit func
  jv = DisplayInfoSingleton__uset_UPDATE_FROM_ORIENTATION_CHANGE(this, jr_str(jls_cb84a149c5cc9b47))
  if (jexc <> 0) then DisplayInfoSingleton__initFields = 0 : exit func
  jv = DisplayInfoSingleton__uset_list(this, BasicArrayListD__new_0())
  if (jexc <> 0) then DisplayInfoSingleton__initFields = 0 : exit func
  jv = DisplayInfoSingleton__uset_DISPLAY_INFO(this, jr_str(jls_daaf78b65b24212c))
  if (jexc <> 0) then DisplayInfoSingleton__initFields = 0 : exit func
  jv = DisplayInfoSingleton__uset_FULL(this, jr_str(jls_e9dc924f238fa6cc))
  if (jexc <> 0) then DisplayInfoSingleton__initFields = 0 : exit func
  jv = DisplayInfoSingleton__uset_LAST(this, jr_str(jls_98bd1c45684cf587))
  if (jexc <> 0) then DisplayInfoSingleton__initFields = 0 : exit func
  jv = DisplayInfoSingleton__uset_LAST_HALF(this, jr_str(jls_a0afe2080dbf9b36))
  if (jexc <> 0) then DisplayInfoSingleton__initFields = 0 : exit func
  DisplayInfoSingleton__initFields = 0 : exit func
  DisplayInfoSingleton__initFields = 0
end
func DisplayInfoSingleton__s_getInstance_0()
  jv = DisplayInfoSingleton__clinit()
  DisplayInfoSingleton__s_getInstance_0 = DisplayInfoSingleton__sget_SINGLETON() : exit func
  DisplayInfoSingleton__s_getInstance_0 = 0 : exit func
  DisplayInfoSingleton__s_getInstance_0 = 0
end
func DisplayInfoSingleton__init_0(this)
  local l_size, l_index, jfirst_n0
  jv = Object__init_0(this)
  if (jexc <> 0) then DisplayInfoSingleton__init_0 = 0 : exit func
  jv = DisplayInfoSingleton__initFields(this)
  l_size = jr_alen(DisplayInfoSingleton__uget_last(this))
  l_index = 0
  jfirst_n0 = 1
  while 1
    if (not jfirst_n0) then
      l_index = ((((l_index + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
    endif
    jfirst_n0 = 0
    if (not ((l_index < l_size) <> 0)) then exit loop
    jv = jr_aset(DisplayInfoSingleton__uget_last(this), l_index, 0)
    if (jexc <> 0) then exit loop
    jv = jr_aset(DisplayInfoSingleton__uget_lastHalf(this), l_index, 0)
    if (jexc <> 0) then exit loop
    jv = jr_aset(DisplayInfoSingleton__uget_full(this), l_index, 0)
    if (jexc <> 0) then exit loop
  wend
  if (jexc <> 0) then DisplayInfoSingleton__init_0 = 0 : exit func
  if (AndroidUtil__s_isAndroid_0() <> 0) then
    jv = DisplayInfoSingleton__uset_scaleLargestTo(this, ((1082392576 lshift 32) bor 0))
  else
    jv = DisplayInfoSingleton__uset_scaleLargestTo(this, ((1083236352 lshift 32) bor 0))
  endif
  DisplayInfoSingleton__init_0 = 0 : exit func
  DisplayInfoSingleton__init_0 = 0
end
func DisplayInfoSingleton__new_0()
  local this
  jv = DisplayInfoSingleton__clinit()
  this = jnew(jcid_DisplayInfoSingleton, jsize_DisplayInfoSingleton)
  jv = DisplayInfoSingleton__init_0(this)
  if (jexc <> 0) then DisplayInfoSingleton__new_0 = 0 : exit func
  DisplayInfoSingleton__new_0 = this : exit func
  DisplayInfoSingleton__new_0 = 0
end
func DisplayInfoSingleton__m_getLastHalf_0(this)
  DisplayInfoSingleton__m_getLastHalf_0 = DisplayInfoSingleton__uget_lastHalf(this) : exit func
  DisplayInfoSingleton__m_getLastHalf_0 = 0 : exit func
  DisplayInfoSingleton__m_getLastHalf_0 = 0
end
func DisplayInfoSingleton__m_getLast_0(this)
  DisplayInfoSingleton__m_getLast_0 = DisplayInfoSingleton__uget_last(this) : exit func
  DisplayInfoSingleton__m_getLast_0 = 0 : exit func
  DisplayInfoSingleton__m_getLast_0 = 0
end
func DisplayInfoSingleton__m_getFull_0(this)
  DisplayInfoSingleton__m_getFull_0 = DisplayInfoSingleton__uget_full(this) : exit func
  DisplayInfoSingleton__m_getFull_0 = 0 : exit func
  DisplayInfoSingleton__m_getFull_0 = 0
end
func DisplayInfoSingleton__m_getScaleLargestTo_0(this)
  DisplayInfoSingleton__m_getScaleLargestTo_0 = DisplayInfoSingleton__uget_scaleLargestTo(this) : exit func
  DisplayInfoSingleton__m_getScaleLargestTo_0 = 0 : exit func
  DisplayInfoSingleton__m_getScaleLargestTo_0 = 0
end
func DisplayInfoSingleton__m_setScaleLargestTo_1__pI(this, p_scaleLargestTo)
  local l_scaleLargestTo
  l_scaleLargestTo = p_scaleLargestTo
  jv = DisplayInfoSingleton__uset_scaleLargestTo(this, jd2f(jl2d(l_scaleLargestTo)))
  DisplayInfoSingleton__m_setScaleLargestTo_1__pI = 0 : exit func
  DisplayInfoSingleton__m_setScaleLargestTo_1__pI = 0
end
func DisplayInfoSingleton__m_setLastSize_3__pIIS(this, p_aLastWidth, p_aLastHeight, p_reason)
  local l_aLastWidth, l_aLastHeight, l_reason
  l_aLastWidth = p_aLastWidth
  l_aLastHeight = p_aLastHeight
  l_reason = p_reason
  if ((((jr_aget(DisplayInfoSingleton__uget_full(this), DisplayInfoSingleton__uget_WIDTH(this)) <> l_aLastWidth) <> 0) or ((jr_aget(DisplayInfoSingleton__uget_full(this), DisplayInfoSingleton__uget_HEIGHT(this)) <> l_aLastHeight) <> 0)) <> 0) then
    jv = jm_setLastSizeForce_3__hIIS(this, l_aLastWidth, l_aLastHeight, l_reason)
    if (jexc <> 0) then DisplayInfoSingleton__m_setLastSize_3__pIIS = 0 : exit func
  endif
  DisplayInfoSingleton__m_setLastSize_3__pIIS = 0 : exit func
  DisplayInfoSingleton__m_setLastSize_3__pIIS = 0
end
func DisplayInfoSingleton__m_setLastSizeForce_3__pIIS(this, p_aLastWidth, p_aLastHeight, p_reason)
  local l_aLastWidth, l_aLastHeight, l_reason, l_stringMaker, l_aFullWidth, l_aFullHeight, l_operatingSystemInterface
  l_aLastWidth = p_aLastWidth
  l_aLastHeight = p_aLastHeight
  l_reason = p_reason
  l_stringMaker = StringMaker__new_0()
  if (jexc <> 0) then DisplayInfoSingleton__m_setLastSizeForce_3__pIIS = 0 : exit func
  jv = jm_putF_3__hSOS(DisplayInfoSingleton__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(l_stringMaker, jgetf_START_LABEL(CommonLabels__s_getInstance_0())), l_reason)), this, DisplayInfoSingleton__uget_SET_LAST_SIZE_METHOD_NAME(this))
  if (jexc <> 0) then DisplayInfoSingleton__m_setLastSizeForce_3__pIIS = 0 : exit func
  l_aFullWidth = l_aLastWidth
  l_aFullHeight = l_aLastHeight
  jv = jm_delete_2__hII(l_stringMaker, 0, jm_length_0(l_stringMaker))
  if (jexc <> 0) then DisplayInfoSingleton__m_setLastSizeForce_3__pIIS = 0 : exit func
  jv = jm_putF_3__hSOS(DisplayInfoSingleton__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(l_stringMaker, DisplayInfoSingleton__uget_FULL_WIDTH(this)), l_aFullWidth), DisplayInfoSingleton__uget_FULL_HEIGHT(this)), l_aFullHeight), jm_toString_0(this))), this, DisplayInfoSingleton__uget_SET_LAST_SIZE_METHOD_NAME(this))
  if (jexc <> 0) then DisplayInfoSingleton__m_setLastSizeForce_3__pIIS = 0 : exit func
  l_operatingSystemInterface = jm_getOperatingSystemInstance_0(OperatingSystemFactory__s_getInstance_0())
  if (jexc <> 0) then DisplayInfoSingleton__m_setLastSizeForce_3__pIIS = 0 : exit func
  if (jm_isOverScan_0(l_operatingSystemInterface) <> 0) then
    l_aLastWidth = jidiv((((jmul(l_aLastWidth, jm_getOverScanXPercent_0(l_operatingSystemInterface)) band 4294967295) xor 2147483648) - (2147483648 bor 0)), 100)
    if (jexc <> 0) then DisplayInfoSingleton__m_setLastSizeForce_3__pIIS = 0 : exit func
    l_aLastHeight = jidiv((((jmul(l_aLastHeight, jm_getOverScanYPercent_0(l_operatingSystemInterface)) band 4294967295) xor 2147483648) - (2147483648 bor 0)), 100)
    if (jexc <> 0) then DisplayInfoSingleton__m_setLastSizeForce_3__pIIS = 0 : exit func
  endif
  if (jm_isScalable_0(l_operatingSystemInterface) <> 0) then
    if (jm_isPortraitWH_2__hII(this, l_aLastWidth, l_aLastHeight) <> 0) then
      if (jr_dgt(jf(jd2f(jl2d(l_aLastHeight))), jf(DisplayInfoSingleton__uget_scaleLargestTo(this))) <> 0) then
        jv = DisplayInfoSingleton__uset_displayRatio(this, jd2f(jd(jr_ddiv(jf(DisplayInfoSingleton__uget_scaleLargestTo(this)), jf(jd2f(jl2d(l_aLastHeight)))))))
        jv = DisplayInfoSingleton__uset_ratio(this, jd2f(jd(jr_ddiv(jf(jd2f(jl2d(l_aLastHeight))), jf(DisplayInfoSingleton__uget_scaleLargestTo(this))))))
        jv = jm_delete_2__hII(l_stringMaker, 0, jm_length_0(l_stringMaker))
        if (jexc <> 0) then DisplayInfoSingleton__m_setLastSizeForce_3__pIIS = 0 : exit func
        jv = jm_putF_3__hSOS(DisplayInfoSingleton__uget_logUtil(this), jm_toString_0(jm_appendfloat_1__hD(jm_append_1__hS(l_stringMaker, DisplayInfoSingleton__uget_ADJUSTING_FOR_SCALING_IN_PORTRAIT(this)), DisplayInfoSingleton__uget_displayRatio(this))), this, DisplayInfoSingleton__uget_SET_LAST_SIZE_METHOD_NAME(this))
        if (jexc <> 0) then DisplayInfoSingleton__m_setLastSizeForce_3__pIIS = 0 : exit func
        l_aLastWidth = jr_d2i(jd2f(jd((jf(jd2f(jl2d(l_aLastWidth))) * jf(DisplayInfoSingleton__uget_displayRatio(this))))))
        l_aLastHeight = jr_d2i(jd2f(jd((jf(jd2f(jl2d(l_aLastHeight))) * jf(DisplayInfoSingleton__uget_displayRatio(this))))))
        jv = jm_scale_1__hD(DisplayInfoSingleton__uget_scalableListener(this), DisplayInfoSingleton__uget_ratio(this))
        if (jexc <> 0) then DisplayInfoSingleton__m_setLastSizeForce_3__pIIS = 0 : exit func
      else
        jv = DisplayInfoSingleton__uset_ratio(this, ((1072693248 lshift 32) bor 0))
        jv = jm_scale_1__hD(DisplayInfoSingleton__uget_scalableListener(this), DisplayInfoSingleton__uget_ratio(this))
        if (jexc <> 0) then DisplayInfoSingleton__m_setLastSizeForce_3__pIIS = 0 : exit func
      endif
    else
      if (jr_dgt(jf(jd2f(jl2d(l_aLastWidth))), jf(DisplayInfoSingleton__uget_scaleLargestTo(this))) <> 0) then
        jv = DisplayInfoSingleton__uset_displayRatio(this, jd2f(jd(jr_ddiv(jf(DisplayInfoSingleton__uget_scaleLargestTo(this)), jf(jd2f(jl2d(l_aLastWidth)))))))
        jv = DisplayInfoSingleton__uset_ratio(this, jd2f(jd(jr_ddiv(jf(jd2f(jl2d(l_aLastWidth))), jf(DisplayInfoSingleton__uget_scaleLargestTo(this))))))
        jv = jm_delete_2__hII(l_stringMaker, 0, jm_length_0(l_stringMaker))
        if (jexc <> 0) then DisplayInfoSingleton__m_setLastSizeForce_3__pIIS = 0 : exit func
        jv = jm_putF_3__hSOS(DisplayInfoSingleton__uget_logUtil(this), jm_toString_0(jm_appendfloat_1__hD(jm_append_1__hS(l_stringMaker, DisplayInfoSingleton__uget_ADJUSTING_FOR_SCALING_IN_LANDSCAPE(this)), DisplayInfoSingleton__uget_displayRatio(this))), this, DisplayInfoSingleton__uget_SET_LAST_SIZE_METHOD_NAME(this))
        if (jexc <> 0) then DisplayInfoSingleton__m_setLastSizeForce_3__pIIS = 0 : exit func
        l_aLastWidth = jr_d2i(jd2f(jd((jf(jd2f(jl2d(l_aLastWidth))) * jf(DisplayInfoSingleton__uget_displayRatio(this))))))
        l_aLastHeight = jr_d2i(jd2f(jd((jf(jd2f(jl2d(l_aLastHeight))) * jf(DisplayInfoSingleton__uget_displayRatio(this))))))
        jv = jm_scale_1__hD(DisplayInfoSingleton__uget_scalableListener(this), DisplayInfoSingleton__uget_ratio(this))
        if (jexc <> 0) then DisplayInfoSingleton__m_setLastSizeForce_3__pIIS = 0 : exit func
      else
        jv = DisplayInfoSingleton__uset_ratio(this, ((1072693248 lshift 32) bor 0))
        jv = jm_scale_1__hD(DisplayInfoSingleton__uget_scalableListener(this), DisplayInfoSingleton__uget_ratio(this))
        if (jexc <> 0) then DisplayInfoSingleton__m_setLastSizeForce_3__pIIS = 0 : exit func
      endif
    endif
  endif
  jv = jm_delete_2__hII(l_stringMaker, 0, jm_length_0(l_stringMaker))
  if (jexc <> 0) then DisplayInfoSingleton__m_setLastSizeForce_3__pIIS = 0 : exit func
  jv = jm_putF_3__hSOS(DisplayInfoSingleton__uget_logUtil(this), jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(l_stringMaker, DisplayInfoSingleton__uget_LAST_WIDTH(this)), l_aLastWidth), DisplayInfoSingleton__uget_LAST_HEIGHT(this)), l_aLastHeight)), this, DisplayInfoSingleton__uget_SET_LAST_SIZE_METHOD_NAME(this))
  if (jexc <> 0) then DisplayInfoSingleton__m_setLastSizeForce_3__pIIS = 0 : exit func
  jv = DisplayInfoSingleton__uset_xOffset(this, ((((l_aFullWidth - l_aLastWidth) band 4294967295) xor 2147483648) - (2147483648 bor 0)))
  jv = DisplayInfoSingleton__uset_yOffset(this, ((((l_aFullHeight - l_aLastHeight) band 4294967295) xor 2147483648) - (2147483648 bor 0)))
  jv = DisplayInfoSingleton__uset_left(this, jm_getLeft_1__hI(DisplayInfoSingleton__uget_scalableListener(this), DisplayInfoSingleton__uget_xOffset(this)))
  if (jexc <> 0) then DisplayInfoSingleton__m_setLastSizeForce_3__pIIS = 0 : exit func
  jv = DisplayInfoSingleton__uset_top(this, jm_getTop_1__hI(DisplayInfoSingleton__uget_scalableListener(this), DisplayInfoSingleton__uget_yOffset(this)))
  if (jexc <> 0) then DisplayInfoSingleton__m_setLastSizeForce_3__pIIS = 0 : exit func
  jv = jr_aset(DisplayInfoSingleton__uget_full(this), DisplayInfoSingleton__uget_WIDTH(this), l_aFullWidth)
  if (jexc <> 0) then DisplayInfoSingleton__m_setLastSizeForce_3__pIIS = 0 : exit func
  jv = jr_aset(DisplayInfoSingleton__uget_full(this), DisplayInfoSingleton__uget_HEIGHT(this), l_aFullHeight)
  if (jexc <> 0) then DisplayInfoSingleton__m_setLastSizeForce_3__pIIS = 0 : exit func
  jv = jr_aset(DisplayInfoSingleton__uget_last(this), DisplayInfoSingleton__uget_WIDTH(this), l_aLastWidth)
  if (jexc <> 0) then DisplayInfoSingleton__m_setLastSizeForce_3__pIIS = 0 : exit func
  jv = jr_aset(DisplayInfoSingleton__uget_lastHalf(this), DisplayInfoSingleton__uget_WIDTH(this), jishr(jr_aget(DisplayInfoSingleton__uget_last(this), DisplayInfoSingleton__uget_WIDTH(this)), 1))
  if (jexc <> 0) then DisplayInfoSingleton__m_setLastSizeForce_3__pIIS = 0 : exit func
  jv = jr_aset(DisplayInfoSingleton__uget_last(this), DisplayInfoSingleton__uget_HEIGHT(this), l_aLastHeight)
  if (jexc <> 0) then DisplayInfoSingleton__m_setLastSizeForce_3__pIIS = 0 : exit func
  jv = jr_aset(DisplayInfoSingleton__uget_lastHalf(this), DisplayInfoSingleton__uget_HEIGHT(this), jishr(jr_aget(DisplayInfoSingleton__uget_last(this), DisplayInfoSingleton__uget_HEIGHT(this)), 1))
  if (jexc <> 0) then DisplayInfoSingleton__m_setLastSizeForce_3__pIIS = 0 : exit func
  jv = jm_setCustom_3__hIID(SWTJOGLProcessor__s_getInstance_0(), l_aLastWidth, l_aLastHeight, DisplayInfoSingleton__uget_ratio(this))
  if (jexc <> 0) then DisplayInfoSingleton__m_setLastSizeForce_3__pIIS = 0 : exit func
  jv = jm_add_1__hS(this, DisplayInfoSingleton__uget_SET_LAST_SIZE_METHOD_NAME(this))
  if (jexc <> 0) then DisplayInfoSingleton__m_setLastSizeForce_3__pIIS = 0 : exit func
  DisplayInfoSingleton__m_setLastSizeForce_3__pIIS = 0 : exit func
  DisplayInfoSingleton__m_setLastSizeForce_3__pIIS = 0
end
func DisplayInfoSingleton__m_isPortraitWH_2__pII(this, p_lastWidth, p_lastHeight)
  local l_lastWidth, l_lastHeight
  l_lastWidth = p_lastWidth
  l_lastHeight = p_lastHeight
  if ((l_lastHeight > l_lastWidth) <> 0) then
    DisplayInfoSingleton__m_isPortraitWH_2__pII = 1 : exit func
  else
    DisplayInfoSingleton__m_isPortraitWH_2__pII = 0 : exit func
  endif
  DisplayInfoSingleton__m_isPortraitWH_2__pII = 0 : exit func
  DisplayInfoSingleton__m_isPortraitWH_2__pII = 0
end
func DisplayInfoSingleton__m_isPortrait_0(this)
  DisplayInfoSingleton__m_isPortrait_0 = jm_isPortraitWH_2__hII(this, jr_aget(DisplayInfoSingleton__uget_last(this), DisplayInfoSingleton__uget_WIDTH(this)), jr_aget(DisplayInfoSingleton__uget_last(this), DisplayInfoSingleton__uget_HEIGHT(this))) : exit func
  DisplayInfoSingleton__m_isPortrait_0 = 0 : exit func
  DisplayInfoSingleton__m_isPortrait_0 = 0
end
func DisplayInfoSingleton__m_add_1__pS(this, p_reason)
  local l_reason, l_stringMaker
  l_reason = p_reason
  l_stringMaker = StringMaker__new_0()
  if (jexc <> 0) then DisplayInfoSingleton__m_add_1__pS = 0 : exit func
  jv = jm_putF_3__hSOS(DisplayInfoSingleton__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(l_stringMaker, DisplayInfoSingleton__uget_REASON(this)), l_reason)), this, DisplayInfoSingleton__uget_FIRE_METHOD_NAME(this))
  if (jexc <> 0) then DisplayInfoSingleton__m_add_1__pS = 0 : exit func
  jv = jm_delete_2__hII(l_stringMaker, 0, jm_length_0(l_stringMaker))
  if (jexc <> 0) then DisplayInfoSingleton__m_add_1__pS = 0 : exit func
  jv = jm_putF_3__hOOS(DisplayInfoSingleton__uget_logUtil(this), jm_toStringAppend_1__hO(this, l_stringMaker), this, DisplayInfoSingleton__uget_FIRE_METHOD_NAME(this))
  if (jexc <> 0) then DisplayInfoSingleton__m_add_1__pS = 0 : exit func
  jv = jm_add_1__hS(DisplayInfoSingleton__uget_list(this), l_reason)
  if (jexc <> 0) then DisplayInfoSingleton__m_add_1__pS = 0 : exit func
  DisplayInfoSingleton__m_add_1__pS = 0 : exit func
  DisplayInfoSingleton__m_add_1__pS = 0
end
func DisplayInfoSingleton__m_process_0(this)
  local l_e
  while 1
    if ((jm_size_0(DisplayInfoSingleton__uget_list(this)) > 0) <> 0) then
      jv = jm_processForced_0(this)
      if (jexc <> 0) then exit loop
    endif
    jv = jm_clear_0(DisplayInfoSingleton__uget_list(this))
    if (jexc <> 0) then exit loop
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    jv = PreLogUtil__s_putOE_4__hSOSU(jgetf_EXCEPTION(DisplayInfoSingleton__uget_commonStrings(this)), this, DisplayInfoSingleton__uget_FIRE_METHOD_NAME(this), l_e)
    if (jexc <> 0) then DisplayInfoSingleton__m_process_0 = 0 : exit func
  endif
  if (jexc <> 0) then DisplayInfoSingleton__m_process_0 = 0 : exit func
  DisplayInfoSingleton__m_process_0 = 0 : exit func
  DisplayInfoSingleton__m_process_0 = 0
end
func DisplayInfoSingleton__m_processForced_0(this)
  local l_swtJOGLProcessor, l_e
  while 1
    l_swtJOGLProcessor = SWTJOGLProcessor__s_getInstance_0()
    if (jexc <> 0) then exit loop
    jv = jm_clear_0(l_swtJOGLProcessor)
    if (jexc <> 0) then exit loop
    jv = jm_fireEvent_1__hO(DisplayChangeEventHandler__s_getInstance_0(), DisplayInfoSingleton__uget_displayChangeEvent(this))
    if (jexc <> 0) then exit loop
    jv = jm_fireEvent_1__hO(LastDisplayChangeEventHandler__s_getInstance_0(), DisplayInfoSingleton__uget_displayChangeEvent(this))
    if (jexc <> 0) then exit loop
    jv = jm_onSurfaceChanged_0(l_swtJOGLProcessor)
    if (jexc <> 0) then exit loop
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    jv = PreLogUtil__s_putOE_4__hSOSU(jgetf_EXCEPTION(DisplayInfoSingleton__uget_commonStrings(this)), this, DisplayInfoSingleton__uget_FIRE_METHOD_NAME(this), l_e)
    if (jexc <> 0) then DisplayInfoSingleton__m_processForced_0 = 0 : exit func
  endif
  if (jexc <> 0) then DisplayInfoSingleton__m_processForced_0 = 0 : exit func
  DisplayInfoSingleton__m_processForced_0 = 0 : exit func
  DisplayInfoSingleton__m_processForced_0 = 0
end
func DisplayInfoSingleton__m_update_2__pOS(this, p_displayable, p_reason)
  local l_displayable, l_reason, l_aLastWidth, l_aLastHeight, l_aFullWidth, l_aFullHeight, l_stringMaker, jt_0, jt_1, l_features, l_openGLFeatureFactory, l_operatingSystemInterface
  local jt_2, jt_3, jt_4, jt_5, jt_6
  l_displayable = p_displayable
  l_reason = p_reason
  l_aLastWidth = jm_getWidth_0(l_displayable)
  if (jexc <> 0) then DisplayInfoSingleton__m_update_2__pOS = 0 : exit func
  l_aLastHeight = jm_getHeight_0(l_displayable)
  if (jexc <> 0) then DisplayInfoSingleton__m_update_2__pOS = 0 : exit func
  l_aFullWidth = l_aLastWidth
  l_aFullHeight = l_aLastHeight
  l_stringMaker = StringMaker__new_0()
  if (jexc <> 0) then DisplayInfoSingleton__m_update_2__pOS = 0 : exit func
  jt_1 = DisplayInfoSingleton__uget_logUtil(this)
  jt_0 = jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(l_stringMaker, jgetf_START_LABEL(CommonLabels__s_getInstance_0())), l_reason), DisplayInfoSingleton__uget_LAST_WIDTH(this)), l_aLastWidth), DisplayInfoSingleton__uget_LAST_HEIGHT(this)), l_aLastHeight), jgetf_SPACE(DisplayInfoSingleton__uget_commonSeps(this)))
  jv = jm_putF_3__hSOS(jt_1, jm_toString_0(jm_append_1__hS(jt_0, jm_toString_0(this))), this, jgetf_UPDATE(DisplayInfoSingleton__uget_commonStrings(this)))
  if (jexc <> 0) then DisplayInfoSingleton__m_update_2__pOS = 0 : exit func
  if ((((l_aLastWidth > 0) <> 0) and ((l_aLastHeight > 0) <> 0)) <> 0) then
    l_features = Features__s_getInstance_0()
    if (jexc <> 0) then DisplayInfoSingleton__m_update_2__pOS = 0 : exit func
    l_openGLFeatureFactory = OpenGLFeatureFactory__s_getInstance_0()
    if (jexc <> 0) then DisplayInfoSingleton__m_update_2__pOS = 0 : exit func
    if ((((((not (jm_isDefault_1__hU(l_features, jgetf_OPENGL(l_openGLFeatureFactory)) <> 0)) <> 0) or ((jr_aget(DisplayInfoSingleton__uget_last(this), DisplayInfoSingleton__uget_WIDTH(this)) <> l_aLastWidth) <> 0)) <> 0) or ((jr_aget(DisplayInfoSingleton__uget_last(this), DisplayInfoSingleton__uget_HEIGHT(this)) <> l_aLastHeight) <> 0)) <> 0) then
      jv = jm_delete_2__hII(l_stringMaker, 0, jm_length_0(l_stringMaker))
      if (jexc <> 0) then DisplayInfoSingleton__m_update_2__pOS = 0 : exit func
      jv = jm_putF_3__hSOS(DisplayInfoSingleton__uget_logUtil(this), jm_toString_0(jm_append_1__hS(l_stringMaker, DisplayInfoSingleton__uget_UPDATE_FROM_ORIENTATION_CHANGE(this))), this, jgetf_UPDATE(DisplayInfoSingleton__uget_commonStrings(this)))
      if (jexc <> 0) then DisplayInfoSingleton__m_update_2__pOS = 0 : exit func
      l_operatingSystemInterface = jm_getOperatingSystemInstance_0(OperatingSystemFactory__s_getInstance_0())
      if (jexc <> 0) then DisplayInfoSingleton__m_update_2__pOS = 0 : exit func
      if (jm_isOverScan_0(l_operatingSystemInterface) <> 0) then
        l_aLastWidth = jidiv((((jmul(l_aLastWidth, jm_getOverScanXPercent_0(l_operatingSystemInterface)) band 4294967295) xor 2147483648) - (2147483648 bor 0)), 100)
        if (jexc <> 0) then DisplayInfoSingleton__m_update_2__pOS = 0 : exit func
        l_aLastHeight = jidiv((((jmul(l_aLastHeight, jm_getOverScanYPercent_0(l_operatingSystemInterface)) band 4294967295) xor 2147483648) - (2147483648 bor 0)), 100)
        if (jexc <> 0) then DisplayInfoSingleton__m_update_2__pOS = 0 : exit func
      endif
      if (jm_isScalable_0(l_operatingSystemInterface) <> 0) then
        if (jm_isPortraitWH_2__hII(this, l_aLastWidth, l_aLastHeight) <> 0) then
          if (jr_dgt(jf(jd2f(jl2d(l_aLastHeight))), jf(DisplayInfoSingleton__uget_scaleLargestTo(this))) <> 0) then
            jv = DisplayInfoSingleton__uset_displayRatio(this, jd2f(jd(jr_ddiv(jf(DisplayInfoSingleton__uget_scaleLargestTo(this)), jf(jd2f(jl2d(l_aLastHeight)))))))
            jv = DisplayInfoSingleton__uset_ratio(this, jd2f(jd(jr_ddiv(jf(jd2f(jl2d(l_aLastHeight))), jf(DisplayInfoSingleton__uget_scaleLargestTo(this))))))
            jv = jm_delete_2__hII(l_stringMaker, 0, jm_length_0(l_stringMaker))
            if (jexc <> 0) then DisplayInfoSingleton__m_update_2__pOS = 0 : exit func
            jv = jm_putF_3__hSOS(DisplayInfoSingleton__uget_logUtil(this), jm_toString_0(jm_appendfloat_1__hD(jm_append_1__hS(l_stringMaker, DisplayInfoSingleton__uget_ADJUSTING_FOR_SCALING_IN_PORTRAIT(this)), DisplayInfoSingleton__uget_displayRatio(this))), this, jgetf_UPDATE(DisplayInfoSingleton__uget_commonStrings(this)))
            if (jexc <> 0) then DisplayInfoSingleton__m_update_2__pOS = 0 : exit func
            l_aLastWidth = jr_d2i(jd2f(jd((jf(jd2f(jl2d(l_aLastWidth))) * jf(DisplayInfoSingleton__uget_displayRatio(this))))))
            l_aLastHeight = jr_d2i(jd2f(jd((jf(jd2f(jl2d(l_aLastHeight))) * jf(DisplayInfoSingleton__uget_displayRatio(this))))))
            jv = jm_scale_1__hD(DisplayInfoSingleton__uget_scalableListener(this), DisplayInfoSingleton__uget_ratio(this))
            if (jexc <> 0) then DisplayInfoSingleton__m_update_2__pOS = 0 : exit func
          else
            jv = DisplayInfoSingleton__uset_ratio(this, ((1072693248 lshift 32) bor 0))
            jv = jm_scale_1__hD(DisplayInfoSingleton__uget_scalableListener(this), DisplayInfoSingleton__uget_ratio(this))
            if (jexc <> 0) then DisplayInfoSingleton__m_update_2__pOS = 0 : exit func
          endif
        else
          if (jr_dgt(jf(jd2f(jl2d(l_aLastWidth))), jf(DisplayInfoSingleton__uget_scaleLargestTo(this))) <> 0) then
            jv = DisplayInfoSingleton__uset_displayRatio(this, jd2f(jd(jr_ddiv(jf(DisplayInfoSingleton__uget_scaleLargestTo(this)), jf(jd2f(jl2d(l_aLastWidth)))))))
            jv = DisplayInfoSingleton__uset_ratio(this, jd2f(jd(jr_ddiv(jf(jd2f(jl2d(l_aLastWidth))), jf(DisplayInfoSingleton__uget_scaleLargestTo(this))))))
            jv = jm_delete_2__hII(l_stringMaker, 0, jm_length_0(l_stringMaker))
            if (jexc <> 0) then DisplayInfoSingleton__m_update_2__pOS = 0 : exit func
            jv = jm_putF_3__hSOS(DisplayInfoSingleton__uget_logUtil(this), jm_toString_0(jm_appendfloat_1__hD(jm_append_1__hS(l_stringMaker, DisplayInfoSingleton__uget_ADJUSTING_FOR_SCALING_IN_LANDSCAPE(this)), DisplayInfoSingleton__uget_displayRatio(this))), this, jgetf_UPDATE(DisplayInfoSingleton__uget_commonStrings(this)))
            if (jexc <> 0) then DisplayInfoSingleton__m_update_2__pOS = 0 : exit func
            l_aLastWidth = jr_d2i(jd2f(jd((jf(jd2f(jl2d(l_aLastWidth))) * jf(DisplayInfoSingleton__uget_displayRatio(this))))))
            l_aLastHeight = jr_d2i(jd2f(jd((jf(jd2f(jl2d(l_aLastHeight))) * jf(DisplayInfoSingleton__uget_displayRatio(this))))))
            jv = jm_scale_1__hD(DisplayInfoSingleton__uget_scalableListener(this), DisplayInfoSingleton__uget_ratio(this))
            if (jexc <> 0) then DisplayInfoSingleton__m_update_2__pOS = 0 : exit func
          else
            jv = DisplayInfoSingleton__uset_ratio(this, ((1072693248 lshift 32) bor 0))
            jv = jm_scale_1__hD(DisplayInfoSingleton__uget_scalableListener(this), DisplayInfoSingleton__uget_ratio(this))
            if (jexc <> 0) then DisplayInfoSingleton__m_update_2__pOS = 0 : exit func
          endif
        endif
      endif
      jv = jm_delete_2__hII(l_stringMaker, 0, jm_length_0(l_stringMaker))
      if (jexc <> 0) then DisplayInfoSingleton__m_update_2__pOS = 0 : exit func
      jt_4 = DisplayInfoSingleton__uget_logUtil(this)
      jt_2 = jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(jm_append_1__hS(l_stringMaker, DisplayInfoSingleton__uget_UPDATE_FROM_ORIENTATION_CHANGE(this)), DisplayInfoSingleton__uget_LAST_WIDTH(this)), l_aLastWidth), DisplayInfoSingleton__uget_LAST_HEIGHT(this)), l_aLastHeight))
      jt_5 = jt_2
      jt_6 = this
      jt_3 = jgetf_UPDATE(DisplayInfoSingleton__uget_commonStrings(this))
      jv = jm_putF_3__hSOS(jt_4, jt_5, jt_6, jt_3)
      if (jexc <> 0) then DisplayInfoSingleton__m_update_2__pOS = 0 : exit func
      jv = DisplayInfoSingleton__uset_xOffset(this, ((((l_aFullWidth - l_aLastWidth) band 4294967295) xor 2147483648) - (2147483648 bor 0)))
      jv = DisplayInfoSingleton__uset_yOffset(this, ((((l_aFullHeight - l_aLastHeight) band 4294967295) xor 2147483648) - (2147483648 bor 0)))
      jv = DisplayInfoSingleton__uset_left(this, jm_getLeft_1__hI(DisplayInfoSingleton__uget_scalableListener(this), DisplayInfoSingleton__uget_xOffset(this)))
      if (jexc <> 0) then DisplayInfoSingleton__m_update_2__pOS = 0 : exit func
      jv = DisplayInfoSingleton__uset_top(this, jm_getTop_1__hI(DisplayInfoSingleton__uget_scalableListener(this), DisplayInfoSingleton__uget_yOffset(this)))
      if (jexc <> 0) then DisplayInfoSingleton__m_update_2__pOS = 0 : exit func
      jv = jr_aset(DisplayInfoSingleton__uget_full(this), DisplayInfoSingleton__uget_WIDTH(this), l_aFullWidth)
      if (jexc <> 0) then DisplayInfoSingleton__m_update_2__pOS = 0 : exit func
      jv = jr_aset(DisplayInfoSingleton__uget_full(this), DisplayInfoSingleton__uget_HEIGHT(this), l_aFullHeight)
      if (jexc <> 0) then DisplayInfoSingleton__m_update_2__pOS = 0 : exit func
      jv = jr_aset(DisplayInfoSingleton__uget_last(this), DisplayInfoSingleton__uget_WIDTH(this), l_aLastWidth)
      if (jexc <> 0) then DisplayInfoSingleton__m_update_2__pOS = 0 : exit func
      jv = jr_aset(DisplayInfoSingleton__uget_lastHalf(this), DisplayInfoSingleton__uget_WIDTH(this), jishr(jr_aget(DisplayInfoSingleton__uget_last(this), DisplayInfoSingleton__uget_WIDTH(this)), 1))
      if (jexc <> 0) then DisplayInfoSingleton__m_update_2__pOS = 0 : exit func
      jv = jr_aset(DisplayInfoSingleton__uget_last(this), DisplayInfoSingleton__uget_HEIGHT(this), l_aLastHeight)
      if (jexc <> 0) then DisplayInfoSingleton__m_update_2__pOS = 0 : exit func
      jv = jr_aset(DisplayInfoSingleton__uget_lastHalf(this), DisplayInfoSingleton__uget_HEIGHT(this), jishr(jr_aget(DisplayInfoSingleton__uget_last(this), DisplayInfoSingleton__uget_HEIGHT(this)), 1))
      if (jexc <> 0) then DisplayInfoSingleton__m_update_2__pOS = 0 : exit func
      jv = jm_setCustom_3__hIID(SWTJOGLProcessor__s_getInstance_0(), l_aLastWidth, l_aLastHeight, DisplayInfoSingleton__uget_ratio(this))
      if (jexc <> 0) then DisplayInfoSingleton__m_update_2__pOS = 0 : exit func
      jv = jm_add_1__hS(this, jgetf_UPDATE(DisplayInfoSingleton__uget_commonStrings(this)))
      if (jexc <> 0) then DisplayInfoSingleton__m_update_2__pOS = 0 : exit func
    endif
  endif
  DisplayInfoSingleton__m_update_2__pOS = 0 : exit func
  DisplayInfoSingleton__m_update_2__pOS = 0
end
func DisplayInfoSingleton__m_toString_0(this)
  local l_stringBuffer
  l_stringBuffer = StringMaker__new_0()
  if (jexc <> 0) then DisplayInfoSingleton__m_toString_0 = 0 : exit func
  DisplayInfoSingleton__m_toString_0 = jm_toStringAppend_1__hO(this, l_stringBuffer) : exit func
  DisplayInfoSingleton__m_toString_0 = 0 : exit func
  DisplayInfoSingleton__m_toString_0 = 0
end
func DisplayInfoSingleton__m_toStringAppend_1__pO(this, p_stringBuffer)
  local l_stringBuffer, jt_0, jt_1
  l_stringBuffer = p_stringBuffer
  jv = jm_append_1__hS(l_stringBuffer, DisplayInfoSingleton__uget_DISPLAY_INFO(this))
  if (jexc <> 0) then DisplayInfoSingleton__m_toStringAppend_1__pO = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, DisplayInfoSingleton__uget_FULL(this))
  if (jexc <> 0) then DisplayInfoSingleton__m_toStringAppend_1__pO = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jgetf_WIDTH_LABEL(DisplayInfoSingleton__uget_commonLabels(this)))
  if (jexc <> 0) then DisplayInfoSingleton__m_toStringAppend_1__pO = 0 : exit func
  jv = jm_appendint_1__hI(l_stringBuffer, jr_aget(DisplayInfoSingleton__uget_full(this), DisplayInfoSingleton__uget_WIDTH(this)))
  if (jexc <> 0) then DisplayInfoSingleton__m_toStringAppend_1__pO = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jgetf_SPACE(DisplayInfoSingleton__uget_commonSeps(this)))
  if (jexc <> 0) then DisplayInfoSingleton__m_toStringAppend_1__pO = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, DisplayInfoSingleton__uget_FULL(this))
  if (jexc <> 0) then DisplayInfoSingleton__m_toStringAppend_1__pO = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jgetf_HEIGHT_LABEL(DisplayInfoSingleton__uget_commonLabels(this)))
  if (jexc <> 0) then DisplayInfoSingleton__m_toStringAppend_1__pO = 0 : exit func
  jv = jm_appendint_1__hI(l_stringBuffer, jr_aget(DisplayInfoSingleton__uget_full(this), DisplayInfoSingleton__uget_HEIGHT(this)))
  if (jexc <> 0) then DisplayInfoSingleton__m_toStringAppend_1__pO = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jgetf_SPACE(DisplayInfoSingleton__uget_commonSeps(this)))
  if (jexc <> 0) then DisplayInfoSingleton__m_toStringAppend_1__pO = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, DisplayInfoSingleton__uget_LAST(this))
  if (jexc <> 0) then DisplayInfoSingleton__m_toStringAppend_1__pO = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jgetf_WIDTH_LABEL(DisplayInfoSingleton__uget_commonLabels(this)))
  if (jexc <> 0) then DisplayInfoSingleton__m_toStringAppend_1__pO = 0 : exit func
  jv = jm_appendint_1__hI(l_stringBuffer, jr_aget(DisplayInfoSingleton__uget_last(this), DisplayInfoSingleton__uget_WIDTH(this)))
  if (jexc <> 0) then DisplayInfoSingleton__m_toStringAppend_1__pO = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jgetf_SPACE(DisplayInfoSingleton__uget_commonSeps(this)))
  if (jexc <> 0) then DisplayInfoSingleton__m_toStringAppend_1__pO = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, DisplayInfoSingleton__uget_LAST(this))
  if (jexc <> 0) then DisplayInfoSingleton__m_toStringAppend_1__pO = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jgetf_HEIGHT_LABEL(DisplayInfoSingleton__uget_commonLabels(this)))
  if (jexc <> 0) then DisplayInfoSingleton__m_toStringAppend_1__pO = 0 : exit func
  jv = jm_appendint_1__hI(l_stringBuffer, jr_aget(DisplayInfoSingleton__uget_last(this), DisplayInfoSingleton__uget_HEIGHT(this)))
  if (jexc <> 0) then DisplayInfoSingleton__m_toStringAppend_1__pO = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jgetf_SPACE(DisplayInfoSingleton__uget_commonSeps(this)))
  if (jexc <> 0) then DisplayInfoSingleton__m_toStringAppend_1__pO = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, DisplayInfoSingleton__uget_LAST_HALF(this))
  if (jexc <> 0) then DisplayInfoSingleton__m_toStringAppend_1__pO = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jgetf_WIDTH_LABEL(DisplayInfoSingleton__uget_commonLabels(this)))
  if (jexc <> 0) then DisplayInfoSingleton__m_toStringAppend_1__pO = 0 : exit func
  jv = jm_appendint_1__hI(l_stringBuffer, jr_aget(DisplayInfoSingleton__uget_lastHalf(this), DisplayInfoSingleton__uget_WIDTH(this)))
  if (jexc <> 0) then DisplayInfoSingleton__m_toStringAppend_1__pO = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jgetf_SPACE(DisplayInfoSingleton__uget_commonSeps(this)))
  if (jexc <> 0) then DisplayInfoSingleton__m_toStringAppend_1__pO = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, DisplayInfoSingleton__uget_LAST_HALF(this))
  if (jexc <> 0) then DisplayInfoSingleton__m_toStringAppend_1__pO = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jgetf_HEIGHT_LABEL(DisplayInfoSingleton__uget_commonLabels(this)))
  if (jexc <> 0) then DisplayInfoSingleton__m_toStringAppend_1__pO = 0 : exit func
  jv = jm_appendint_1__hI(l_stringBuffer, jr_aget(DisplayInfoSingleton__uget_lastHalf(this), DisplayInfoSingleton__uget_HEIGHT(this)))
  if (jexc <> 0) then DisplayInfoSingleton__m_toStringAppend_1__pO = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jgetf_SPACE(DisplayInfoSingleton__uget_commonSeps(this)))
  if (jexc <> 0) then DisplayInfoSingleton__m_toStringAppend_1__pO = 0 : exit func
  jt_1 = l_stringBuffer
  if (jm_isPortrait_0(this) <> 0) then
    jt_0 = DisplayInfoSingleton__uget_PORTRAIT(this)
  else
    jt_0 = DisplayInfoSingleton__uget_LANDSCAPE(this)
  endif
  jv = jm_append_1(jt_1, jr_strOf(jt_0))
  if (jexc <> 0) then DisplayInfoSingleton__m_toStringAppend_1__pO = 0 : exit func
  DisplayInfoSingleton__m_toStringAppend_1__pO = jm_toString_0(l_stringBuffer) : exit func
  DisplayInfoSingleton__m_toStringAppend_1__pO = 0 : exit func
  DisplayInfoSingleton__m_toStringAppend_1__pO = 0
end
func DisplayInfoSingleton__m_getTop_0(this)
  DisplayInfoSingleton__m_getTop_0 = DisplayInfoSingleton__uget_top(this) : exit func
  DisplayInfoSingleton__m_getTop_0 = 0 : exit func
  DisplayInfoSingleton__m_getTop_0 = 0
end
func DisplayInfoSingleton__m_getLeft_0(this)
  DisplayInfoSingleton__m_getLeft_0 = DisplayInfoSingleton__uget_left(this) : exit func
  DisplayInfoSingleton__m_getLeft_0 = 0 : exit func
  DisplayInfoSingleton__m_getLeft_0 = 0
end
func DisplayInfoSingleton__m_getLastWidth_0(this)
  DisplayInfoSingleton__m_getLastWidth_0 = jr_aget(DisplayInfoSingleton__uget_last(this), DisplayInfoSingleton__uget_WIDTH(this)) : exit func
  DisplayInfoSingleton__m_getLastWidth_0 = 0 : exit func
  DisplayInfoSingleton__m_getLastWidth_0 = 0
end
func DisplayInfoSingleton__m_getLastHeight_0(this)
  DisplayInfoSingleton__m_getLastHeight_0 = jr_aget(DisplayInfoSingleton__uget_last(this), DisplayInfoSingleton__uget_HEIGHT(this)) : exit func
  DisplayInfoSingleton__m_getLastHeight_0 = 0 : exit func
  DisplayInfoSingleton__m_getLastHeight_0 = 0
end
func DisplayInfoSingleton__m_getLastHalfWidth_0(this)
  DisplayInfoSingleton__m_getLastHalfWidth_0 = jr_aget(DisplayInfoSingleton__uget_lastHalf(this), DisplayInfoSingleton__uget_WIDTH(this)) : exit func
  DisplayInfoSingleton__m_getLastHalfWidth_0 = 0 : exit func
  DisplayInfoSingleton__m_getLastHalfWidth_0 = 0
end
func DisplayInfoSingleton__m_getLastHalfHeight_0(this)
  DisplayInfoSingleton__m_getLastHalfHeight_0 = jr_aget(DisplayInfoSingleton__uget_lastHalf(this), DisplayInfoSingleton__uget_HEIGHT(this)) : exit func
  DisplayInfoSingleton__m_getLastHalfHeight_0 = 0 : exit func
  DisplayInfoSingleton__m_getLastHalfHeight_0 = 0
end
func DisplayInfoSingleton__m_getCustomLastWidth_0(this)
  DisplayInfoSingleton__m_getCustomLastWidth_0 = jr_aget(DisplayInfoSingleton__uget_last(this), DisplayInfoSingleton__uget_CUSTOM_WIDTH(this)) : exit func
  DisplayInfoSingleton__m_getCustomLastWidth_0 = 0 : exit func
  DisplayInfoSingleton__m_getCustomLastWidth_0 = 0
end
func DisplayInfoSingleton__m_getCustomLastHeight_0(this)
  DisplayInfoSingleton__m_getCustomLastHeight_0 = jr_aget(DisplayInfoSingleton__uget_last(this), DisplayInfoSingleton__uget_CUSTOM_HEIGHT(this)) : exit func
  DisplayInfoSingleton__m_getCustomLastHeight_0 = 0 : exit func
  DisplayInfoSingleton__m_getCustomLastHeight_0 = 0
end
func DisplayInfoSingleton__m_getRawLastWidth_0(this)
  DisplayInfoSingleton__m_getRawLastWidth_0 = jr_aget(DisplayInfoSingleton__uget_last(this), DisplayInfoSingleton__uget_WIDTH(this)) : exit func
  DisplayInfoSingleton__m_getRawLastWidth_0 = 0 : exit func
  DisplayInfoSingleton__m_getRawLastWidth_0 = 0
end
func DisplayInfoSingleton__m_getRawLastHeight_0(this)
  DisplayInfoSingleton__m_getRawLastHeight_0 = jr_aget(DisplayInfoSingleton__uget_last(this), DisplayInfoSingleton__uget_HEIGHT(this)) : exit func
  DisplayInfoSingleton__m_getRawLastHeight_0 = 0 : exit func
  DisplayInfoSingleton__m_getRawLastHeight_0 = 0
end
func DisplayInfoSingleton__m_setCustom_2__pII(this, p_width, p_height)
  local l_width, l_height
  l_width = p_width
  l_height = p_height
  jv = jr_aset(DisplayInfoSingleton__uget_last(this), DisplayInfoSingleton__uget_CUSTOM_WIDTH(this), l_width)
  if (jexc <> 0) then DisplayInfoSingleton__m_setCustom_2__pII = 0 : exit func
  jv = jr_aset(DisplayInfoSingleton__uget_lastHalf(this), DisplayInfoSingleton__uget_CUSTOM_WIDTH(this), jishr(jr_aget(DisplayInfoSingleton__uget_last(this), DisplayInfoSingleton__uget_CUSTOM_WIDTH(this)), 1))
  if (jexc <> 0) then DisplayInfoSingleton__m_setCustom_2__pII = 0 : exit func
  jv = jr_aset(DisplayInfoSingleton__uget_last(this), DisplayInfoSingleton__uget_CUSTOM_HEIGHT(this), l_height)
  if (jexc <> 0) then DisplayInfoSingleton__m_setCustom_2__pII = 0 : exit func
  jv = jr_aset(DisplayInfoSingleton__uget_lastHalf(this), DisplayInfoSingleton__uget_CUSTOM_HEIGHT(this), jishr(jr_aget(DisplayInfoSingleton__uget_last(this), DisplayInfoSingleton__uget_CUSTOM_HEIGHT(this)), 1))
  if (jexc <> 0) then DisplayInfoSingleton__m_setCustom_2__pII = 0 : exit func
  DisplayInfoSingleton__m_setCustom_2__pII = 0 : exit func
  DisplayInfoSingleton__m_setCustom_2__pII = 0
end
func DisplayInfoSingleton__m_setScalableListener_1__pO(this, p_scalableListener)
  local l_scalableListener
  l_scalableListener = p_scalableListener
  jv = DisplayInfoSingleton__uset_scalableListener(this, l_scalableListener)
  DisplayInfoSingleton__m_setScalableListener_1__pO = 0 : exit func
  DisplayInfoSingleton__m_setScalableListener_1__pO = 0
end
func DisplayInfoSingleton__m_getScalableListener_0(this)
  DisplayInfoSingleton__m_getScalableListener_0 = DisplayInfoSingleton__uget_scalableListener(this) : exit func
  DisplayInfoSingleton__m_getScalableListener_0 = 0 : exit func
  DisplayInfoSingleton__m_getScalableListener_0 = 0
end
func DisplayInfoSingleton__m_getRatio_0(this)
  DisplayInfoSingleton__m_getRatio_0 = DisplayInfoSingleton__uget_ratio(this) : exit func
  DisplayInfoSingleton__m_getRatio_0 = 0 : exit func
  DisplayInfoSingleton__m_getRatio_0 = 0
end
func DisplayInfoSingleton__m_getDisplayRatio_0(this)
  DisplayInfoSingleton__m_getDisplayRatio_0 = DisplayInfoSingleton__uget_displayRatio(this) : exit func
  DisplayInfoSingleton__m_getDisplayRatio_0 = 0 : exit func
  DisplayInfoSingleton__m_getDisplayRatio_0 = 0
end
func DisplayInfoSingleton__m_setOffset_2__pII(this, p_left, p_top)
  local l_left, l_top
  l_left = p_left
  l_top = p_top
  jv = DisplayInfoSingleton__uset_left(this, l_left)
  DisplayInfoSingleton__m_setOffset_2__pII = 0 : exit func
  DisplayInfoSingleton__m_setOffset_2__pII = 0
end
func DisplayInfoSingleton__m_getxOffset_0(this)
  DisplayInfoSingleton__m_getxOffset_0 = DisplayInfoSingleton__uget_xOffset(this) : exit func
  DisplayInfoSingleton__m_getxOffset_0 = 0 : exit func
  DisplayInfoSingleton__m_getxOffset_0 = 0
end
func DisplayInfoSingleton__m_getyOffset_0(this)
  DisplayInfoSingleton__m_getyOffset_0 = DisplayInfoSingleton__uget_yOffset(this) : exit func
  DisplayInfoSingleton__m_getyOffset_0 = 0 : exit func
  DisplayInfoSingleton__m_getyOffset_0 = 0
end
REM jstr jls_015f28b9df1bdd36 "fire"
REM jstr jls_052b4f0ffe6ac769 "Adjusting for Scaling in portrait display ratio: "
REM jstr jls_14d17268ae1475d7 "setLastSize"
REM jstr jls_1c7444be9626d149 "Portrait"
REM jstr jls_3a41b18400da66fa "LastWidth: "
REM jstr jls_44b9e9956fdb0b8b "Adjusting for Scaling in landscape display ratio: "
REM jstr jls_76b8a0c10dc65011 "ORIENTATION"
REM jstr jls_815dff01257e5ef1 "Landscape"
REM jstr jls_98bd1c45684cf587 "last"
REM jstr jls_9d2eca7edd38558b " LastHeight: "
REM jstr jls_a0afe2080dbf9b36 "lastHalf"
REM jstr jls_b5d9576cc8769f2c " FullWidth: "
REM jstr jls_bc150b0ab4d6ff6f "reason: "
REM jstr jls_cb84a149c5cc9b47 "Updating from Orientation Change "
REM jstr jls_d53eb21f8fa24f64 " FullHeight: "
REM jstr jls_daaf78b65b24212c "Display Info: "
REM jstr jls_e9dc924f238fa6cc "full"

