REM jpackage org.allbinary.input.motion.gesture.observer
REM jclass MotionEventFactory extends Object implements AllBinaryEventObjectFactoryInterface
REM jfield MotionEventFactory source id
REM jglobal MotionEventFactory__sinit 0
REM jglobal MotionEventFactory__sv_index 0
func MotionEventFactory__sget_index()
  jv = MotionEventFactory__clinit()
  MotionEventFactory__sget_index = MotionEventFactory__sv_index : exit func
  MotionEventFactory__sget_index = 0
end
func MotionEventFactory__sset_index(v)
  jv = MotionEventFactory__clinit()
  MotionEventFactory__sv_index = v
  MotionEventFactory__sset_index = v : exit func
  MotionEventFactory__sset_index = 0
end
func MotionEventFactory__clinit()
  if (MotionEventFactory__sinit <> 0) then MotionEventFactory__clinit = 0 : exit func
  MotionEventFactory__sinit = 1
  jv = Object__clinit()
  MotionEventFactory__sv_index = 0
  MotionEventFactory__clinit = 0 : exit func
  MotionEventFactory__clinit = 0
end
func MotionEventFactory__initFields(this)
  MotionEventFactory__initFields = 0 : exit func
  MotionEventFactory__initFields = 0
end
func MotionEventFactory__init_2(this, p_source, p_id)
  local l_source, l_id
  l_source = p_source
  l_id = p_id
  jv = Object__init_0(this)
  if (jexc <> 0) then MotionEventFactory__init_2 = 0 : exit func
  jv = MotionEventFactory__initFields(this)
  jv = MotionEventFactory__uset_source(this, l_source)
  jv = MotionEventFactory__uset_id(this, l_id)
  jv = MotionEventFactory__sset_index(jm_getId_0(jgetf_LAST_MOTION(TouchMotionGestureFactory__s_getInstance_0())))
  if (jexc <> 0) then MotionEventFactory__init_2 = 0 : exit func
  MotionEventFactory__init_2 = 0 : exit func
  MotionEventFactory__init_2 = 0
end
func MotionEventFactory__new_2(p_source, p_id)
  local this
  jv = MotionEventFactory__clinit()
  this = jnew(jcid_MotionEventFactory, jsize_MotionEventFactory)
  jv = MotionEventFactory__init_2(this, p_source, p_id)
  if (jexc <> 0) then MotionEventFactory__new_2 = 0 : exit func
  MotionEventFactory__new_2 = this : exit func
  MotionEventFactory__new_2 = 0
end
func MotionEventFactory__m_getInstance_0(this)
  local l_inputFactory, l_input
  l_inputFactory = InputFactory__s_getInstance_0()
  if (jexc <> 0) then MotionEventFactory__m_getInstance_0 = 0 : exit func
  l_input = jm_getInstanceById_1__hI(l_inputFactory, ((((MotionEventFactory__sset_index(((((MotionEventFactory__sget_index() + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))) - 1) band 4294967295) xor 2147483648) - (2147483648 bor 0)))
  if (jexc <> 0) then MotionEventFactory__m_getInstance_0 = 0 : exit func
  if ((l_input = jgetf_NO_INPUT(l_inputFactory)) <> 0) then
    MotionEventFactory__m_getInstance_0 = MotionGestureEvent__new_3(MotionEventFactory__uget_source(this), MotionEventFactory__uget_id(this), jgetf_NO_MOTION(TouchMotionGestureFactory__s_getInstance_0())) : exit func
  else
    MotionEventFactory__m_getInstance_0 = MotionGestureEvent__new_3(MotionEventFactory__uget_source(this), MotionEventFactory__uget_id(this), l_input) : exit func
  endif
  MotionEventFactory__m_getInstance_0 = 0 : exit func
  MotionEventFactory__m_getInstance_0 = 0
end

