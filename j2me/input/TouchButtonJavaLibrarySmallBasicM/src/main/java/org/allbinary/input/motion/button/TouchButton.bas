REM jpackage org.allbinary.input.motion.button
REM jclass TouchButton extends Paintable
REM jfield TouchButton logUtil commonStrings touchButtonInput animationInterface hintAnimationInterface rawRectangle xBorder yBorder rectangleP cellPositionP animationX animationY hintAnimationY
REM jglobal TouchButton__sinit 0
func TouchButton__clinit()
  if (TouchButton__sinit <> 0) then TouchButton__clinit = 0 : exit func
  TouchButton__sinit = 1
  jv = Paintable__clinit()
  TouchButton__clinit = 0 : exit func
  TouchButton__clinit = 0
end
func TouchButton__initFields(this)
  jv = TouchButton__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc <> 0) then TouchButton__initFields = 0 : exit func
  jv = TouchButton__uset_commonStrings(this, CommonStrings__s_getInstance_0())
  if (jexc <> 0) then TouchButton__initFields = 0 : exit func
  jv = TouchButton__uset_rectangleP(this, RectangleFactory__sget_SINGLETON())
  if (jexc <> 0) then TouchButton__initFields = 0 : exit func
  TouchButton__initFields = 0 : exit func
  TouchButton__initFields = 0
end
func TouchButton__s_createButton_6__pOOOOII(p_touchButtonInput, p_touchButtonResource, p_rawRectangle, p_cellPosition, p_xBorder, p_yBorder)
  local l_touchButtonInput, l_touchButtonResource, l_rawRectangle, l_cellPosition, l_xBorder, l_yBorder
  jv = TouchButton__clinit()
  l_touchButtonInput = p_touchButtonInput
  l_touchButtonResource = p_touchButtonResource
  l_rawRectangle = p_rawRectangle
  l_cellPosition = p_cellPosition
  l_xBorder = p_xBorder
  l_yBorder = p_yBorder
  TouchButton__s_createButton_6__pOOOOII = TouchButton__new_7(l_touchButtonInput, jm_getInstance_1__hI(jm_get_1__hS(FeaturedAnimationInterfaceFactoryInterfaceFactory__s_getInstance_0(), jgetf_RESOURCE(l_touchButtonResource)), 0), jm_getInstance_1__hI(jm_get_1__hS(FeaturedAnimationInterfaceFactoryInterfaceFactory__s_getInstance_0(), jgetf_HINT(l_touchButtonResource)), 0), l_rawRectangle, l_cellPosition, l_xBorder, l_yBorder) : exit func
  TouchButton__s_createButton_6__pOOOOII = 0 : exit func
  TouchButton__s_createButton_6__pOOOOII = 0
end
func TouchButton__init_7(this, p_touchButtonInput, p_animationInterface, p_hintAnimationInterface, p_rawRectangle, p_cellPosition, p_xBorder, p_yBorder)
  local l_touchButtonInput, l_animationInterface, l_hintAnimationInterface, l_rawRectangle, l_cellPosition, l_xBorder, l_yBorder
  l_touchButtonInput = p_touchButtonInput
  l_animationInterface = p_animationInterface
  l_hintAnimationInterface = p_hintAnimationInterface
  l_rawRectangle = p_rawRectangle
  l_cellPosition = p_cellPosition
  l_xBorder = p_xBorder
  l_yBorder = p_yBorder
  jv = Paintable__init_0(this)
  if (jexc <> 0) then TouchButton__init_7 = 0 : exit func
  jv = TouchButton__initFields(this)
  jv = TouchButton__uset_touchButtonInput(this, l_touchButtonInput)
  jv = TouchButton__uset_animationInterface(this, l_animationInterface)
  jv = TouchButton__uset_hintAnimationInterface(this, l_hintAnimationInterface)
  jv = TouchButton__uset_rawRectangle(this, l_rawRectangle)
  jv = TouchButton__uset_cellPositionP(this, l_cellPosition)
  jv = TouchButton__uset_xBorder(this, l_xBorder)
  jv = TouchButton__uset_yBorder(this, l_yBorder)
  jv = jm_updateRectangle_0(this)
  if (jexc <> 0) then TouchButton__init_7 = 0 : exit func
  jv = jm_putF_3__hSOS(TouchButton__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jr_str(jls_727d7a28a5b49fc4)), jm_toString_0(this))), this, jgetf_CONSTRUCTOR(TouchButton__uget_commonStrings(this)))
  if (jexc <> 0) then TouchButton__init_7 = 0 : exit func
  TouchButton__init_7 = 0 : exit func
  TouchButton__init_7 = 0
