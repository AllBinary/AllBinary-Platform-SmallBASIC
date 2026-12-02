REM jpackage org.allbinary.graphics.opengles
REM jclass OpenGLUtil extends Object
REM jfield OpenGLUtil logUtil commonStrings renderStrings canvasStrings displayInfoSingleton preResourceImageUtil lockObject anyType list runnableList created surfaceCreatedAndInitialized
REM jglobal OpenGLUtil__sinit 0
REM jglobal OpenGLUtil__sv_instance 0
func OpenGLUtil__sget_instance()
  jv = OpenGLUtil__clinit()
  OpenGLUtil__sget_instance = OpenGLUtil__sv_instance : exit func
  OpenGLUtil__sget_instance = 0
end
func OpenGLUtil__sset_instance(v)
  jv = OpenGLUtil__clinit()
  OpenGLUtil__sv_instance = v
  OpenGLUtil__sset_instance = v : exit func
  OpenGLUtil__sset_instance = 0
end
func OpenGLUtil__clinit()
  if (OpenGLUtil__sinit <> 0) then OpenGLUtil__clinit = 0 : exit func
  OpenGLUtil__sinit = 1
  jv = Object__clinit()
  OpenGLUtil__sv_instance = OpenGLUtil__new_0()
  OpenGLUtil__clinit = 0 : exit func
  OpenGLUtil__clinit = 0
end
func OpenGLUtil__initFields(this)
  jv = OpenGLUtil__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc <> 0) then OpenGLUtil__initFields = 0 : exit func
  jv = OpenGLUtil__uset_commonStrings(this, CommonStrings__s_getInstance_0())
  if (jexc <> 0) then OpenGLUtil__initFields = 0 : exit func
  jv = OpenGLUtil__uset_renderStrings(this, RendererStrings__s_getInstance_0())
  if (jexc <> 0) then OpenGLUtil__initFields = 0 : exit func
  jv = OpenGLUtil__uset_canvasStrings(this, CanvasStrings__s_getInstance_0())
  if (jexc <> 0) then OpenGLUtil__initFields = 0 : exit func
  jv = OpenGLUtil__uset_displayInfoSingleton(this, DisplayInfoSingleton__s_getInstance_0())
  if (jexc <> 0) then OpenGLUtil__initFields = 0 : exit func
  jv = OpenGLUtil__uset_preResourceImageUtil(this, PreResourceImageUtil__s_getInstance_0())
  if (jexc <> 0) then OpenGLUtil__initFields = 0 : exit func
  jv = OpenGLUtil__uset_lockObject(this, SynchObject__new_0())
  if (jexc <> 0) then OpenGLUtil__initFields = 0 : exit func
  jv = OpenGLUtil__uset_anyType(this, SynchObject__new_0())
  if (jexc <> 0) then OpenGLUtil__initFields = 0 : exit func
  jv = OpenGLUtil__uset_list(this, BasicArrayListD__new_0())
  if (jexc <> 0) then OpenGLUtil__initFields = 0 : exit func
  jv = OpenGLUtil__uset_runnableList(this, BasicArrayListD__new_0())
  if (jexc <> 0) then OpenGLUtil__initFields = 0 : exit func
  jv = OpenGLUtil__uset_created(this, 0)
  if (jexc <> 0) then OpenGLUtil__initFields = 0 : exit func
  jv = OpenGLUtil__uset_surfaceCreatedAndInitialized(this, 0)
  if (jexc <> 0) then OpenGLUtil__initFields = 0 : exit func
  OpenGLUtil__initFields = 0 : exit func
  OpenGLUtil__initFields = 0
end
func OpenGLUtil__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then OpenGLUtil__init_0 = 0 : exit func
  OpenGLUtil__init_0 = OpenGLUtil__initFields(this) : exit func
  OpenGLUtil__init_0 = 0
end
func OpenGLUtil__new_0()
  local this
  jv = OpenGLUtil__clinit()
  this = jnew(jcid_OpenGLUtil, jsize_OpenGLUtil)
  jv = OpenGLUtil__init_0(this)
  if (jexc <> 0) then OpenGLUtil__new_0 = 0 : exit func
  OpenGLUtil__new_0 = this : exit func
  OpenGLUtil__new_0 = 0
end
func OpenGLUtil__s_getInstance_0()
  jv = OpenGLUtil__clinit()
  OpenGLUtil__s_getInstance_0 = OpenGLUtil__sget_instance() : exit func
  OpenGLUtil__s_getInstance_0 = 0 : exit func
  OpenGLUtil__s_getInstance_0 = 0
