REM jpackage org.allbinary.animation.vector
REM jclass VectorCenterGenerator extends Object
REM jfield VectorCenterGenerator logUtil commonStrings minX minY maxX maxY dx dy width height
REM jglobal VectorCenterGenerator__sinit 0
func VectorCenterGenerator__clinit()
  if (VectorCenterGenerator__sinit <> 0) then VectorCenterGenerator__clinit = 0 : exit func
  VectorCenterGenerator__sinit = 1
  jv = Object__clinit()
  VectorCenterGenerator__clinit = 0 : exit func
  VectorCenterGenerator__clinit = 0
end
func VectorCenterGenerator__initFields(this)
  jv = VectorCenterGenerator__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc <> 0) then VectorCenterGenerator__initFields = 0 : exit func
  jv = VectorCenterGenerator__uset_commonStrings(this, CommonStrings__s_getInstance_0())
  if (jexc <> 0) then VectorCenterGenerator__initFields = 0 : exit func
  jv = VectorCenterGenerator__uset_minX(this, Integer__sget_MAX_VALUE())
  if (jexc <> 0) then VectorCenterGenerator__initFields = 0 : exit func
  jv = VectorCenterGenerator__uset_minY(this, Integer__sget_MAX_VALUE())
  if (jexc <> 0) then VectorCenterGenerator__initFields = 0 : exit func
  jv = VectorCenterGenerator__uset_maxX(this, Integer__sget_MIN_VALUE())
  if (jexc <> 0) then VectorCenterGenerator__initFields = 0 : exit func
  jv = VectorCenterGenerator__uset_maxY(this, Integer__sget_MIN_VALUE())
  if (jexc <> 0) then VectorCenterGenerator__initFields = 0 : exit func
  jv = VectorCenterGenerator__uset_dx(this, 0)
  if (jexc <> 0) then VectorCenterGenerator__initFields = 0 : exit func
  jv = VectorCenterGenerator__uset_dy(this, 0)
  if (jexc <> 0) then VectorCenterGenerator__initFields = 0 : exit func
  VectorCenterGenerator__initFields = 0 : exit func
  VectorCenterGenerator__initFields = 0
end
func VectorCenterGenerator__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then VectorCenterGenerator__init_0 = 0 : exit func
  jv = VectorCenterGenerator__initFields(this)
  VectorCenterGenerator__init_0 = 0 : exit func
  VectorCenterGenerator__init_0 = 0
end
func VectorCenterGenerator__new_0()
  local this
  jv = VectorCenterGenerator__clinit()
  this = jnew(jcid_VectorCenterGenerator, jsize_VectorCenterGenerator)
  jv = VectorCenterGenerator__init_0(this)
  if (jexc <> 0) then VectorCenterGenerator__new_0 = 0 : exit func
  VectorCenterGenerator__new_0 = this : exit func
  VectorCenterGenerator__new_0 = 0
