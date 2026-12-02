REM jpackage org.allbinary.input.motion.gesture
REM jclass MotionGestureToMotionGestureActionAssociation extends Object
REM jfield MotionGestureToMotionGestureActionAssociation list motionGestureAction
REM jglobal MotionGestureToMotionGestureActionAssociation__sinit 0
func MotionGestureToMotionGestureActionAssociation__clinit()
  if (MotionGestureToMotionGestureActionAssociation__sinit <> 0) then MotionGestureToMotionGestureActionAssociation__clinit = 0 : exit func
  MotionGestureToMotionGestureActionAssociation__sinit = 1
  jv = Object__clinit()
  MotionGestureToMotionGestureActionAssociation__clinit = 0 : exit func
  MotionGestureToMotionGestureActionAssociation__clinit = 0
end
func MotionGestureToMotionGestureActionAssociation__initFields(this)
  MotionGestureToMotionGestureActionAssociation__initFields = 0 : exit func
  MotionGestureToMotionGestureActionAssociation__initFields = 0
end
func MotionGestureToMotionGestureActionAssociation__init_2(this, p_list, p_commandAction)
  local l_list, l_commandAction
  l_list = p_list
  l_commandAction = p_commandAction
  jv = Object__init_0(this)
  if (jexc <> 0) then MotionGestureToMotionGestureActionAssociation__init_2 = 0 : exit func
  jv = MotionGestureToMotionGestureActionAssociation__initFields(this)
  jv = MotionGestureToMotionGestureActionAssociation__uset_list(this, l_list)
  jv = MotionGestureToMotionGestureActionAssociation__uset_motionGestureAction(this, l_commandAction)
  MotionGestureToMotionGestureActionAssociation__init_2 = 0 : exit func
  MotionGestureToMotionGestureActionAssociation__init_2 = 0
end
func MotionGestureToMotionGestureActionAssociation__new_2(p_list, p_commandAction)
  local this
  jv = MotionGestureToMotionGestureActionAssociation__clinit()
  this = jnew(jcid_MotionGestureToMotionGestureActionAssociation, jsize_MotionGestureToMotionGestureActionAssociation)
  jv = MotionGestureToMotionGestureActionAssociation__init_2(this, p_list, p_commandAction)
  if (jexc <> 0) then MotionGestureToMotionGestureActionAssociation__new_2 = 0 : exit func
  MotionGestureToMotionGestureActionAssociation__new_2 = this : exit func
  MotionGestureToMotionGestureActionAssociation__new_2 = 0
end
func MotionGestureToMotionGestureActionAssociation__m_getMotionGesture_0(this)
  MotionGestureToMotionGestureActionAssociation__m_getMotionGesture_0 = MotionGestureToMotionGestureActionAssociation__uget_list(this) : exit func
  MotionGestureToMotionGestureActionAssociation__m_getMotionGesture_0 = 0 : exit func
  MotionGestureToMotionGestureActionAssociation__m_getMotionGesture_0 = 0
end
func MotionGestureToMotionGestureActionAssociation__m_setMotionGestures_1__pO(this, p_list)
  local l_list
  l_list = p_list
  jv = MotionGestureToMotionGestureActionAssociation__uset_list(this, l_list)
  MotionGestureToMotionGestureActionAssociation__m_setMotionGestures_1__pO = 0 : exit func
  MotionGestureToMotionGestureActionAssociation__m_setMotionGestures_1__pO = 0
end
func MotionGestureToMotionGestureActionAssociation__m_getCommandAction_0(this)
  MotionGestureToMotionGestureActionAssociation__m_getCommandAction_0 = MotionGestureToMotionGestureActionAssociation__uget_motionGestureAction(this) : exit func
  MotionGestureToMotionGestureActionAssociation__m_getCommandAction_0 = 0 : exit func
  MotionGestureToMotionGestureActionAssociation__m_getCommandAction_0 = 0
end
func MotionGestureToMotionGestureActionAssociation__m_setMotionGestureAction_1__pO(this, p_commandAction)
  local l_commandAction
  l_commandAction = p_commandAction
  jv = MotionGestureToMotionGestureActionAssociation__uset_motionGestureAction(this, l_commandAction)
  MotionGestureToMotionGestureActionAssociation__m_setMotionGestureAction_1__pO = 0 : exit func
  MotionGestureToMotionGestureActionAssociation__m_setMotionGestureAction_1__pO = 0
end
func MotionGestureToMotionGestureActionAssociation__m_isMotionGestureArrayEquals_1__pO(this, p_aList)
  local l_aList, l_size, l_i, jfirst_n0
  l_aList = p_aList
  l_size = jm_size_0(l_aList)
  if (jexc <> 0) then MotionGestureToMotionGestureActionAssociation__m_isMotionGestureArrayEquals_1__pO = 0 : exit func
  if ((jm_size_0(MotionGestureToMotionGestureActionAssociation__uget_list(this)) <> l_size) <> 0) then MotionGestureToMotionGestureActionAssociation__m_isMotionGestureArrayEquals_1__pO = 0 : exit func
  l_i = ((((l_size - 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
  jfirst_n0 = 1
  while 1
    if (not jfirst_n0) then
      l_i = ((((l_i - 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
    endif
    jfirst_n0 = 0
    if (not ((l_i >= 0) <> 0)) then exit loop
    if ((jr_aget(jgetf_objectArray(l_aList), l_i) <> jr_aget(jgetf_objectArray(MotionGestureToMotionGestureActionAssociation__uget_list(this)), l_i)) <> 0) then MotionGestureToMotionGestureActionAssociation__m_isMotionGestureArrayEquals_1__pO = 0 : exit func
  wend
  if (jexc <> 0) then MotionGestureToMotionGestureActionAssociation__m_isMotionGestureArrayEquals_1__pO = 0 : exit func
  MotionGestureToMotionGestureActionAssociation__m_isMotionGestureArrayEquals_1__pO = 1 : exit func
  MotionGestureToMotionGestureActionAssociation__m_isMotionGestureArrayEquals_1__pO = 0 : exit func
  MotionGestureToMotionGestureActionAssociation__m_isMotionGestureArrayEquals_1__pO = 0
end

