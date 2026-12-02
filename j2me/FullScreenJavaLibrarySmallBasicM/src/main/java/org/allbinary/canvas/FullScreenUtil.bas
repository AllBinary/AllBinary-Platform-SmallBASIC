REM jpackage org.allbinary.canvas
REM jclass FullScreenUtil extends Object
REM jglobal FullScreenUtil__sinit 0
REM jglobal FullScreenUtil__sv_instance 0
func FullScreenUtil__sget_instance()
  jv = FullScreenUtil__clinit()
  FullScreenUtil__sget_instance = FullScreenUtil__sv_instance : exit func
  FullScreenUtil__sget_instance = 0
end
func FullScreenUtil__sset_instance(v)
  jv = FullScreenUtil__clinit()
  FullScreenUtil__sv_instance = v
  FullScreenUtil__sset_instance = v : exit func
  FullScreenUtil__sset_instance = 0
end
func FullScreenUtil__clinit()
  if (FullScreenUtil__sinit <> 0) then FullScreenUtil__clinit = 0 : exit func
  FullScreenUtil__sinit = 1
  jv = Object__clinit()
  FullScreenUtil__sv_instance = FullScreenUtil__new_0()
  FullScreenUtil__clinit = 0 : exit func
  FullScreenUtil__clinit = 0
end
func FullScreenUtil__initFields(this)
  FullScreenUtil__initFields = 0 : exit func
  FullScreenUtil__initFields = 0
end
func FullScreenUtil__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then FullScreenUtil__init_0 = 0 : exit func
  FullScreenUtil__init_0 = FullScreenUtil__initFields(this) : exit func
  FullScreenUtil__init_0 = 0
end
func FullScreenUtil__new_0()
  local this
  jv = FullScreenUtil__clinit()
  this = jnew(jcid_FullScreenUtil, jsize_FullScreenUtil)
  jv = FullScreenUtil__init_0(this)
  if (jexc <> 0) then FullScreenUtil__new_0 = 0 : exit func
  FullScreenUtil__new_0 = this : exit func
  FullScreenUtil__new_0 = 0
end
func FullScreenUtil__s_getInstance_0()
  jv = FullScreenUtil__clinit()
  FullScreenUtil__s_getInstance_0 = FullScreenUtil__sget_instance() : exit func
  FullScreenUtil__s_getInstance_0 = 0 : exit func
  FullScreenUtil__s_getInstance_0 = 0
end
func FullScreenUtil__m_initOnRun_2__pOO(this, p_fullScreenInterface, p_commandListener)
  local l_fullScreenInterface, l_commandListener
  l_fullScreenInterface = p_fullScreenInterface
  l_commandListener = p_commandListener
  jv = jm_waitOnNotify_1__hI(l_fullScreenInterface, 0)
  if (jexc <> 0) then FullScreenUtil__m_initOnRun_2__pOO = 0 : exit func
  if ((l_commandListener <> 0) <> 0) then
    jv = jm_init_1__hO(this, l_fullScreenInterface)
    if (jexc <> 0) then FullScreenUtil__m_initOnRun_2__pOO = 0 : exit func
  endif
  FullScreenUtil__m_initOnRun_2__pOO = 0 : exit func
  FullScreenUtil__m_initOnRun_2__pOO = 0
end
func FullScreenUtil__m_init_1__pO(this, p_fullScreenInterface)
  local l_fullScreenInterface, l_mainFeatureFactory, l_features
  l_fullScreenInterface = p_fullScreenInterface
  l_mainFeatureFactory = MainFeatureFactory__s_getInstance_0()
  if (jexc <> 0) then FullScreenUtil__m_init_1__pO = 0 : exit func
  l_features = Features__s_getInstance_0()
  if (jexc <> 0) then FullScreenUtil__m_init_1__pO = 0 : exit func
  if (jm_isFeature_1__hU(l_features, jgetf_FULL_SCREEN(l_mainFeatureFactory)) <> 0) then
    jv = jm_setFullScreenMode_1__hZ(l_fullScreenInterface, 1)
    if (jexc <> 0) then FullScreenUtil__m_init_1__pO = 0 : exit func
  else
    jv = jm_setFullScreenMode_1__hZ(l_fullScreenInterface, 0)
    if (jexc <> 0) then FullScreenUtil__m_init_1__pO = 0 : exit func
  endif
  FullScreenUtil__m_init_1__pO = 0 : exit func
  FullScreenUtil__m_init_1__pO = 0
end
func FullScreenUtil__m_isScreenChange_1__pZ(this, p_isFullScreen)
  local l_isFullScreen, l_mainFeatureFactory, l_features
  l_isFullScreen = p_isFullScreen
  l_mainFeatureFactory = MainFeatureFactory__s_getInstance_0()
  if (jexc <> 0) then FullScreenUtil__m_isScreenChange_1__pZ = 0 : exit func
  l_features = Features__s_getInstance_0()
  if (jexc <> 0) then FullScreenUtil__m_isScreenChange_1__pZ = 0 : exit func
  if ((jm_isFeature_1__hU(l_features, jgetf_FULL_SCREEN(l_mainFeatureFactory)) <> l_isFullScreen) <> 0) then FullScreenUtil__m_isScreenChange_1__pZ = 1 : exit func
  FullScreenUtil__m_isScreenChange_1__pZ = 0 : exit func
  FullScreenUtil__m_isScreenChange_1__pZ = 0 : exit func
  FullScreenUtil__m_isScreenChange_1__pZ = 0
end
func FullScreenUtil__m_isScreenChangeCanvas_1__pO(this, p_fullScreenInterface)
  local l_fullScreenInterface
  l_fullScreenInterface = p_fullScreenInterface
  FullScreenUtil__m_isScreenChangeCanvas_1__pO = jm_isScreenChange_1__hZ(this, jm_isFullScreenMode_0(l_fullScreenInterface)) : exit func
  FullScreenUtil__m_isScreenChangeCanvas_1__pO = 0 : exit func
  FullScreenUtil__m_isScreenChangeCanvas_1__pO = 0
end