end
func VectorCenterGenerator__m_calculate_1__pO(this, p_hashMap)
  local l_hashMap, l_graphicItemArray, l_size, l_index, jfirst_n0, l_item, jt_0, jt_1, jt_2, jt_3, l_max, l_middle, l_commonLabels, jt_4, l_s, l_currentMiddleX, l_currentMiddleY
  l_hashMap = p_hashMap
  l_graphicItemArray = jm_toArray_0(jm_keySet_0(l_hashMap))
  if (jexc <> 0) then VectorCenterGenerator__m_calculate_1__pO = 0 : exit func
  l_size = jr_alen(l_graphicItemArray)
  l_index = 0
  jfirst_n0 = 1
  while 1
    if (not jfirst_n0) then
      l_index = ((((l_index + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
    endif
    jfirst_n0 = 0
    if (not ((l_index < l_size) <> 0)) then exit loop
    l_item = jm_get_1__hO(l_hashMap, jr_aget(l_graphicItemArray, l_index))
    if (jexc <> 0) then exit loop
    if ((jm_getName_0(l_item) = LinesGraphicItem__s_getStaticName_0()) <> 0) then
      jv = jm_getInstance_1__hU(this, jm_getPoints_0(jm_getPointsInterface_0(l_item)))
      if (jexc <> 0) then exit loop
    endif
  wend
  if (jexc <> 0) then VectorCenterGenerator__m_calculate_1__pO = 0 : exit func
  jt_3 = VectorCenterGenerator__uget_logUtil(this)
  jt_0 = jr_concat(jr_concat(jr_concat(jr_concat(jr_concat(jr_concat(jr_str(jls_7d08bdafbb92396b), jr_strOfLong(VectorCenterGenerator__uget_minX(this))), jr_str(jls_6002fe7ea53586de)), jr_strOfLong(VectorCenterGenerator__uget_minY(this))), jr_str(jls_6dc79ae274644da3)), jr_strOfLong(VectorCenterGenerator__uget_maxX(this))), jr_str(jls_b00410a3a32b15c9))
  jt_2 = jt_0
  jt_1 = jr_strOfLong(VectorCenterGenerator__uget_maxY(this))
  jv = jm_putF_3__hSOS(jt_3, jr_concat(jt_2, jt_1), this, jgetf_GET_INSTANCE(VectorCenterGenerator__uget_commonStrings(this)))
  if (jexc <> 0) then VectorCenterGenerator__m_calculate_1__pO = 0 : exit func
  jv = jm_setWidth_1__hI(this, ((((VectorCenterGenerator__uget_maxX(this) - VectorCenterGenerator__uget_minX(this)) band 4294967295) xor 2147483648) - (2147483648 bor 0)))
  if (jexc <> 0) then VectorCenterGenerator__m_calculate_1__pO = 0 : exit func
  jv = jm_setHeight_1__hI(this, ((((VectorCenterGenerator__uget_maxY(this) - VectorCenterGenerator__uget_minY(this)) band 4294967295) xor 2147483648) - (2147483648 bor 0)))
  if (jexc <> 0) then VectorCenterGenerator__m_calculate_1__pO = 0 : exit func
  l_max = jm_getWidth_0(this)
  if (jexc <> 0) then VectorCenterGenerator__m_calculate_1__pO = 0 : exit func
  if ((VectorCenterGenerator__u_getHeight_0(this) > l_max) <> 0) then
    l_max = jm_getHeight_0(this)
    if (jexc <> 0) then VectorCenterGenerator__m_calculate_1__pO = 0 : exit func
  endif
  l_middle = jidiv(l_max, 2)
  l_commonLabels = CommonLabels__s_getInstance_0()
  if (jexc <> 0) then VectorCenterGenerator__m_calculate_1__pO = 0 : exit func
  jt_4 = jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(StringMaker__new_0(), jgetf_WIDTH_LABEL(l_commonLabels)), VectorCenterGenerator__u_getWidth_0(this)), jgetf_HEIGHT_LABEL(l_commonLabels)), VectorCenterGenerator__u_getHeight_0(this)), jr_str(jls_8c938580510ce7fb)), l_max), jr_str(jls_2df1594a347775ed))
  l_s = jm_toString_0(jm_appendint_1__hI(jt_4, l_middle))
  if (jexc <> 0) then VectorCenterGenerator__m_calculate_1__pO = 0 : exit func
  jv = jm_putF_3__hSOS(VectorCenterGenerator__uget_logUtil(this), l_s, this, jgetf_GET_INSTANCE(VectorCenterGenerator__uget_commonStrings(this)))
  if (jexc <> 0) then VectorCenterGenerator__m_calculate_1__pO = 0 : exit func
  l_currentMiddleX = ((((VectorCenterGenerator__uget_minX(this) + jidiv(jm_getWidth_0(this), 2)) band 4294967295) xor 2147483648) - (2147483648 bor 0))
  if (jexc <> 0) then VectorCenterGenerator__m_calculate_1__pO = 0 : exit func
  l_currentMiddleY = ((((VectorCenterGenerator__uget_minY(this) + jidiv(jm_getHeight_0(this), 2)) band 4294967295) xor 2147483648) - (2147483648 bor 0))
  if (jexc <> 0) then VectorCenterGenerator__m_calculate_1__pO = 0 : exit func
  jv = VectorCenterGenerator__uset_dx(this, ((((l_middle - l_currentMiddleX) band 4294967295) xor 2147483648) - (2147483648 bor 0)))
  jv = VectorCenterGenerator__uset_dy(this, ((((l_middle - l_currentMiddleY) band 4294967295) xor 2147483648) - (2147483648 bor 0)))
  VectorCenterGenerator__m_calculate_1__pO = 0 : exit func
  VectorCenterGenerator__m_calculate_1__pO = 0
