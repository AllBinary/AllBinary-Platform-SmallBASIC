REM jpackage org.allbinary.game.input
REM jclass PlatformKeyFactory extends Object
REM jfield PlatformKeyFactory androidKeyFactory
REM jglobal PlatformKeyFactory__sinit 0
REM jglobal PlatformKeyFactory__sv_instance 0
func PlatformKeyFactory__sget_instance()
  jv = PlatformKeyFactory__clinit()
  PlatformKeyFactory__sget_instance = PlatformKeyFactory__sv_instance : exit func
  PlatformKeyFactory__sget_instance = 0
end
func PlatformKeyFactory__sset_instance(v)
  jv = PlatformKeyFactory__clinit()
  PlatformKeyFactory__sv_instance = v
  PlatformKeyFactory__sset_instance = v : exit func
  PlatformKeyFactory__sset_instance = 0
end
func PlatformKeyFactory__clinit()
  if (PlatformKeyFactory__sinit <> 0) then PlatformKeyFactory__clinit = 0 : exit func
  PlatformKeyFactory__sinit = 1
  jv = Object__clinit()
  PlatformKeyFactory__sv_instance = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())
  PlatformKeyFactory__clinit = 0 : exit func
  PlatformKeyFactory__clinit = 0
end
func PlatformKeyFactory__initFields(this)
  jv = PlatformKeyFactory__uset_androidKeyFactory(this, ActivityFractureControllerUtilFactory__s_getInstance_0())
  if (jexc <> 0) then PlatformKeyFactory__initFields = 0 : exit func
  PlatformKeyFactory__initFields = 0 : exit func
  PlatformKeyFactory__initFields = 0
end
func PlatformKeyFactory__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then PlatformKeyFactory__init_0 = 0 : exit func
  PlatformKeyFactory__init_0 = PlatformKeyFactory__initFields(this) : exit func
  PlatformKeyFactory__init_0 = 0
end
func PlatformKeyFactory__new_0()
  local this
  jv = PlatformKeyFactory__clinit()
  this = jnew(jcid_PlatformKeyFactory, jsize_PlatformKeyFactory)
  jv = PlatformKeyFactory__init_0(this)
  if (jexc <> 0) then PlatformKeyFactory__new_0 = 0 : exit func
  PlatformKeyFactory__new_0 = this : exit func
  PlatformKeyFactory__new_0 = 0
end
func PlatformKeyFactory__s_getInstance_0()
  jv = PlatformKeyFactory__clinit()
  if ((PlatformKeyFactory__sget_instance() = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())) <> 0) then
    jv = PlatformKeyFactory__sset_instance(PlatformKeyFactory__new_0())
    if (jexc <> 0) then PlatformKeyFactory__s_getInstance_0 = 0 : exit func
  endif
  PlatformKeyFactory__s_getInstance_0 = PlatformKeyFactory__sget_instance() : exit func
  PlatformKeyFactory__s_getInstance_0 = 0 : exit func
  PlatformKeyFactory__s_getInstance_0 = 0
end
func PlatformKeyFactory__m_getString_1__pI(this, p_keyCode)
  local l_keyCode
  l_keyCode = p_keyCode
  PlatformKeyFactory__m_getString_1__pI = AndroidGameKey__s_getString_1__hI(l_keyCode) : exit func
  PlatformKeyFactory__m_getString_1__pI = 0 : exit func
  PlatformKeyFactory__m_getString_1__pI = 0
end
func PlatformKeyFactory__m_isSubmission_1__pO(this, p_input)
  local l_input
  l_input = p_input
  PlatformKeyFactory__m_isSubmission_1__pO = jm_isSubmission_1__hO(PlatformKeyFactory__uget_androidKeyFactory(this), l_input) : exit func
  PlatformKeyFactory__m_isSubmission_1__pO = 0 : exit func
  PlatformKeyFactory__m_isSubmission_1__pO = 0
end
func PlatformKeyFactory__m_isDelete_1__pO(this, p_input)
  local l_input
  l_input = p_input
  PlatformKeyFactory__m_isDelete_1__pO = jm_isDelete_1__hO(PlatformKeyFactory__uget_androidKeyFactory(this), l_input) : exit func
  PlatformKeyFactory__m_isDelete_1__pO = 0 : exit func
  PlatformKeyFactory__m_isDelete_1__pO = 0
end
func PlatformKeyFactory__m_isBackSpace_1__pO(this, p_input)
  local l_input
  l_input = p_input
  PlatformKeyFactory__m_isBackSpace_1__pO = jm_isBackSpace_1__hO(PlatformKeyFactory__uget_androidKeyFactory(this), l_input) : exit func
  PlatformKeyFactory__m_isBackSpace_1__pO = 0 : exit func
  PlatformKeyFactory__m_isBackSpace_1__pO = 0
end
func PlatformKeyFactory__m_isLeft_1__pO(this, p_input)
  local l_input
  l_input = p_input
  PlatformKeyFactory__m_isLeft_1__pO = jm_isLeft_1__hO(PlatformKeyFactory__uget_androidKeyFactory(this), l_input) : exit func
  PlatformKeyFactory__m_isLeft_1__pO = 0 : exit func
  PlatformKeyFactory__m_isLeft_1__pO = 0
end
func PlatformKeyFactory__m_isRight_1__pO(this, p_input)
  local l_input
  l_input = p_input
  PlatformKeyFactory__m_isRight_1__pO = jm_isRight_1__hO(PlatformKeyFactory__uget_androidKeyFactory(this), l_input) : exit func
  PlatformKeyFactory__m_isRight_1__pO = 0 : exit func
  PlatformKeyFactory__m_isRight_1__pO = 0
end
func PlatformKeyFactory__m_isUp_1__pO(this, p_input)
  local l_input
  l_input = p_input
  PlatformKeyFactory__m_isUp_1__pO = jm_isUp_1__hO(PlatformKeyFactory__uget_androidKeyFactory(this), l_input) : exit func
  PlatformKeyFactory__m_isUp_1__pO = 0 : exit func
  PlatformKeyFactory__m_isUp_1__pO = 0
end
func PlatformKeyFactory__m_isDown_1__pO(this, p_input)
  local l_input
  l_input = p_input
  PlatformKeyFactory__m_isDown_1__pO = jm_isDown_1__hO(PlatformKeyFactory__uget_androidKeyFactory(this), l_input) : exit func
  PlatformKeyFactory__m_isDown_1__pO = 0 : exit func
  PlatformKeyFactory__m_isDown_1__pO = 0
end
func PlatformKeyFactory__m_isEnter_1__pO(this, p_input)
  local l_input
  l_input = p_input
  PlatformKeyFactory__m_isEnter_1__pO = jm_isEnter_1__hO(PlatformKeyFactory__uget_androidKeyFactory(this), l_input) : exit func
  PlatformKeyFactory__m_isEnter_1__pO = 0 : exit func
  PlatformKeyFactory__m_isEnter_1__pO = 0
end

