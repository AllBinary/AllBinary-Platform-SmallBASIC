REM jpackage org.allbinary.graphics.opengles.renderer
REM jclass RendererStrings extends Object
REM jfield RendererStrings ON_SURFACE_CREATED ON_SURFACE_CHANGED ON_DRAW_FRAME ON_DRAW_FRAME_THREED ON_DRAW_FRAME_2D
REM jglobal RendererStrings__sinit 0
REM jglobal RendererStrings__sv_instance 0
func RendererStrings__sget_instance()
  jv = RendererStrings__clinit()
  RendererStrings__sget_instance = RendererStrings__sv_instance : exit func
  RendererStrings__sget_instance = 0
end
func RendererStrings__sset_instance(v)
  jv = RendererStrings__clinit()
  RendererStrings__sv_instance = v
  RendererStrings__sset_instance = v : exit func
  RendererStrings__sset_instance = 0
end
func RendererStrings__clinit()
  if (RendererStrings__sinit <> 0) then RendererStrings__clinit = 0 : exit func
  RendererStrings__sinit = 1
  jv = Object__clinit()
  RendererStrings__sv_instance = RendererStrings__new_0()
  RendererStrings__clinit = 0 : exit func
  RendererStrings__clinit = 0
end
func RendererStrings__initFields(this)
  jv = RendererStrings__uset_ON_SURFACE_CREATED(this, jr_str(jls_7213e8c047965961))
  if (jexc <> 0) then RendererStrings__initFields = 0 : exit func
  jv = RendererStrings__uset_ON_SURFACE_CHANGED(this, jr_str(jls_baedd7a09938e5df))
  if (jexc <> 0) then RendererStrings__initFields = 0 : exit func
  jv = RendererStrings__uset_ON_DRAW_FRAME(this, jr_str(jls_4fcab1bc542c3578))
  if (jexc <> 0) then RendererStrings__initFields = 0 : exit func
  jv = RendererStrings__uset_ON_DRAW_FRAME_THREED(this, jr_str(jls_90a75a4b54399283))
  if (jexc <> 0) then RendererStrings__initFields = 0 : exit func
  jv = RendererStrings__uset_ON_DRAW_FRAME_2D(this, jr_str(jls_2062db7253f3f9c1))
  if (jexc <> 0) then RendererStrings__initFields = 0 : exit func
  RendererStrings__initFields = 0 : exit func
  RendererStrings__initFields = 0
end
func RendererStrings__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then RendererStrings__init_0 = 0 : exit func
  RendererStrings__init_0 = RendererStrings__initFields(this) : exit func
  RendererStrings__init_0 = 0
end
func RendererStrings__new_0()
  local this
  jv = RendererStrings__clinit()
  this = jnew(jcid_RendererStrings, jsize_RendererStrings)
  jv = RendererStrings__init_0(this)
  if (jexc <> 0) then RendererStrings__new_0 = 0 : exit func
  RendererStrings__new_0 = this : exit func
  RendererStrings__new_0 = 0
end
func RendererStrings__s_getInstance_0()
  jv = RendererStrings__clinit()
  RendererStrings__s_getInstance_0 = RendererStrings__sget_instance() : exit func
  RendererStrings__s_getInstance_0 = 0 : exit func
  RendererStrings__s_getInstance_0 = 0
end
REM jstr jls_2062db7253f3f9c1 "onDrawFrame2d"
REM jstr jls_4fcab1bc542c3578 "onDrawFrame"
REM jstr jls_7213e8c047965961 "onSurfaceCreated"
REM jstr jls_90a75a4b54399283 "onDrawFrameThreed"
REM jstr jls_baedd7a09938e5df "onSurfaceChanged"