end
func TouchButton__new_7(p_touchButtonInput, p_animationInterface, p_hintAnimationInterface, p_rawRectangle, p_cellPosition, p_xBorder, p_yBorder)
  local this
  jv = TouchButton__clinit()
  this = jnew(jcid_TouchButton, jsize_TouchButton)
  jv = TouchButton__init_7(this, p_touchButtonInput, p_animationInterface, p_hintAnimationInterface, p_rawRectangle, p_cellPosition, p_xBorder, p_yBorder)
  if (jexc <> 0) then TouchButton__new_7 = 0 : exit func
  TouchButton__new_7 = this : exit func
  TouchButton__new_7 = 0
end
func TouchButton__m_paintHint_1__pO(this, p_graphics)
  local l_graphics
  l_graphics = p_graphics
  jv = jm_paintXY_3__hOII(TouchButton__uget_hintAnimationInterface(this), l_graphics, TouchButton__uget_animationX(this), TouchButton__uget_hintAnimationY(this))
  if (jexc <> 0) then TouchButton__m_paintHint_1__pO = 0 : exit func
  TouchButton__m_paintHint_1__pO = 0 : exit func
  TouchButton__m_paintHint_1__pO = 0
end
func TouchButton__m_paint_1__pO(this, p_graphics)
  local l_graphics
  l_graphics = p_graphics
  jv = jm_paintXY_3__hOII(TouchButton__uget_animationInterface(this), l_graphics, TouchButton__uget_animationX(this), TouchButton__uget_animationY(this))
  if (jexc <> 0) then TouchButton__m_paint_1__pO = 0 : exit func
  TouchButton__m_paint_1__pO = 0 : exit func
  TouchButton__m_paint_1__pO = 0
end
func TouchButton__m_updateRectangle_0(this)
  local l_pointFactory, l_x, l_y, l_point, l_e
  while 1
    l_pointFactory = PointFactory__s_getInstance_0()
    if (jexc <> 0) then exit loop
    l_x = (((jmul(jm_getWidth_0(TouchButton__uget_rawRectangle(this)), jm_getColumn_0(TouchButton__uget_cellPositionP(this))) band 4294967295) xor 2147483648) - (2147483648 bor 0))
    if (jexc <> 0) then exit loop
    l_y = (((jmul(jm_getHeight_0(TouchButton__uget_rawRectangle(this)), jm_getRow_0(TouchButton__uget_cellPositionP(this))) band 4294967295) xor 2147483648) - (2147483648 bor 0))
    if (jexc <> 0) then exit loop
    jv = TouchButton__uset_rectangleP(this, Rectangle__new_3(jm_createXY_2__hII(l_pointFactory, ((((l_x + TouchButton__uget_xBorder(this)) band 4294967295) xor 2147483648) - (2147483648 bor 0)), ((((l_y + TouchButton__uget_yBorder(this)) band 4294967295) xor 2147483648) - (2147483648 bor 0))), jm_getWidth_0(TouchButton__uget_rawRectangle(this)), jm_getHeight_0(TouchButton__uget_rawRectangle(this))))
    if (jexc <> 0) then exit loop
    l_point = jm_getPoint_0(TouchButton__uget_rectangleP(this))
    if (jexc <> 0) then exit loop
    jv = TouchButton__uset_animationX(this, jm_getX_0(l_point))
    if (jexc <> 0) then exit loop
    jv = TouchButton__uset_animationY(this, jm_getY_0(l_point))
    if (jexc <> 0) then exit loop
    jv = TouchButton__uset_hintAnimationY(this, ((((TouchButton__uget_animationY(this) - 32) band 4294967295) xor 2147483648) - (2147483648 bor 0)))
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    jv = jm_put_4__hSOSU(TouchButton__uget_logUtil(this), jgetf_EXCEPTION(TouchButton__uget_commonStrings(this)), this, jr_str(jls_4b8e2cb570459553), l_e)
    if (jexc <> 0) then TouchButton__m_updateRectangle_0 = 0 : exit func
  endif
  if (jexc <> 0) then TouchButton__m_updateRectangle_0 = 0 : exit func
  TouchButton__m_updateRectangle_0 = 0 : exit func
  TouchButton__m_updateRectangle_0 = 0
