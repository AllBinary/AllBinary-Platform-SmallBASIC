REM jpackage org.allbinary.input.motion.button
REM jclass FullTouchButton extends TouchButton
REM jglobal FullTouchButton__sinit 0
func FullTouchButton__clinit()
  if (FullTouchButton__sinit <> 0) then FullTouchButton__clinit = 0 : exit func
  FullTouchButton__sinit = 1
  jv = TouchButton__clinit()
  FullTouchButton__clinit = 0 : exit func
  FullTouchButton__clinit = 0
end
func FullTouchButton__initFields(this)
  FullTouchButton__initFields = 0 : exit func
  FullTouchButton__initFields = 0
end
func FullTouchButton__s_createButton_6__pOOOOII(p_touchButtonInput, p_touchButtonResource, p_rawRectangle, p_cellPosition, p_xBorder, p_yBorder)
  local l_touchButtonInput, l_touchButtonResource, l_rawRectangle, l_cellPosition, l_xBorder, l_yBorder
  jv = FullTouchButton__clinit()
  l_touchButtonInput = p_touchButtonInput
  l_touchButtonResource = p_touchButtonResource
  l_rawRectangle = p_rawRectangle
  l_cellPosition = p_cellPosition
  l_xBorder = p_xBorder
  l_yBorder = p_yBorder
  FullTouchButton__s_createButton_6__pOOOOII = FullTouchButton__new_7(l_touchButtonInput, jm_getInstance_1__hI(jm_get_1__hS(FeaturedAnimationInterfaceFactoryInterfaceFactory__s_getInstance_0(), jgetf_RESOURCE(l_touchButtonResource)), 0), jm_getInstance_1__hI(jm_get_1__hS(FeaturedAnimationInterfaceFactoryInterfaceFactory__s_getInstance_0(), jgetf_HINT(l_touchButtonResource)), 0), l_rawRectangle, l_cellPosition, l_xBorder, l_yBorder) : exit func
  FullTouchButton__s_createButton_6__pOOOOII = 0 : exit func
  FullTouchButton__s_createButton_6__pOOOOII = 0
end
func FullTouchButton__init_7(this, p_touchButtonInput, p_animationInterface, p_hintAnimationInterface, p_rawRectangle, p_cellPosition, p_xBorder, p_yBorder)
  local l_touchButtonInput, l_animationInterface, l_hintAnimationInterface, l_rawRectangle, l_cellPosition, l_xBorder, l_yBorder
  l_touchButtonInput = p_touchButtonInput
  l_animationInterface = p_animationInterface
  l_hintAnimationInterface = p_hintAnimationInterface
  l_rawRectangle = p_rawRectangle
  l_cellPosition = p_cellPosition
  l_xBorder = p_xBorder
  l_yBorder = p_yBorder
  jv = TouchButton__init_7(this, l_touchButtonInput, l_animationInterface, l_hintAnimationInterface, l_rawRectangle, l_cellPosition, l_xBorder, l_yBorder)
  if (jexc <> 0) then FullTouchButton__init_7 = 0 : exit func
  jv = FullTouchButton__initFields(this)
  FullTouchButton__init_7 = 0 : exit func
  FullTouchButton__init_7 = 0
end
func FullTouchButton__new_7(p_touchButtonInput, p_animationInterface, p_hintAnimationInterface, p_rawRectangle, p_cellPosition, p_xBorder, p_yBorder)
  local this
  jv = FullTouchButton__clinit()
  this = jnew(jcid_FullTouchButton, jsize_FullTouchButton)
  jv = FullTouchButton__init_7(this, p_touchButtonInput, p_animationInterface, p_hintAnimationInterface, p_rawRectangle, p_cellPosition, p_xBorder, p_yBorder)
  if (jexc <> 0) then FullTouchButton__new_7 = 0 : exit func
  FullTouchButton__new_7 = this : exit func
  FullTouchButton__new_7 = 0
end
func FullTouchButton__m_updateRectangle_0(this)
  local l_pointFactory, l_x, l_y, jt_0, jt_1, jt_2, jt_3, jt_4, jt_5, l_point, l_e
  while 1
    l_pointFactory = PointFactory__s_getInstance_0()
    if (jexc <> 0) then exit loop
    l_x = (((jmul(jm_getWidth_0(FullTouchButton__uget_rawRectangle(this)), jm_getColumn_0(FullTouchButton__uget_cellPositionP(this))) band 4294967295) xor 2147483648) - (2147483648 bor 0))
    if (jexc <> 0) then exit loop
    l_y = (((jmul(jm_getHeight_0(FullTouchButton__uget_rawRectangle(this)), jm_getRow_0(FullTouchButton__uget_cellPositionP(this))) band 4294967295) xor 2147483648) - (2147483648 bor 0))
    if (jexc <> 0) then exit loop
    jt_5 = this
    jt_0 = jm_createXY_2__hII(l_pointFactory, l_x, l_y)
    jt_3 = jt_0
    jt_1 = ((((jm_getWidth_0(FullTouchButton__uget_rawRectangle(this)) + (((jmul(2, FullTouchButton__uget_xBorder(this)) band 4294967295) xor 2147483648) - (2147483648 bor 0))) band 4294967295) xor 2147483648) - (2147483648 bor 0))
    jt_4 = jt_1
    jt_2 = ((((jm_getHeight_0(FullTouchButton__uget_rawRectangle(this)) + (((jmul(2, FullTouchButton__uget_yBorder(this)) band 4294967295) xor 2147483648) - (2147483648 bor 0))) band 4294967295) xor 2147483648) - (2147483648 bor 0))
    jv = FullTouchButton__uset_rectangleP(jt_5, Rectangle__new_3(jt_3, jt_4, jt_2))
    if (jexc <> 0) then exit loop
    l_point = jm_getPoint_0(FullTouchButton__uget_rectangleP(this))
    if (jexc <> 0) then exit loop
    jv = FullTouchButton__uset_animationX(this, ((((jm_getX_0(l_point) + FullTouchButton__uget_xBorder(this)) band 4294967295) xor 2147483648) - (2147483648 bor 0)))
    if (jexc <> 0) then exit loop
    jv = FullTouchButton__uset_animationY(this, ((((jm_getY_0(l_point) + FullTouchButton__uget_yBorder(this)) band 4294967295) xor 2147483648) - (2147483648 bor 0)))
    if (jexc <> 0) then exit loop
    jv = FullTouchButton__uset_hintAnimationY(this, jishr(((((FullTouchButton__uget_animationY(this) - jm_getHeight_0(FullTouchButton__uget_rectangleP(this))) band 4294967295) xor 2147483648) - (2147483648 bor 0)), 1))
    if (jexc <> 0) then exit loop
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    jv = jm_put_4__hSOSU(FullTouchButton__uget_logUtil(this), jgetf_EXCEPTION(FullTouchButton__uget_commonStrings(this)), this, jr_str(jls_4b8e2cb570459553), l_e)
    if (jexc <> 0) then FullTouchButton__m_updateRectangle_0 = 0 : exit func
  endif
  if (jexc <> 0) then FullTouchButton__m_updateRectangle_0 = 0 : exit func
  FullTouchButton__m_updateRectangle_0 = 0 : exit func
  FullTouchButton__m_updateRectangle_0 = 0
end
REM jstr jls_4b8e2cb570459553 "updateRectangle"