end
func VectorCenterGenerator__m_transform_1__pO(this, p_hashMap)
  local l_hashMap, l_graphicItemArray, l_size, l_index, jfirst_n0, l_item, l_list, l_newPoints
  l_hashMap = p_hashMap
  jv = jm_calculate_1__hO(this, l_hashMap)
  if (jexc <> 0) then VectorCenterGenerator__m_transform_1__pO = 0 : exit func
  jv = jm_putF_3__hSOS(VectorCenterGenerator__uget_logUtil(this), jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(StringMaker__new_0(), jr_str(jls_51ce2a32b408ea7d)), VectorCenterGenerator__uget_dx(this)), jr_str(jls_269d629d502ef1e4)), VectorCenterGenerator__uget_dy(this))), this, jgetf_GET_INSTANCE(VectorCenterGenerator__uget_commonStrings(this)))
  if (jexc <> 0) then VectorCenterGenerator__m_transform_1__pO = 0 : exit func
  l_graphicItemArray = jm_toArray_0(jm_keySet_0(l_hashMap))
  if (jexc <> 0) then VectorCenterGenerator__m_transform_1__pO = 0 : exit func
  l_size = jr_alen(l_graphicItemArray)
  l_index = 0
  jfirst_n0 = 1
  while 1
    if (not jfirst_n0) then
      l_index = ((((l_index + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
    endif
    jfirst_n0 = 0
    if (not ((l_index < l_size) <> 0)) then exit loop
    l_item = jm_get_1__hO(l_hashMap, jr_aget(l_graphicItemArray, l_index))
    if (jexc <> 0) then exit loop
    l_list = VectorCenterGenerator__s_translate_3__hUII(jm_getPoints_0(jm_getPointsInterface_0(l_item)), VectorCenterGenerator__uget_dx(this), VectorCenterGenerator__uget_dy(this))
    if (jexc <> 0) then exit loop
    l_newPoints = Points__new_0()
    if (jexc <> 0) then exit loop
    jv = jm_addPoints_1__hO(l_newPoints, l_list)
    if (jexc <> 0) then exit loop
    jv = jm_setPointsInterface_1__hO(l_item, l_newPoints)
    if (jexc <> 0) then exit loop
  wend
  if (jexc <> 0) then VectorCenterGenerator__m_transform_1__pO = 0 : exit func
  VectorCenterGenerator__m_transform_1__pO = 0 : exit func
  VectorCenterGenerator__m_transform_1__pO = 0
end
func VectorCenterGenerator__m_getInstance_1__pO(this, p_pointVector)
  local l_pointVector, l_size, l_index, jfirst_n0, l_point, l_e
  l_pointVector = p_pointVector
  while 1
    l_size = jm_size_0(l_pointVector)
    if (jexc <> 0) then exit loop
    l_index = 0
    jfirst_n0 = 1
    while 1
      if (not jfirst_n0) then
        l_index = ((((l_index + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
      endif
      jfirst_n0 = 0
      if (not ((l_index < l_size) <> 0)) then exit loop
      l_point = jm_get_1__hI(l_pointVector, l_index)
      if (jexc <> 0) then exit loop
      if ((jm_getX_0(l_point) < VectorCenterGenerator__uget_minX(this)) <> 0) then
        jv = VectorCenterGenerator__uset_minX(this, jm_getX_0(l_point))
        if (jexc <> 0) then exit loop
      endif
      if ((jm_getX_0(l_point) > VectorCenterGenerator__uget_maxX(this)) <> 0) then
        jv = VectorCenterGenerator__uset_maxX(this, jm_getX_0(l_point))
        if (jexc <> 0) then exit loop
      endif
      if ((jm_getY_0(l_point) < VectorCenterGenerator__uget_minY(this)) <> 0) then
        jv = VectorCenterGenerator__uset_minY(this, jm_getY_0(l_point))
        if (jexc <> 0) then exit loop
      endif
      if ((jm_getY_0(l_point) > VectorCenterGenerator__uget_maxY(this)) <> 0) then
        jv = VectorCenterGenerator__uset_maxY(this, jm_getY_0(l_point))
        if (jexc <> 0) then exit loop
      endif
    wend
    if (jexc <> 0) then exit loop
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    jv = jm_put_4__hSOSU(VectorCenterGenerator__uget_logUtil(this), jgetf_EXCEPTION(VectorCenterGenerator__uget_commonStrings(this)), this, jgetf_GET_INSTANCE(VectorCenterGenerator__uget_commonStrings(this)), l_e)
    if (jexc <> 0) then VectorCenterGenerator__m_getInstance_1__pO = 0 : exit func
    jv = jthrow(l_e)
    if (jexc <> 0) then VectorCenterGenerator__m_getInstance_1__pO = 0 : exit func
  endif
  if (jexc <> 0) then VectorCenterGenerator__m_getInstance_1__pO = 0 : exit func
  VectorCenterGenerator__m_getInstance_1__pO = 0 : exit func
  VectorCenterGenerator__m_getInstance_1__pO = 0
end
func VectorCenterGenerator__s_translate_3__pOII(p_list, p_x, p_y)
  local l_list, l_x, l_y, l_graphicsPipe
  jv = VectorCenterGenerator__clinit()
  l_list = p_list
  l_x = p_x
  l_y = p_y
  l_graphicsPipe = BasicGraphicsPipeline__new_1(l_list)
  if (jexc <> 0) then VectorCenterGenerator__s_translate_3__pOII = 0 : exit func
  jv = jm_createMatrix_0(l_graphicsPipe)
  if (jexc <> 0) then VectorCenterGenerator__s_translate_3__pOII = 0 : exit func
  jv = jm_translate_2__hII(l_graphicsPipe, l_x, l_y)
  if (jexc <> 0) then VectorCenterGenerator__s_translate_3__pOII = 0 : exit func
  VectorCenterGenerator__s_translate_3__pOII = jm_getMatrix_0(l_graphicsPipe) : exit func
  VectorCenterGenerator__s_translate_3__pOII = 0 : exit func
  VectorCenterGenerator__s_translate_3__pOII = 0
end
func VectorCenterGenerator__m_getWidth_0(this)
  VectorCenterGenerator__m_getWidth_0 = VectorCenterGenerator__uget_width(this) : exit func
  VectorCenterGenerator__m_getWidth_0 = 0 : exit func
  VectorCenterGenerator__m_getWidth_0 = 0
end
func VectorCenterGenerator__m_setWidth_1__pI(this, p_width)
  local l_width
  l_width = p_width
  jv = VectorCenterGenerator__uset_width(this, l_width)
  VectorCenterGenerator__m_setWidth_1__pI = 0 : exit func
  VectorCenterGenerator__m_setWidth_1__pI = 0
end
func VectorCenterGenerator__m_getHeight_0(this)
  VectorCenterGenerator__m_getHeight_0 = VectorCenterGenerator__uget_height(this) : exit func
  VectorCenterGenerator__m_getHeight_0 = 0 : exit func
  VectorCenterGenerator__m_getHeight_0 = 0
end
func VectorCenterGenerator__m_setHeight_1__pI(this, p_height)
  local l_height
  l_height = p_height
  jv = VectorCenterGenerator__uset_height(this, l_height)
  VectorCenterGenerator__m_setHeight_1__pI = 0 : exit func
  VectorCenterGenerator__m_setHeight_1__pI = 0
end
REM jstr jls_269d629d502ef1e4 " dy: "
REM jstr jls_2df1594a347775ed " middle: "
REM jstr jls_51ce2a32b408ea7d " dx: "
REM jstr jls_6002fe7ea53586de " minY: "
REM jstr jls_6dc79ae274644da3 " maxX: "
REM jstr jls_7d08bdafbb92396b "minX: "
REM jstr jls_8c938580510ce7fb " max: "
REM jstr jls_b00410a3a32b15c9 " maxY: "