end
func TouchButton__m_getCellPosition_0(this)
  TouchButton__m_getCellPosition_0 = TouchButton__uget_cellPositionP(this) : exit func
  TouchButton__m_getCellPosition_0 = 0 : exit func
  TouchButton__m_getCellPosition_0 = 0
end
func TouchButton__m_getRectangle_0(this)
  TouchButton__m_getRectangle_0 = TouchButton__uget_rectangleP(this) : exit func
  TouchButton__m_getRectangle_0 = 0 : exit func
  TouchButton__m_getRectangle_0 = 0
end
func TouchButton__m_getTouchButtonInput_0(this)
  TouchButton__m_getTouchButtonInput_0 = TouchButton__uget_touchButtonInput(this) : exit func
  TouchButton__m_getTouchButtonInput_0 = 0 : exit func
  TouchButton__m_getTouchButtonInput_0 = 0
end
func TouchButton__m_toString_0(this)
  local l_stringBuffer, l_stringUtil
  l_stringBuffer = StringMaker__new_0()
  if (jexc <> 0) then TouchButton__m_toString_0 = 0 : exit func
  l_stringUtil = StringUtil__s_getInstance_0()
  if (jexc <> 0) then TouchButton__m_toString_0 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_9a3e13f2f3bfe984))
  if (jexc <> 0) then TouchButton__m_toString_0 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jm_toString_1__hO(l_stringUtil, jm_getRectangle_0(this)))
  if (jexc <> 0) then TouchButton__m_toString_0 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_baa0ced7bee90978))
  if (jexc <> 0) then TouchButton__m_toString_0 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jm_toString_1__hO(l_stringUtil, TouchButton__uget_cellPositionP(this)))
  if (jexc <> 0) then TouchButton__m_toString_0 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_91630ec4b0560aad))
  if (jexc <> 0) then TouchButton__m_toString_0 = 0 : exit func
  jv = jm_appendint_1__hI(l_stringBuffer, TouchButton__uget_xBorder(this))
  if (jexc <> 0) then TouchButton__m_toString_0 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_6c556e78b80ce41f))
  if (jexc <> 0) then TouchButton__m_toString_0 = 0 : exit func
  jv = jm_appendint_1__hI(l_stringBuffer, TouchButton__uget_yBorder(this))
  if (jexc <> 0) then TouchButton__m_toString_0 = 0 : exit func
  TouchButton__m_toString_0 = jm_toString_0(l_stringBuffer) : exit func
  TouchButton__m_toString_0 = 0 : exit func
  TouchButton__m_toString_0 = 0
end
REM jstr jls_4b8e2cb570459553 "updateRectangle"
REM jstr jls_6c556e78b80ce41f " yBorder: "
REM jstr jls_727d7a28a5b49fc4 "Created: "
REM jstr jls_91630ec4b0560aad " xBorder: "
REM jstr jls_9a3e13f2f3bfe984 "TouchButton: "
REM jstr jls_baa0ced7bee90978 " CellPosition: "

