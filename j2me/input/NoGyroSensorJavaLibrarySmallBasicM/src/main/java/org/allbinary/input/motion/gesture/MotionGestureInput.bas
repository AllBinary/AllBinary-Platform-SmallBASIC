REM jpackage org.allbinary.input.motion.gesture
REM jclass MotionGestureInput extends Input
REM jglobal MotionGestureInput__sinit 0
func MotionGestureInput__clinit()
  if (MotionGestureInput__sinit <> 0) then MotionGestureInput__clinit = 0 : exit func
  MotionGestureInput__sinit = 1
  jv = Input__clinit()
  MotionGestureInput__clinit = 0 : exit func
  MotionGestureInput__clinit = 0
end
func MotionGestureInput__initFields(this)
  MotionGestureInput__initFields = 0 : exit func
  MotionGestureInput__initFields = 0
end
func MotionGestureInput__init_2(this, p_id, p_name)
  local l_id, l_name, l_inputFactory
  l_id = p_id
  l_name = p_name
  jv = Input__init_2(this, l_id, l_name)
  if (jexc <> 0) then MotionGestureInput__init_2 = 0 : exit func
  jv = MotionGestureInput__initFields(this)
  l_inputFactory = InputFactory__s_getInstance_0()
  if (jexc <> 0) then MotionGestureInput__init_2 = 0 : exit func
  jv = jm_add_2__hIO(l_inputFactory, jm_getId_0(this), this)
  if (jexc <> 0) then MotionGestureInput__init_2 = 0 : exit func
  MotionGestureInput__init_2 = 0 : exit func
  MotionGestureInput__init_2 = 0
end
func MotionGestureInput__new_2(p_id, p_name)
  local this
  jv = MotionGestureInput__clinit()
  this = jnew(jcid_MotionGestureInput, jsize_MotionGestureInput)
  jv = MotionGestureInput__init_2(this, p_id, p_name)
  if (jexc <> 0) then MotionGestureInput__new_2 = 0 : exit func
  MotionGestureInput__new_2 = this : exit func
  MotionGestureInput__new_2 = 0
end

