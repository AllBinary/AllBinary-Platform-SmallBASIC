REM jpackage org.allbinary.graphics.displayable
REM jclass CanvasStrings extends Object
REM jfield CanvasStrings CONSTRUCTOR PAUSE UN_PAUSE SET_FULL_SCREEN_MODE SIZE_CHANGED SCALED_IMAGES PAINT ON_DISPLAY_CHANGE_EVENT UPDATE_MEASUREMENT FD_WIDTH FD_HEIGHT EMPTY_CHILD_NAME_LIST ABOUT OPTIONS FONT_ATLAS OBJ_MODEL MD2_MODEL _PNG
REM jglobal CanvasStrings__sinit 0
REM jglobal CanvasStrings__sv_instance 0
func CanvasStrings__sget_instance()
  jv = CanvasStrings__clinit()
  CanvasStrings__sget_instance = CanvasStrings__sv_instance : exit func
  CanvasStrings__sget_instance = 0
end
func CanvasStrings__sset_instance(v)
  jv = CanvasStrings__clinit()
  CanvasStrings__sv_instance = v
  CanvasStrings__sset_instance = v : exit func
  CanvasStrings__sset_instance = 0
end
func CanvasStrings__clinit()
  if (CanvasStrings__sinit <> 0) then CanvasStrings__clinit = 0 : exit func
  CanvasStrings__sinit = 1
  jv = Object__clinit()
  CanvasStrings__sv_instance = CanvasStrings__new_0()
  CanvasStrings__clinit = 0 : exit func
  CanvasStrings__clinit = 0
end
func CanvasStrings__initFields(this)
  jv = CanvasStrings__uset_CONSTRUCTOR(this, jr_str(jls_add33b41019e2962))
  if (jexc <> 0) then CanvasStrings__initFields = 0 : exit func
  jv = CanvasStrings__uset_PAUSE(this, jr_str(jls_7a9bd00709297331))
  if (jexc <> 0) then CanvasStrings__initFields = 0 : exit func
  jv = CanvasStrings__uset_UN_PAUSE(this, jr_str(jls_729c2c3948d01153))
  if (jexc <> 0) then CanvasStrings__initFields = 0 : exit func
  jv = CanvasStrings__uset_SET_FULL_SCREEN_MODE(this, jr_str(jls_97b2e370be2c77b4))
  if (jexc <> 0) then CanvasStrings__initFields = 0 : exit func
  jv = CanvasStrings__uset_SIZE_CHANGED(this, jr_str(jls_426375be8225c1f7))
  if (jexc <> 0) then CanvasStrings__initFields = 0 : exit func
  jv = CanvasStrings__uset_SCALED_IMAGES(this, jr_str(jls_fb5673bbdd6d37e6))
  if (jexc <> 0) then CanvasStrings__initFields = 0 : exit func
  jv = CanvasStrings__uset_PAINT(this, jr_str(jls_c1940aeeb9693a02))
  if (jexc <> 0) then CanvasStrings__initFields = 0 : exit func
  jv = CanvasStrings__uset_ON_DISPLAY_CHANGE_EVENT(this, jr_str(jls_4252a580c3e308b5))
  if (jexc <> 0) then CanvasStrings__initFields = 0 : exit func
  jv = CanvasStrings__uset_UPDATE_MEASUREMENT(this, jr_str(jls_69555581ba39984d))
  if (jexc <> 0) then CanvasStrings__initFields = 0 : exit func
  jv = CanvasStrings__uset_FD_WIDTH(this, jr_str(jls_64c4f612233fe0cf))
  if (jexc <> 0) then CanvasStrings__initFields = 0 : exit func
  jv = CanvasStrings__uset_FD_HEIGHT(this, jr_str(jls_5f5b315da4bfc3e2))
  if (jexc <> 0) then CanvasStrings__initFields = 0 : exit func
  jv = CanvasStrings__uset_EMPTY_CHILD_NAME_LIST(this, jm_getImmutableInstance_0(BasicArrayListUtil__s_getInstance_0()))
  if (jexc <> 0) then CanvasStrings__initFields = 0 : exit func
  jv = CanvasStrings__uset_ABOUT(this, jr_str(jls_8f7f4c1ce7a4f933))
  if (jexc <> 0) then CanvasStrings__initFields = 0 : exit func
  jv = CanvasStrings__uset_OPTIONS(this, jr_str(jls_dae8ace18bdcbcc6))
  if (jexc <> 0) then CanvasStrings__initFields = 0 : exit func
  jv = CanvasStrings__uset_FONT_ATLAS(this, jr_str(jls_703112f3ae440631))
  if (jexc <> 0) then CanvasStrings__initFields = 0 : exit func
  jv = CanvasStrings__uset_OBJ_MODEL(this, jr_str(jls_be08bd4db6e3f923))
  if (jexc <> 0) then CanvasStrings__initFields = 0 : exit func
  jv = CanvasStrings__uset_MD2_MODEL(this, jr_str(jls_347d6526eea22b28))
  if (jexc <> 0) then CanvasStrings__initFields = 0 : exit func
  jv = CanvasStrings__uset__PNG(this, jr_str(jls_6446d860dbbfe540))
  if (jexc <> 0) then CanvasStrings__initFields = 0 : exit func
  CanvasStrings__initFields = 0 : exit func
  CanvasStrings__initFields = 0
end
func CanvasStrings__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then CanvasStrings__init_0 = 0 : exit func
  CanvasStrings__init_0 = CanvasStrings__initFields(this) : exit func
  CanvasStrings__init_0 = 0
end
func CanvasStrings__new_0()
  local this
  jv = CanvasStrings__clinit()
  this = jnew(jcid_CanvasStrings, jsize_CanvasStrings)
  jv = CanvasStrings__init_0(this)
  if (jexc <> 0) then CanvasStrings__new_0 = 0 : exit func
  CanvasStrings__new_0 = this : exit func
  CanvasStrings__new_0 = 0
end
func CanvasStrings__s_getInstance_0()
  jv = CanvasStrings__clinit()
  CanvasStrings__s_getInstance_0 = CanvasStrings__sget_instance() : exit func
  CanvasStrings__s_getInstance_0 = 0 : exit func
  CanvasStrings__s_getInstance_0 = 0
end
REM jstr jls_347d6526eea22b28 "_md2"
REM jstr jls_4252a580c3e308b5 "onDisplayChangeEvent"
REM jstr jls_426375be8225c1f7 "sizeChanged"
REM jstr jls_5f5b315da4bfc3e2 " font/display height: "
REM jstr jls_6446d860dbbfe540 ".png"
REM jstr jls_64c4f612233fe0cf " font/display width: "
REM jstr jls_69555581ba39984d "updateMeasurement"
REM jstr jls_703112f3ae440631 "/font.png"
REM jstr jls_729c2c3948d01153 "MyCanvas::unPause"
REM jstr jls_7a9bd00709297331 "MyCanvas::pause"
REM jstr jls_8f7f4c1ce7a4f933 "About"
REM jstr jls_97b2e370be2c77b4 "setFullScreenMode"
REM jstr jls_add33b41019e2962 "MyCanvas::MyCanvas"
REM jstr jls_be08bd4db6e3f923 "_obj"
REM jstr jls_c1940aeeb9693a02 "paint"
REM jstr jls_dae8ace18bdcbcc6 "Options"
REM jstr jls_fb5673bbdd6d37e6 "scaledImages"