end
func OpenGLUtil__m_onSurfaceCreated_1__pO(this, p_gl)
  local l_gl, l_e
  l_gl = p_gl
  while 1
    if ((not (OpenGLUtil__uget_created(this) <> 0)) <> 0) then
      jv = OpenGLUtil__uset_created(this, 1)
      jv = PreLogUtil__s_put_3__hSOS(jr_concat(jgetf_START_LABEL(CommonLabels__s_getInstance_0()), jm_toString_0(OpenGLCapabilities__s_getInstance_0())), this, jgetf_ON_SURFACE_CREATED(OpenGLUtil__uget_renderStrings(this)))
      if (jexc <> 0) then exit loop
    endif
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    jv = jm_put_4__hSOSU(OpenGLUtil__uget_logUtil(this), jgetf_EXCEPTION(OpenGLUtil__uget_commonStrings(this)), this, jgetf_ON_SURFACE_CREATED(OpenGLUtil__uget_renderStrings(this)), l_e)
    if (jexc <> 0) then OpenGLUtil__m_onSurfaceCreated_1__pO = 0 : exit func
  endif
  if (jexc <> 0) then OpenGLUtil__m_onSurfaceCreated_1__pO = 0 : exit func
  OpenGLUtil__m_onSurfaceCreated_1__pO = 0 : exit func
  OpenGLUtil__m_onSurfaceCreated_1__pO = 0
end
func OpenGLUtil__m_onSurfaceCreated_2__pOO(this, p_gl, p_loadTextures)
  local l_gl, l_loadTextures, l_e
  l_gl = p_gl
  l_loadTextures = p_loadTextures
  while 1
    jv = jm_load_1__hO(l_loadTextures, l_gl)
    if (jexc <> 0) then exit loop
    jv = jm_logError_1__hO(OpenGLLogUtil__s_getInstance_0(), l_gl)
    if (jexc <> 0) then exit loop
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    jv = jm_put_4__hSOSU(OpenGLUtil__uget_logUtil(this), jgetf_EXCEPTION(OpenGLUtil__uget_commonStrings(this)), this, jgetf_ON_SURFACE_CREATED(OpenGLUtil__uget_renderStrings(this)), l_e)
    if (jexc <> 0) then OpenGLUtil__m_onSurfaceCreated_2__pOO = 0 : exit func
  endif
  if (jexc <> 0) then OpenGLUtil__m_onSurfaceCreated_2__pOO = 0 : exit func
  OpenGLUtil__m_onSurfaceCreated_2__pOO = 0 : exit func
  OpenGLUtil__m_onSurfaceCreated_2__pOO = 0
end
func OpenGLUtil__m_onSurfaceChanged_2__pOO(this, p_gl, p_graphics)
  local l_gl, l_graphics, l_progressCanvas
  l_gl = p_gl
  l_graphics = p_graphics
  if ((not (OpenGLUtil__uget_surfaceCreatedAndInitialized(this) <> 0)) <> 0) then
    jv = jm_init_0(l_graphics)
    if (jexc <> 0) then OpenGLUtil__m_onSurfaceChanged_2__pOO = 0 : exit func
    jv = OpenGLUtil__uset_surfaceCreatedAndInitialized(this, 1)
  endif
  jv = jm_update_0(l_graphics)
  if (jexc <> 0) then OpenGLUtil__m_onSurfaceChanged_2__pOO = 0 : exit func
  l_progressCanvas = ProgressCanvasFactory__s_getInstance_0()
  if (jexc <> 0) then OpenGLUtil__m_onSurfaceChanged_2__pOO = 0 : exit func
  jv = jm_update_1__hO(l_progressCanvas, l_graphics)
  if (jexc <> 0) then OpenGLUtil__m_onSurfaceChanged_2__pOO = 0 : exit func
  jv = jm_update_1__hO(OpenGLImageCacheFactory__s_getInstance_0(), l_gl)
  if (jexc <> 0) then OpenGLUtil__m_onSurfaceChanged_2__pOO = 0 : exit func
  jv = jm_processRunnables_0(this)
  if (jexc <> 0) then OpenGLUtil__m_onSurfaceChanged_2__pOO = 0 : exit func
  jv = jm_set_1__hO(this, l_gl)
  if (jexc <> 0) then OpenGLUtil__m_onSurfaceChanged_2__pOO = 0 : exit func
  OpenGLUtil__m_onSurfaceChanged_2__pOO = 0 : exit func
  OpenGLUtil__m_onSurfaceChanged_2__pOO = 0
