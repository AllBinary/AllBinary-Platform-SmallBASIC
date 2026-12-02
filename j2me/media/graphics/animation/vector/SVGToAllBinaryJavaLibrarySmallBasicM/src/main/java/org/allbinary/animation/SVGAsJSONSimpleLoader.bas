REM jpackage org.allbinary.animation
REM jclass SVGAsJSONSimpleLoader extends Object
REM jfield SVGAsJSONSimpleLoader graphicsStrings shapeTypeFactory KEY_SVG KEY_X1 KEY_Y1 KEY_X2 KEY_Y2 KEY_CX KEY_CY KEY_R KEY_X KEY_Y ERROR_PARSE_SVG_JSON ERROR_MISSING_KEY_PREFIX ERROR_INVALID_NUMBER_PREFIX ERROR_EXPECTED_OBJECT_PREFIX EMPTY_POINTS SHAPE_SEPARATOR CIRCLE_SEGMENTS
REM jglobal SVGAsJSONSimpleLoader__sinit 0
REM jglobal SVGAsJSONSimpleLoader__sv_instance 0
func SVGAsJSONSimpleLoader__sget_instance()
  jv = SVGAsJSONSimpleLoader__clinit()
  SVGAsJSONSimpleLoader__sget_instance = SVGAsJSONSimpleLoader__sv_instance : exit func
  SVGAsJSONSimpleLoader__sget_instance = 0
end
func SVGAsJSONSimpleLoader__sset_instance(v)
  jv = SVGAsJSONSimpleLoader__clinit()
  SVGAsJSONSimpleLoader__sv_instance = v
  SVGAsJSONSimpleLoader__sset_instance = v : exit func
  SVGAsJSONSimpleLoader__sset_instance = 0
end
func SVGAsJSONSimpleLoader__clinit()
  if (SVGAsJSONSimpleLoader__sinit <> 0) then SVGAsJSONSimpleLoader__clinit = 0 : exit func
  SVGAsJSONSimpleLoader__sinit = 1
  jv = Object__clinit()
  SVGAsJSONSimpleLoader__sv_instance = SVGAsJSONSimpleLoader__new_0()
  SVGAsJSONSimpleLoader__clinit = 0 : exit func
  SVGAsJSONSimpleLoader__clinit = 0
