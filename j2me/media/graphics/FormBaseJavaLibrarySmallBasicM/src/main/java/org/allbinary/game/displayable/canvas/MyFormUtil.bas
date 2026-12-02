REM jpackage org.allbinary.game.displayable.canvas
REM jclass MyFormUtil extends Object
REM jfield MyFormUtil logUtil commonStrings popupMenuRectangle
REM jglobal MyFormUtil__sinit 0
REM jglobal MyFormUtil__sv_instance 0
func MyFormUtil__sget_instance()
  jv = MyFormUtil__clinit()
  MyFormUtil__sget_instance = MyFormUtil__sv_instance : exit func
  MyFormUtil__sget_instance = 0
end
func MyFormUtil__sset_instance(v)
  jv = MyFormUtil__clinit()
  MyFormUtil__sv_instance = v
  MyFormUtil__sset_instance = v : exit func
  MyFormUtil__sset_instance = 0
end
func MyFormUtil__clinit()
  if (MyFormUtil__sinit <> 0) then MyFormUtil__clinit = 0 : exit func
  MyFormUtil__sinit = 1
  jv = Object__clinit()
  MyFormUtil__sv_instance = MyFormUtil__new_0()
  MyFormUtil__clinit = 0 : exit func
  MyFormUtil__clinit = 0
end
func MyFormUtil__initFields(this)
  jv = MyFormUtil__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc <> 0) then MyFormUtil__initFields = 0 : exit func
  jv = MyFormUtil__uset_commonStrings(this, CommonStrings__s_getInstance_0())
  if (jexc <> 0) then MyFormUtil__initFields = 0 : exit func
  jv = MyFormUtil__uset_popupMenuRectangle(this, RectangleFactory__sget_SINGLETON())
  if (jexc <> 0) then MyFormUtil__initFields = 0 : exit func
  MyFormUtil__initFields = 0 : exit func
  MyFormUtil__initFields = 0
end
func MyFormUtil__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then MyFormUtil__init_0 = 0 : exit func
  MyFormUtil__init_0 = MyFormUtil__initFields(this) : exit func
  MyFormUtil__init_0 = 0
end
func MyFormUtil__new_0()
  local this
  jv = MyFormUtil__clinit()
  this = jnew(jcid_MyFormUtil, jsize_MyFormUtil)
  jv = MyFormUtil__init_0(this)
  if (jexc <> 0) then MyFormUtil__new_0 = 0 : exit func
  MyFormUtil__new_0 = this : exit func
  MyFormUtil__new_0 = 0
end
func MyFormUtil__s_getInstance_0()
  jv = MyFormUtil__clinit()
  MyFormUtil__s_getInstance_0 = MyFormUtil__sget_instance() : exit func
  MyFormUtil__s_getInstance_0 = 0 : exit func
  MyFormUtil__s_getInstance_0 = 0
end
func MyFormUtil__m_updateMeasurement_1__pO(this, p_graphics)
  local l_graphics, l_font, l_displayInfo, l_features, l_isOpenGL, jt_0, l_TOTAL_CHAR_WIDTH, l_width, l_pointFactory
  l_graphics = p_graphics
  l_font = jm_getFont_0(l_graphics)
  if (jexc <> 0) then MyFormUtil__m_updateMeasurement_1__pO = 0 : exit func
  l_displayInfo = DisplayInfoSingleton__s_getInstance_0()
  if (jexc <> 0) then MyFormUtil__m_updateMeasurement_1__pO = 0 : exit func
  l_features = Features__s_getInstance_0()
  if (jexc <> 0) then MyFormUtil__m_updateMeasurement_1__pO = 0 : exit func
  l_isOpenGL = jm_isDefault_1__hU(l_features, jgetf_OPENGL(OpenGLFeatureFactory__s_getInstance_0()))
  if (jexc <> 0) then MyFormUtil__m_updateMeasurement_1__pO = 0 : exit func
  if (((jm_isJOGL_0(SWTJOGLProcessor__s_getInstance_0()) <> 0) and (l_isOpenGL <> 0)) <> 0) then
    jt_0 = 2
  else
    jt_0 = 3
  endif
  l_TOTAL_CHAR_WIDTH = jt_0
  if (jexc <> 0) then MyFormUtil__m_updateMeasurement_1__pO = 0 : exit func
  l_width = MyFontProcessor__s_defaultStringWidth_2__hOI(l_font, l_TOTAL_CHAR_WIDTH)
  if (jexc <> 0) then MyFormUtil__m_updateMeasurement_1__pO = 0 : exit func
  l_pointFactory = PointFactory__s_getInstance_0()
  if (jexc <> 0) then MyFormUtil__m_updateMeasurement_1__pO = 0 : exit func
  if ((jm_getLastHeight_0(l_displayInfo) < 320) <> 0) then
    jv = MyFormUtil__uset_popupMenuRectangle(this, Rectangle__new_3(jm_createXY_2__hII(l_pointFactory, 0, 25), l_width, (((((((jmul(jm_getHeight_0(l_font), 4) band 4294967295) xor 2147483648) - (2147483648 bor 0)) + 2) band 4294967295) xor 2147483648) - (2147483648 bor 0))))
    if (jexc <> 0) then MyFormUtil__m_updateMeasurement_1__pO = 0 : exit func
  else
    jv = MyFormUtil__uset_popupMenuRectangle(this, Rectangle__new_3(jm_createXY_2__hII(l_pointFactory, 0, ((((jm_getLastHalfHeight_0(l_displayInfo) - 70) band 4294967295) xor 2147483648) - (2147483648 bor 0))), l_width, (((jmul(jm_getHeight_0(l_font), 5) band 4294967295) xor 2147483648) - (2147483648 bor 0))))
    if (jexc <> 0) then MyFormUtil__m_updateMeasurement_1__pO = 0 : exit func
  endif
  MyFormUtil__m_updateMeasurement_1__pO = 0 : exit func
  MyFormUtil__m_updateMeasurement_1__pO = 0
end
func MyFormUtil__m_getPopupMenuRectangle_0(this)
  MyFormUtil__m_getPopupMenuRectangle_0 = MyFormUtil__uget_popupMenuRectangle(this) : exit func
  MyFormUtil__m_getPopupMenuRectangle_0 = 0 : exit func
  MyFormUtil__m_getPopupMenuRectangle_0 = 0
end