end
func OpenGLUtil__m_addImage_1__pO(this, p_image)
  local l_image, l_encapsulateImage
  l_image = p_image
  l_encapsulateImage = jm_encapsulate_1__hO(OpenGLUtil__uget_preResourceImageUtil(this), l_image)
  if (jexc <> 0) then OpenGLUtil__m_addImage_1__pO = 0 : exit func
  if ((l_encapsulateImage <> l_image) <> 0) then
    jv = jm_add_1__hO(OpenGLUtil__uget_list(this), l_encapsulateImage)
    if (jexc <> 0) then OpenGLUtil__m_addImage_1__pO = 0 : exit func
    OpenGLUtil__m_addImage_1__pO = l_encapsulateImage : exit func
  endif
  OpenGLUtil__m_addImage_1__pO = l_image : exit func
  OpenGLUtil__m_addImage_1__pO = 0 : exit func
  OpenGLUtil__m_addImage_1__pO = 0
end
func OpenGLUtil__m_clear_0(this)
  jv = jm_clear_0(OpenGLUtil__uget_list(this))
  if (jexc <> 0) then OpenGLUtil__m_clear_0 = 0 : exit func
  OpenGLUtil__m_clear_0 = 0 : exit func
  OpenGLUtil__m_clear_0 = 0
end
func OpenGLUtil__m_addRunnable_1__pO(this, p_runnable)
  local l_runnable
  l_runnable = p_runnable
  if ((not (jm_contains_1__hO(OpenGLUtil__uget_runnableList(this), l_runnable) <> 0)) <> 0) then
    jv = jm_add_1__hO(OpenGLUtil__uget_runnableList(this), l_runnable)
    if (jexc <> 0) then OpenGLUtil__m_addRunnable_1__pO = 0 : exit func
    jv = jm_add_1__hS(OpenGLUtil__uget_displayInfoSingleton(this), jgetf_SCALED_IMAGES(OpenGLUtil__uget_canvasStrings(this)))
    if (jexc <> 0) then OpenGLUtil__m_addRunnable_1__pO = 0 : exit func
  endif
  OpenGLUtil__m_addRunnable_1__pO = 0 : exit func
  OpenGLUtil__m_addRunnable_1__pO = 0
end
func OpenGLUtil__m_processRunnables_0(this)
  local l_runnable, l_size, l_index, jfirst_n0
  l_runnable = 0
  l_size = jm_size_0(OpenGLUtil__uget_runnableList(this))
  if (jexc <> 0) then OpenGLUtil__m_processRunnables_0 = 0 : exit func
  l_index = 0
  jfirst_n0 = 1
  while 1
    if (not jfirst_n0) then
      l_index = ((((l_index + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
    endif
    jfirst_n0 = 0
    if (not ((l_index < l_size) <> 0)) then exit loop
    l_runnable = jm_get_1__hI(OpenGLUtil__uget_runnableList(this), l_index)
    if (jexc <> 0) then exit loop
    jv = jm_run_0(l_runnable)
    if (jexc <> 0) then exit loop
  wend
  if (jexc <> 0) then OpenGLUtil__m_processRunnables_0 = 0 : exit func
  jv = jm_clear_0(OpenGLUtil__uget_runnableList(this))
  if (jexc <> 0) then OpenGLUtil__m_processRunnables_0 = 0 : exit func
  OpenGLUtil__m_processRunnables_0 = 0 : exit func
  OpenGLUtil__m_processRunnables_0 = 0
end
func OpenGLUtil__m_set_1__pO(this, p_gl)
  local l_gl, l_size, l_image, l_index2, jfirst_n0
  l_gl = p_gl
  l_size = jm_size_0(OpenGLUtil__uget_list(this))
  if (jexc <> 0) then OpenGLUtil__m_set_1__pO = 0 : exit func
  l_image = 0
  l_index2 = 0
  jfirst_n0 = 1
  while 1
    if (not jfirst_n0) then
      l_index2 = ((((l_index2 + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
    endif
    jfirst_n0 = 0
    if (not ((l_index2 < l_size) <> 0)) then exit loop
    l_image = jm_get_1__hI(OpenGLUtil__uget_list(this), l_index2)
    if (jexc <> 0) then exit loop
    jv = jm_set_1__hO(l_image, l_gl)
    if (jexc <> 0) then exit loop
  wend
  if (jexc <> 0) then OpenGLUtil__m_set_1__pO = 0 : exit func
  OpenGLUtil__m_set_1__pO = 0 : exit func
  OpenGLUtil__m_set_1__pO = 0
end