end
func SVGAsJSONSimpleLoader__initFields(this)
  local jt_0, jt_1
  jv = SVGAsJSONSimpleLoader__uset_graphicsStrings(this, GraphicsStrings__s_getInstance_0())
  if (jexc <> 0) then SVGAsJSONSimpleLoader__initFields = 0 : exit func
  jv = SVGAsJSONSimpleLoader__uset_shapeTypeFactory(this, ShapeTypeFactory__s_getInstance_0())
  if (jexc <> 0) then SVGAsJSONSimpleLoader__initFields = 0 : exit func
  jv = SVGAsJSONSimpleLoader__uset_KEY_SVG(this, jr_str(jls_ae8eb96df05e788a))
  if (jexc <> 0) then SVGAsJSONSimpleLoader__initFields = 0 : exit func
  jv = SVGAsJSONSimpleLoader__uset_KEY_X1(this, jr_str(jls_6dbf9ac2da09ee1d))
  if (jexc <> 0) then SVGAsJSONSimpleLoader__initFields = 0 : exit func
  jv = SVGAsJSONSimpleLoader__uset_KEY_Y1(this, jr_str(jls_29361885c98c7f19))
  if (jexc <> 0) then SVGAsJSONSimpleLoader__initFields = 0 : exit func
  jv = SVGAsJSONSimpleLoader__uset_KEY_X2(this, jr_str(jls_8e683187a00e5d46))
  if (jexc <> 0) then SVGAsJSONSimpleLoader__initFields = 0 : exit func
  jv = SVGAsJSONSimpleLoader__uset_KEY_Y2(this, jr_str(jls_0124aa72fbb44a3a))
  if (jexc <> 0) then SVGAsJSONSimpleLoader__initFields = 0 : exit func
  jv = SVGAsJSONSimpleLoader__uset_KEY_CX(this, jr_str(jls_0bdff8095c8bf1b3))
  if (jexc <> 0) then SVGAsJSONSimpleLoader__initFields = 0 : exit func
  jv = SVGAsJSONSimpleLoader__uset_KEY_CY(this, jr_str(jls_471c1f3fc1dd7bb8))
  if (jexc <> 0) then SVGAsJSONSimpleLoader__initFields = 0 : exit func
  jv = SVGAsJSONSimpleLoader__uset_KEY_R(this, jr_str(jls_4b43b0aee35624cd))
  if (jexc <> 0) then SVGAsJSONSimpleLoader__initFields = 0 : exit func
  jv = SVGAsJSONSimpleLoader__uset_KEY_X(this, jgetf_X(PositionStrings__s_getInstance_0()))
  if (jexc <> 0) then SVGAsJSONSimpleLoader__initFields = 0 : exit func
  jv = SVGAsJSONSimpleLoader__uset_KEY_Y(this, jgetf_Y(PositionStrings__s_getInstance_0()))
  if (jexc <> 0) then SVGAsJSONSimpleLoader__initFields = 0 : exit func
  jv = SVGAsJSONSimpleLoader__uset_ERROR_PARSE_SVG_JSON(this, jr_str(jls_16f4929bd5433ddb))
  if (jexc <> 0) then SVGAsJSONSimpleLoader__initFields = 0 : exit func
  jv = SVGAsJSONSimpleLoader__uset_ERROR_MISSING_KEY_PREFIX(this, jr_str(jls_f134f415c7e02e3f))
  if (jexc <> 0) then SVGAsJSONSimpleLoader__initFields = 0 : exit func
  jv = SVGAsJSONSimpleLoader__uset_ERROR_INVALID_NUMBER_PREFIX(this, jr_str(jls_1d4c9d42a336bb52))
  if (jexc <> 0) then SVGAsJSONSimpleLoader__initFields = 0 : exit func
  jv = SVGAsJSONSimpleLoader__uset_ERROR_EXPECTED_OBJECT_PREFIX(this, jr_str(jls_3539ae50c1740f31))
  if (jexc <> 0) then SVGAsJSONSimpleLoader__initFields = 0 : exit func
  jv = SVGAsJSONSimpleLoader__uset_EMPTY_POINTS(this, PrimitiveIntUtil__s_getTwoDimensionalArrayInstance_0())
  if (jexc <> 0) then SVGAsJSONSimpleLoader__initFields = 0 : exit func
  jt_1 = this
  jt_0 = jr_newArray(2)
  jv = jr_afill(jt_0, 0, "1000,1000")
  jv = SVGAsJSONSimpleLoader__uset_SHAPE_SEPARATOR(jt_1, jt_0)
  if (jexc <> 0) then SVGAsJSONSimpleLoader__initFields = 0 : exit func
  jv = SVGAsJSONSimpleLoader__uset_CIRCLE_SEGMENTS(this, 16)
  if (jexc <> 0) then SVGAsJSONSimpleLoader__initFields = 0 : exit func
  SVGAsJSONSimpleLoader__initFields = 0 : exit func
  SVGAsJSONSimpleLoader__initFields = 0
end
func SVGAsJSONSimpleLoader__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then SVGAsJSONSimpleLoader__init_0 = 0 : exit func
  SVGAsJSONSimpleLoader__init_0 = SVGAsJSONSimpleLoader__initFields(this) : exit func
  SVGAsJSONSimpleLoader__init_0 = 0
end
func SVGAsJSONSimpleLoader__new_0()
  local this
  jv = SVGAsJSONSimpleLoader__clinit()
  this = jnew(jcid_SVGAsJSONSimpleLoader, jsize_SVGAsJSONSimpleLoader)
  jv = SVGAsJSONSimpleLoader__init_0(this)
  if (jexc <> 0) then SVGAsJSONSimpleLoader__new_0 = 0 : exit func
  SVGAsJSONSimpleLoader__new_0 = this : exit func
  SVGAsJSONSimpleLoader__new_0 = 0
end
func SVGAsJSONSimpleLoader__s_getInstance_0()
  jv = SVGAsJSONSimpleLoader__clinit()
  SVGAsJSONSimpleLoader__s_getInstance_0 = SVGAsJSONSimpleLoader__sget_instance() : exit func
  SVGAsJSONSimpleLoader__s_getInstance_0 = 0 : exit func
  SVGAsJSONSimpleLoader__s_getInstance_0 = 0
end
func SVGAsJSONSimpleLoader__m_load_1__pS(this, p_svgAsJson)
  local l_svgAsJson, l_root, l_svgValue, jt_0, l_svg, l_pointVector, l_objectArray, l_size, l_index, jfirst_n0, l_key, l_value, l_e
  l_svgAsJson = p_svgAsJson
  if ((l_svgAsJson = 0) <> 0) then SVGAsJSONSimpleLoader__m_load_1__pS = SVGAsJSONSimpleLoader__uget_EMPTY_POINTS(this) : exit func
  while 1
    l_root = JSONObject__new_1(l_svgAsJson)
    if (jexc <> 0) then exit loop
    l_svgValue = jm_opt_1__hS(l_root, SVGAsJSONSimpleLoader__uget_KEY_SVG(this))
    if (jexc <> 0) then exit loop
    if ((l_svgValue = 0) <> 0) then
      jt_0 = l_root
    else
      jt_0 = jm_asObject_2__hOS(this, l_svgValue, SVGAsJSONSimpleLoader__uget_KEY_SVG(this))
    endif
    l_svg = jt_0
    if (jexc <> 0) then exit loop
    l_pointVector = BasicArrayListD__new_0()
    if (jexc <> 0) then exit loop
    l_objectArray = jm_keysAsArray_0(l_svg)
    if (jexc <> 0) then exit loop
    l_size = jr_alen(l_objectArray)
    l_index = 0
    jfirst_n0 = 1
    while 1
      if (not jfirst_n0) then
        l_index = ((((l_index + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
      endif
      jfirst_n0 = 0
      if (not ((l_index < l_size) <> 0)) then exit loop
      l_key = jr_aget(l_objectArray, l_index)
      if (jexc <> 0) then exit loop
      l_value = jm_opt_1__hS(l_svg, l_key)
      if (jexc <> 0) then exit loop
      if (jm_equals_1__hS(jgetf_KEY_LINE(SVGAsJSONSimpleLoader__uget_shapeTypeFactory(this)), l_key) <> 0) then
        jv = jm_addShapes_3__hOOU(this, l_pointVector, l_value, jgetf_LINE(SVGAsJSONSimpleLoader__uget_shapeTypeFactory(this)))
        if (jexc <> 0) then exit loop
      else
        if (jm_equals_1__hS(SVGAsJSONSimpleLoader__uget_shapeTypeFactory(this), l_key) <> 0) then
          jv = jm_addShapes_3__hOOU(this, l_pointVector, l_value, jgetf_CIRCLE(SVGAsJSONSimpleLoader__uget_shapeTypeFactory(this)))
          if (jexc <> 0) then exit loop
        else
          if (((jm_equals_1__hS(jgetf_KEY_RECT(SVGAsJSONSimpleLoader__uget_shapeTypeFactory(this)), l_key) <> 0) or (jm_equals_1__hS(jgetf_KEY_RECTANGLE(SVGAsJSONSimpleLoader__uget_shapeTypeFactory(this)), l_key) <> 0)) <> 0) then
            jv = jm_addShapes_3__hOOU(this, l_pointVector, l_value, jgetf_RECTANGLE(SVGAsJSONSimpleLoader__uget_shapeTypeFactory(this)))
            if (jexc <> 0) then exit loop
          endif
        endif
      endif
    wend
    if (jexc <> 0) then exit loop
    SVGAsJSONSimpleLoader__m_load_1__pS = jm_toPoints_1__hO(this, l_pointVector) : exit func
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_JSONException)) then
    l_e = jexc
    jexc = 0
    jv = jthrow(IllegalArgumentException__new_2(SVGAsJSONSimpleLoader__uget_ERROR_PARSE_SVG_JSON(this), l_e))
    if (jexc <> 0) then SVGAsJSONSimpleLoader__m_load_1__pS = 0 : exit func
  endif
  if (jexc <> 0) then SVGAsJSONSimpleLoader__m_load_1__pS = 0 : exit func
  SVGAsJSONSimpleLoader__m_load_1__pS = 0 : exit func
  SVGAsJSONSimpleLoader__m_load_1__pS = 0
end
func SVGAsJSONSimpleLoader__m_addShapes_3__pOOO(this, p_pointVector, p_value, p_shapeType)
  local l_pointVector, l_value, l_shapeType, l_array, l_size, l_index, jfirst_n0
  l_pointVector = p_pointVector
  l_value = p_value
  l_shapeType = p_shapeType
  if (jisa(jclass(l_value), jcid_JSONArray) <> 0) then
    l_array = l_value
    l_size = jm_length_0(l_array)
    if (jexc <> 0) then SVGAsJSONSimpleLoader__m_addShapes_3__pOOO = 0 : exit func
    l_index = 0
    jfirst_n0 = 1
    while 1
      if (not jfirst_n0) then
        l_index = ((((l_index + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
      endif
      jfirst_n0 = 0
      if (not ((l_index < l_size) <> 0)) then exit loop
      jv = jm_addShape_3__hOUO(this, l_pointVector, jm_opt_1__hI(l_array, l_index), l_shapeType)
      if (jexc <> 0) then exit loop
    wend
    if (jexc <> 0) then SVGAsJSONSimpleLoader__m_addShapes_3__pOOO = 0 : exit func
  else
    jv = jm_addShape_3__hOOO(this, l_pointVector, l_value, l_shapeType)
    if (jexc <> 0) then SVGAsJSONSimpleLoader__m_addShapes_3__pOOO = 0 : exit func
  endif
  SVGAsJSONSimpleLoader__m_addShapes_3__pOOO = 0 : exit func
  SVGAsJSONSimpleLoader__m_addShapes_3__pOOO = 0
end
func SVGAsJSONSimpleLoader__m_addShape_3__pOOO(this, p_pointVector, p_value, p_shapeType)
  local l_pointVector, l_value, l_shapeType, l_shape
  l_pointVector = p_pointVector
  l_value = p_value
  l_shapeType = p_shapeType
  l_shape = jm_asObject_2__hOS(this, l_value, jm_getName_0(l_shapeType))
  if (jexc <> 0) then SVGAsJSONSimpleLoader__m_addShape_3__pOOO = 0 : exit func
  if ((l_shapeType = jgetf_LINE(SVGAsJSONSimpleLoader__uget_shapeTypeFactory(this))) <> 0) then
    jv = jm_addLine_2__hOO(this, l_pointVector, l_shape)
    if (jexc <> 0) then SVGAsJSONSimpleLoader__m_addShape_3__pOOO = 0 : exit func
  else
    if ((l_shapeType = jgetf_CIRCLE(SVGAsJSONSimpleLoader__uget_shapeTypeFactory(this))) <> 0) then
      jv = jm_addCircle_2__hOO(this, l_pointVector, l_shape)
      if (jexc <> 0) then SVGAsJSONSimpleLoader__m_addShape_3__pOOO = 0 : exit func
    else
      jv = jm_addRectangle_2__hOO(this, l_pointVector, l_shape)
      if (jexc <> 0) then SVGAsJSONSimpleLoader__m_addShape_3__pOOO = 0 : exit func
    endif
  endif
  SVGAsJSONSimpleLoader__m_addShape_3__pOOO = 0 : exit func
  SVGAsJSONSimpleLoader__m_addShape_3__pOOO = 0
end
func SVGAsJSONSimpleLoader__m_addLine_2__pOO(this, p_pointVector, p_line)
  local l_pointVector, l_line
  l_pointVector = p_pointVector
  l_line = p_line
  jv = jm_addPoint_3__hOII(this, l_pointVector, jm_readInt_2__hOS(this, l_line, SVGAsJSONSimpleLoader__uget_KEY_X1(this)), jm_readInt_2__hOS(this, l_line, SVGAsJSONSimpleLoader__uget_KEY_Y1(this)))
  if (jexc <> 0) then SVGAsJSONSimpleLoader__m_addLine_2__pOO = 0 : exit func
  jv = jm_addPoint_3__hOII(this, l_pointVector, jm_readInt_2__hOS(this, l_line, SVGAsJSONSimpleLoader__uget_KEY_X2(this)), jm_readInt_2__hOS(this, l_line, SVGAsJSONSimpleLoader__uget_KEY_Y2(this)))
  if (jexc <> 0) then SVGAsJSONSimpleLoader__m_addLine_2__pOO = 0 : exit func
  jv = jm_addSeparator_1__hO(this, l_pointVector)
  if (jexc <> 0) then SVGAsJSONSimpleLoader__m_addLine_2__pOO = 0 : exit func
  SVGAsJSONSimpleLoader__m_addLine_2__pOO = 0 : exit func
  SVGAsJSONSimpleLoader__m_addLine_2__pOO = 0
end
func SVGAsJSONSimpleLoader__m_addCircle_2__pOO(this, p_pointVector, p_circle)
  local l_pointVector, l_circle, l_cx, l_cy, l_radius, l_index, jfirst_n0, l_angle, l_x, l_y
  l_pointVector = p_pointVector
  l_circle = p_circle
  l_cx = jm_readInt_2__hOS(this, l_circle, SVGAsJSONSimpleLoader__uget_KEY_CX(this))
  if (jexc <> 0) then SVGAsJSONSimpleLoader__m_addCircle_2__pOO = 0 : exit func
  l_cy = jm_readInt_2__hOS(this, l_circle, SVGAsJSONSimpleLoader__uget_KEY_CY(this))
  if (jexc <> 0) then SVGAsJSONSimpleLoader__m_addCircle_2__pOO = 0 : exit func
  l_radius = jm_readInt_2__hOS(this, l_circle, SVGAsJSONSimpleLoader__uget_KEY_R(this))
  if (jexc <> 0) then SVGAsJSONSimpleLoader__m_addCircle_2__pOO = 0 : exit func
  l_index = 0
  jfirst_n0 = 1
  while 1
    if (not jfirst_n0) then
      l_index = ((((l_index + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
    endif
    jfirst_n0 = 0
    if (not ((l_index <= SVGAsJSONSimpleLoader__uget_CIRCLE_SEGMENTS(this)) <> 0)) then exit loop
    l_angle = jd(jr_ddiv(jf(jd((jf(jd((jf(Math__sget_PI()) * jf(((1073741824 lshift 32) bor 0))))) * jf(jl2d(l_index))))), jf(jl2d(SVGAsJSONSimpleLoader__uget_CIRCLE_SEGMENTS(this)))))
    l_x = (((Math__s_round_1(jd((jf(jl2d(l_cx)) + jf(jd((jf(Math__s_cos_1(l_angle)) * jf(jl2d(l_radius)))))))) band 4294967295) xor 2147483648) - (2147483648 bor 0))
    if (jexc <> 0) then exit loop
    l_y = (((Math__s_round_1(jd((jf(jl2d(l_cy)) + jf(jd((jf(Math__s_sin_1(l_angle)) * jf(jl2d(l_radius)))))))) band 4294967295) xor 2147483648) - (2147483648 bor 0))
    if (jexc <> 0) then exit loop
    jv = jm_addPoint_3__hOII(this, l_pointVector, l_x, l_y)
    if (jexc <> 0) then exit loop
  wend
  if (jexc <> 0) then SVGAsJSONSimpleLoader__m_addCircle_2__pOO = 0 : exit func
  jv = jm_addSeparator_1__hO(this, l_pointVector)
  if (jexc <> 0) then SVGAsJSONSimpleLoader__m_addCircle_2__pOO = 0 : exit func
  SVGAsJSONSimpleLoader__m_addCircle_2__pOO = 0 : exit func
  SVGAsJSONSimpleLoader__m_addCircle_2__pOO = 0
end
func SVGAsJSONSimpleLoader__m_addRectangle_2__pOO(this, p_pointVector, p_rectangle)
  local l_pointVector, l_rectangle, l_x, l_y, l_width, l_height
  l_pointVector = p_pointVector
  l_rectangle = p_rectangle
  l_x = jm_readInt_3__hOSI(this, l_rectangle, SVGAsJSONSimpleLoader__uget_KEY_X(this), 0)
  if (jexc <> 0) then SVGAsJSONSimpleLoader__m_addRectangle_2__pOO = 0 : exit func
  l_y = jm_readInt_3__hOSI(this, l_rectangle, SVGAsJSONSimpleLoader__uget_KEY_Y(this), 0)
  if (jexc <> 0) then SVGAsJSONSimpleLoader__m_addRectangle_2__pOO = 0 : exit func
  l_width = jm_readInt_2__hOS(this, l_rectangle, jgetf_WIDTH(SVGAsJSONSimpleLoader__uget_graphicsStrings(this)))
  if (jexc <> 0) then SVGAsJSONSimpleLoader__m_addRectangle_2__pOO = 0 : exit func
  l_height = jm_readInt_2__hOS(this, l_rectangle, jgetf_HEIGHT(SVGAsJSONSimpleLoader__uget_graphicsStrings(this)))
  if (jexc <> 0) then SVGAsJSONSimpleLoader__m_addRectangle_2__pOO = 0 : exit func
  jv = jm_addPoint_3__hOII(this, l_pointVector, l_x, l_y)
  if (jexc <> 0) then SVGAsJSONSimpleLoader__m_addRectangle_2__pOO = 0 : exit func
  jv = jm_addPoint_3__hOII(this, l_pointVector, ((((l_x + l_width) band 4294967295) xor 2147483648) - (2147483648 bor 0)), l_y)
  if (jexc <> 0) then SVGAsJSONSimpleLoader__m_addRectangle_2__pOO = 0 : exit func
  jv = jm_addPoint_3__hOII(this, l_pointVector, ((((l_x + l_width) band 4294967295) xor 2147483648) - (2147483648 bor 0)), ((((l_y + l_height) band 4294967295) xor 2147483648) - (2147483648 bor 0)))
  if (jexc <> 0) then SVGAsJSONSimpleLoader__m_addRectangle_2__pOO = 0 : exit func
  jv = jm_addPoint_3__hOII(this, l_pointVector, l_x, ((((l_y + l_height) band 4294967295) xor 2147483648) - (2147483648 bor 0)))
  if (jexc <> 0) then SVGAsJSONSimpleLoader__m_addRectangle_2__pOO = 0 : exit func
  jv = jm_addPoint_3__hOII(this, l_pointVector, l_x, l_y)
  if (jexc <> 0) then SVGAsJSONSimpleLoader__m_addRectangle_2__pOO = 0 : exit func
  jv = jm_addSeparator_1__hO(this, l_pointVector)
  if (jexc <> 0) then SVGAsJSONSimpleLoader__m_addRectangle_2__pOO = 0 : exit func
  SVGAsJSONSimpleLoader__m_addRectangle_2__pOO = 0 : exit func
  SVGAsJSONSimpleLoader__m_addRectangle_2__pOO = 0
end
func SVGAsJSONSimpleLoader__m_addPoint_3__pOII(this, p_pointVector, p_x, p_y)
  local l_pointVector, l_x, l_y, jt_0, jt_1
  l_pointVector = p_pointVector
  l_x = p_x
  l_y = p_y
  jt_1 = l_pointVector
  jt_0 = jr_newArray(2)
  jv = jr_aput(jt_0, 0, l_x)
  jv = jr_aput(jt_0, 1, l_y)
  jv = jm_add_1__hA(jt_1, jt_0)
  if (jexc <> 0) then SVGAsJSONSimpleLoader__m_addPoint_3__pOII = 0 : exit func
  SVGAsJSONSimpleLoader__m_addPoint_3__pOII = 0 : exit func
  SVGAsJSONSimpleLoader__m_addPoint_3__pOII = 0
end
func SVGAsJSONSimpleLoader__m_addSeparator_1__pO(this, p_pointVector)
  local l_pointVector, jt_0, jt_1
  l_pointVector = p_pointVector
  jt_1 = l_pointVector
  jt_0 = jr_newArray(2)
  jv = jr_aput(jt_0, 0, jr_aget(SVGAsJSONSimpleLoader__uget_SHAPE_SEPARATOR(this), 0))
  jv = jr_aput(jt_0, 1, jr_aget(SVGAsJSONSimpleLoader__uget_SHAPE_SEPARATOR(this), 1))
  jv = jm_add_1__hA(jt_1, jt_0)
  if (jexc <> 0) then SVGAsJSONSimpleLoader__m_addSeparator_1__pO = 0 : exit func
  SVGAsJSONSimpleLoader__m_addSeparator_1__pO = 0 : exit func
  SVGAsJSONSimpleLoader__m_addSeparator_1__pO = 0
end
func SVGAsJSONSimpleLoader__m_readInt_2__pOS(this, p_anyType, p_key)
  local l_anyType, l_key, l_value
  l_anyType = p_anyType
  l_key = p_key
  l_value = jm_get_1__hS(l_anyType, l_key)
  if (jexc <> 0) then SVGAsJSONSimpleLoader__m_readInt_2__pOS = 0 : exit func
  if ((l_value = 0) <> 0) then
    jv = jthrow(IllegalArgumentException__new_1(jr_concat(SVGAsJSONSimpleLoader__uget_ERROR_MISSING_KEY_PREFIX(this), l_key)))
    if (jexc <> 0) then SVGAsJSONSimpleLoader__m_readInt_2__pOS = 0 : exit func
  endif
  SVGAsJSONSimpleLoader__m_readInt_2__pOS = jm_toInt_2__hOS(this, l_value, l_key) : exit func
  SVGAsJSONSimpleLoader__m_readInt_2__pOS = 0 : exit func
  SVGAsJSONSimpleLoader__m_readInt_2__pOS = 0
end
func SVGAsJSONSimpleLoader__m_readInt_3__pOSI(this, p_anyType, p_key, p_defaultValue)
  local l_anyType, l_key, l_defaultValue, l_value, l_e
  l_anyType = p_anyType
  l_key = p_key
  l_defaultValue = p_defaultValue
  while 1
    if (jm_has_1__hS(l_anyType, l_key) <> 0) then
      l_value = jm_get_1__hS(l_anyType, l_key)
      if (jexc <> 0) then exit loop
      SVGAsJSONSimpleLoader__m_readInt_3__pOSI = jm_toInt_2__hOS(this, l_value, l_key) : exit func
    endif
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    jv = jm_printStackTrace_0(l_e)
    if (jexc <> 0) then SVGAsJSONSimpleLoader__m_readInt_3__pOSI = 0 : exit func
  endif
  if (jexc <> 0) then SVGAsJSONSimpleLoader__m_readInt_3__pOSI = 0 : exit func
  SVGAsJSONSimpleLoader__m_readInt_3__pOSI = l_defaultValue : exit func
  SVGAsJSONSimpleLoader__m_readInt_3__pOSI = 0 : exit func
  SVGAsJSONSimpleLoader__m_readInt_3__pOSI = 0
end
func SVGAsJSONSimpleLoader__m_toInt_2__pOS(this, p_value, p_key)
  local l_value, l_key
  l_value = p_value
  l_key = p_key
  if (jisa(jclass(l_value), jcid_Number) <> 0) then SVGAsJSONSimpleLoader__m_toInt_2__pOS = (((Math__s_round_1(jm_doubleValue_0(l_value)) band 4294967295) xor 2147483648) - (2147483648 bor 0)) : exit func
  if (jisa(jclass(l_value), jcid_String) <> 0) then SVGAsJSONSimpleLoader__m_toInt_2__pOS = (((Math__s_round_1(Double__s_parseDouble_1__hO(l_value)) band 4294967295) xor 2147483648) - (2147483648 bor 0)) : exit func
  jv = jthrow(IllegalArgumentException__new_1(jr_concat(SVGAsJSONSimpleLoader__uget_ERROR_INVALID_NUMBER_PREFIX(this), l_key)))
  if (jexc <> 0) then SVGAsJSONSimpleLoader__m_toInt_2__pOS = 0 : exit func
  SVGAsJSONSimpleLoader__m_toInt_2__pOS = 0 : exit func
  SVGAsJSONSimpleLoader__m_toInt_2__pOS = 0
end
func SVGAsJSONSimpleLoader__m_asObject_2__pOS(this, p_value, p_name)
  local l_value, l_name
  l_value = p_value
  l_name = p_name
  if (jisa(jclass(l_value), jcid_JSONObject) <> 0) then SVGAsJSONSimpleLoader__m_asObject_2__pOS = l_value : exit func
  jv = jthrow(IllegalArgumentException__new_1(jr_concat(SVGAsJSONSimpleLoader__uget_ERROR_EXPECTED_OBJECT_PREFIX(this), l_name)))
  if (jexc <> 0) then SVGAsJSONSimpleLoader__m_asObject_2__pOS = 0 : exit func
  SVGAsJSONSimpleLoader__m_asObject_2__pOS = 0 : exit func
  SVGAsJSONSimpleLoader__m_asObject_2__pOS = 0
end
func SVGAsJSONSimpleLoader__m_toPoints_1__pO(this, p_pointVector)
  local l_pointVector, l_points, l_index, jfirst_n0, l_point
  l_pointVector = p_pointVector
  if ((jm_size_0(l_pointVector) = 0) <> 0) then SVGAsJSONSimpleLoader__m_toPoints_1__pO = SVGAsJSONSimpleLoader__uget_EMPTY_POINTS(this) : exit func
  l_points = jr_newArray2(jm_size_0(l_pointVector), 2)
  if (jexc <> 0) then SVGAsJSONSimpleLoader__m_toPoints_1__pO = 0 : exit func
  l_index = 0
  jfirst_n0 = 1
  while 1
    if (not jfirst_n0) then
      l_index = ((((l_index + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
    endif
    jfirst_n0 = 0
    if (not ((l_index < jm_size_0(l_pointVector)) <> 0)) then exit loop
    l_point = jm_get_1__hI(l_pointVector, l_index)
    if (jexc <> 0) then exit loop
    jv = jr_aset(l_points, l_index, l_point)
    if (jexc <> 0) then exit loop
  wend
  if (jexc <> 0) then SVGAsJSONSimpleLoader__m_toPoints_1__pO = 0 : exit func
  SVGAsJSONSimpleLoader__m_toPoints_1__pO = l_points : exit func
  SVGAsJSONSimpleLoader__m_toPoints_1__pO = 0 : exit func
  SVGAsJSONSimpleLoader__m_toPoints_1__pO = 0
end
func SVGAsJSONSimpleLoader__s_main_1__pA(p_args)
  local l_args, l_svgAsJson, l_points, l_stringBuilder, l_size, l_index, jfirst_n0, l_size2, l_index2, jfirst_n1
  jv = SVGAsJSONSimpleLoader__clinit()
  l_args = p_args
  l_svgAsJson = jr_concat(jr_concat(jr_concat(jr_concat(jr_concat(jr_concat(jr_concat(jr_concat(jr_concat(jr_str(jls_3cf43a2813aedc9b), jr_str(jls_fc34eddafc717a0b)), jr_str(jls_cfdec9663c68526f)), jr_str(jls_b2c4b9ace47af99f)), jr_str(jls_026a98dc5d9092a3)), jr_str(jls_96543a046db70112)), jr_str(jls_21f53a14ead3d8d1)), jr_str(jls_da3b239ad9a693ee)), jr_str(jls_8286bd7d3962b55b)), jr_str(jls_573b3a0bed59205d))
  l_points = jm_load_1__hS(SVGAsJSONSimpleLoader__s_getInstance_0(), l_svgAsJson)
  if (jexc <> 0) then SVGAsJSONSimpleLoader__s_main_1__pA = 0 : exit func
  l_stringBuilder = StringMaker__new_0()
  if (jexc <> 0) then SVGAsJSONSimpleLoader__s_main_1__pA = 0 : exit func
  l_size = jr_alen(l_points)
  l_index = 0
  jfirst_n0 = 1
  while 1
    if (not jfirst_n0) then
      l_index = ((((l_index + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
    endif
    jfirst_n0 = 0
    if (not ((l_index < l_size) <> 0)) then exit loop
    l_size2 = jr_alen(jr_aget(l_points, l_index))
    if (jexc <> 0) then exit loop
    l_index2 = 0
    jfirst_n1 = 1
    while 1
      if (not jfirst_n1) then
        l_index2 = ((((l_index2 + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
      endif
      jfirst_n1 = 0
      if (not ((l_index2 < l_size2) <> 0)) then exit loop
      jv = jm_appendint_1__hU(l_stringBuilder, (((jr_aget(jr_aget(l_points, l_index), l_index2) band 4294967295) xor 2147483648) - (2147483648 bor 0)))
      if (jexc <> 0) then exit loop
      jv = jm_append_1__hS(l_stringBuilder, jgetf_COMMA(CommonSeps__s_getInstance_0()))
      if (jexc <> 0) then exit loop
    wend
    if (jexc <> 0) then exit loop
  wend
  if (jexc <> 0) then SVGAsJSONSimpleLoader__s_main_1__pA = 0 : exit func
  jv = jr_println(jm_toString_0(l_stringBuilder))
  if (jexc <> 0) then SVGAsJSONSimpleLoader__s_main_1__pA = 0 : exit func
  SVGAsJSONSimpleLoader__s_main_1__pA = 0 : exit func
  SVGAsJSONSimpleLoader__s_main_1__pA = 0
end
REM jstr jls_0124aa72fbb44a3a "y2"
REM jstr jls_026a98dc5d9092a3 "        ~0022height~0022: 20~000A"
REM jstr jls_0bdff8095c8bf1b3 "cx"
REM jstr jls_16f4929bd5433ddb "Unable to parse SVG JSON"
REM jstr jls_1d4c9d42a336bb52 "Invalid number for key: "
REM jstr jls_21f53a14ead3d8d1 "    ~0022xmlns~0022: ~0022http://www.w3.org/2000/svg~0022,~000A"
REM jstr jls_29361885c98c7f19 "y1"
REM jstr jls_3539ae50c1740f31 "Expected object for: "
REM jstr jls_3cf43a2813aedc9b "{~0022svg~0022: {~000A"
REM jstr jls_471c1f3fc1dd7bb8 "cy"
REM jstr jls_4b43b0aee35624cd "r"
REM jstr jls_573b3a0bed59205d "}}~000A"
REM jstr jls_6dbf9ac2da09ee1d "x1"
REM jstr jls_8286bd7d3962b55b "    ~0022height~0022: 20~000A"
REM jstr jls_8e683187a00e5d46 "x2"
REM jstr jls_96543a046db70112 "    },~000A"
REM jstr jls_ae8eb96df05e788a "svg"
REM jstr jls_b2c4b9ace47af99f "        ~0022fill~0022: ~0022#008c00~0022,~000A"
REM jstr jls_cfdec9663c68526f "        ~0022width~0022: 20,~000A"
REM jstr jls_da3b239ad9a693ee "    ~0022width~0022: 20,~000A"
REM jstr jls_f134f415c7e02e3f "Missing key: "
REM jstr jls_fc34eddafc717a0b "    ~0022rect~0022: {~000A"

