REM jpackage org.allbinary.graphics.opengles
REM jclass OpenGLFeatureFactory extends Object
REM jfield OpenGLFeatureFactory OPENGL_OPTIONS OPENGL OPENGL_SURFACE_VIEW OPENGL_2D OPENGL_3D OPENGL_2D_AND_3D OPENGL_AUTO_SELECT OPENGL_MINIMUM OPENGL_AS_GAME_THREAD OPENGL_AND_GAME_HAVE_DIFFERENT_THREADS IMAGE_COLOR_DEPTH_4444 IMAGE_COLOR_DEPTH_8888 IMAGE_COLOR_DEPTH_565 OPENGL_COLOR_DEPTH_4444 OPENGL_COLOR_DEPTH_8888 OPENGL_COLOR_DEPTH_565 OPENGL_DRAW_TEXTURE OPENGL_VERTEX_BUFFER_OBJECT OPENGL_SIMPLE_OBJECT3D_PROCESSOR OPENGL_COMPLEX_OBJECT3D_PROCESSOR OPENGL_SIMPLE_TEXTURE_PROCESSOR OPENGL_COMPLEX_TEXTURE_PROCESSOR
REM jglobal OpenGLFeatureFactory__sinit 0
REM jglobal OpenGLFeatureFactory__sv_instance 0
func OpenGLFeatureFactory__sget_instance()
  jv = OpenGLFeatureFactory__clinit()
  OpenGLFeatureFactory__sget_instance = OpenGLFeatureFactory__sv_instance : exit func
  OpenGLFeatureFactory__sget_instance = 0
end
func OpenGLFeatureFactory__sset_instance(v)
  jv = OpenGLFeatureFactory__clinit()
  OpenGLFeatureFactory__sv_instance = v
  OpenGLFeatureFactory__sset_instance = v : exit func
  OpenGLFeatureFactory__sset_instance = 0
end
func OpenGLFeatureFactory__clinit()
  if (OpenGLFeatureFactory__sinit <> 0) then OpenGLFeatureFactory__clinit = 0 : exit func
  OpenGLFeatureFactory__sinit = 1
  jv = Object__clinit()
  OpenGLFeatureFactory__sv_instance = OpenGLFeatureFactory__new_0()
  OpenGLFeatureFactory__clinit = 0 : exit func
  OpenGLFeatureFactory__clinit = 0
end
func OpenGLFeatureFactory__initFields(this)
  jv = OpenGLFeatureFactory__uset_OPENGL_OPTIONS(this, OpenGLFeature__new_1(jr_str(jls_2c972e8c15a02808)))
  if (jexc <> 0) then OpenGLFeatureFactory__initFields = 0 : exit func
  jv = OpenGLFeatureFactory__uset_OPENGL(this, OpenGLFeature__new_1(jr_str(jls_760716b590ee7c0a)))
  if (jexc <> 0) then OpenGLFeatureFactory__initFields = 0 : exit func
  jv = OpenGLFeatureFactory__uset_OPENGL_SURFACE_VIEW(this, OpenGLFeature__new_1(jr_str(jls_aebc6c5d786983dd)))
  if (jexc <> 0) then OpenGLFeatureFactory__initFields = 0 : exit func
  jv = OpenGLFeatureFactory__uset_OPENGL_2D(this, OpenGLFeature__new_1(jr_str(jls_6e9e23b174d3fcb5)))
  if (jexc <> 0) then OpenGLFeatureFactory__initFields = 0 : exit func
  jv = OpenGLFeatureFactory__uset_OPENGL_3D(this, OpenGLFeature__new_1(jr_str(jls_29ca54718f7e74de)))
  if (jexc <> 0) then OpenGLFeatureFactory__initFields = 0 : exit func
  jv = OpenGLFeatureFactory__uset_OPENGL_2D_AND_3D(this, OpenGLFeature__new_1(jr_str(jls_03e5992f0768168c)))
  if (jexc <> 0) then OpenGLFeatureFactory__initFields = 0 : exit func
  jv = OpenGLFeatureFactory__uset_OPENGL_AUTO_SELECT(this, OpenGLFeature__new_1(jr_str(jls_28f5b0836a51e00b)))
  if (jexc <> 0) then OpenGLFeatureFactory__initFields = 0 : exit func
  jv = OpenGLFeatureFactory__uset_OPENGL_MINIMUM(this, OpenGLFeature__new_1(jr_str(jls_a1d0ec6d56f8833a)))
  if (jexc <> 0) then OpenGLFeatureFactory__initFields = 0 : exit func
  jv = OpenGLFeatureFactory__uset_OPENGL_AS_GAME_THREAD(this, OpenGLFeature__new_1(jr_str(jls_88268ee9264e7f73)))
  if (jexc <> 0) then OpenGLFeatureFactory__initFields = 0 : exit func
  jv = OpenGLFeatureFactory__uset_OPENGL_AND_GAME_HAVE_DIFFERENT_THREADS(this, OpenGLFeature__new_1(jr_str(jls_3c291dcef7df2c9b)))
  if (jexc <> 0) then OpenGLFeatureFactory__initFields = 0 : exit func
  jv = OpenGLFeatureFactory__uset_IMAGE_COLOR_DEPTH_4444(this, OpenGLFeature__new_1(jr_str(jls_dbc4d84bfcfe2284)))
  if (jexc <> 0) then OpenGLFeatureFactory__initFields = 0 : exit func
  jv = OpenGLFeatureFactory__uset_IMAGE_COLOR_DEPTH_8888(this, OpenGLFeature__new_1(jr_str(jls_cf79ae6addba60ad)))
  if (jexc <> 0) then OpenGLFeatureFactory__initFields = 0 : exit func
  jv = OpenGLFeatureFactory__uset_IMAGE_COLOR_DEPTH_565(this, OpenGLFeature__new_1(jr_str(jls_cbcb58ac2e496207)))
  if (jexc <> 0) then OpenGLFeatureFactory__initFields = 0 : exit func
  jv = OpenGLFeatureFactory__uset_OPENGL_COLOR_DEPTH_4444(this, OpenGLFeature__new_1(jr_str(jls_dbc4d84bfcfe2284)))
  if (jexc <> 0) then OpenGLFeatureFactory__initFields = 0 : exit func
  jv = OpenGLFeatureFactory__uset_OPENGL_COLOR_DEPTH_8888(this, OpenGLFeature__new_1(jr_str(jls_cf79ae6addba60ad)))
  if (jexc <> 0) then OpenGLFeatureFactory__initFields = 0 : exit func
  jv = OpenGLFeatureFactory__uset_OPENGL_COLOR_DEPTH_565(this, OpenGLFeature__new_1(jr_str(jls_cbcb58ac2e496207)))
  if (jexc <> 0) then OpenGLFeatureFactory__initFields = 0 : exit func
  jv = OpenGLFeatureFactory__uset_OPENGL_DRAW_TEXTURE(this, OpenGLFeature__new_1(jr_str(jls_4648d5f1f7ab337c)))
  if (jexc <> 0) then OpenGLFeatureFactory__initFields = 0 : exit func
  jv = OpenGLFeatureFactory__uset_OPENGL_VERTEX_BUFFER_OBJECT(this, OpenGLFeature__new_1(jr_str(jls_cc1b2cab2694ab30)))
  if (jexc <> 0) then OpenGLFeatureFactory__initFields = 0 : exit func
  jv = OpenGLFeatureFactory__uset_OPENGL_SIMPLE_OBJECT3D_PROCESSOR(this, OpenGLFeature__new_1(jr_str(jls_5e1fc7f651e114fb)))
  if (jexc <> 0) then OpenGLFeatureFactory__initFields = 0 : exit func
  jv = OpenGLFeatureFactory__uset_OPENGL_COMPLEX_OBJECT3D_PROCESSOR(this, OpenGLFeature__new_1(jr_str(jls_084d2d9f929e6cbb)))
  if (jexc <> 0) then OpenGLFeatureFactory__initFields = 0 : exit func
  jv = OpenGLFeatureFactory__uset_OPENGL_SIMPLE_TEXTURE_PROCESSOR(this, OpenGLFeature__new_1(jr_str(jls_6b27a5027856ff1f)))
  if (jexc <> 0) then OpenGLFeatureFactory__initFields = 0 : exit func
  jv = OpenGLFeatureFactory__uset_OPENGL_COMPLEX_TEXTURE_PROCESSOR(this, OpenGLFeature__new_1(jr_str(jls_e39db891c3314376)))
  if (jexc <> 0) then OpenGLFeatureFactory__initFields = 0 : exit func
  OpenGLFeatureFactory__initFields = 0 : exit func
  OpenGLFeatureFactory__initFields = 0
end
func OpenGLFeatureFactory__s_getInstance_0()
  jv = OpenGLFeatureFactory__clinit()
  OpenGLFeatureFactory__s_getInstance_0 = OpenGLFeatureFactory__sget_instance() : exit func
  OpenGLFeatureFactory__s_getInstance_0 = 0 : exit func
  OpenGLFeatureFactory__s_getInstance_0 = 0
end
func OpenGLFeatureFactory__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then OpenGLFeatureFactory__init_0 = 0 : exit func
  jv = OpenGLFeatureFactory__initFields(this)
  OpenGLFeatureFactory__init_0 = 0 : exit func
  OpenGLFeatureFactory__init_0 = 0
end
func OpenGLFeatureFactory__new_0()
  local this
  jv = OpenGLFeatureFactory__clinit()
  this = jnew(jcid_OpenGLFeatureFactory, jsize_OpenGLFeatureFactory)
  jv = OpenGLFeatureFactory__init_0(this)
  if (jexc <> 0) then OpenGLFeatureFactory__new_0 = 0 : exit func
  OpenGLFeatureFactory__new_0 = this : exit func
  OpenGLFeatureFactory__new_0 = 0
end
REM jstr jls_03e5992f0768168c "OpenGL 2D/3D"
REM jstr jls_084d2d9f929e6cbb "Complex Object3d Processor"
REM jstr jls_28f5b0836a51e00b "Auto Select"
REM jstr jls_29ca54718f7e74de "OpenGL 3D"
REM jstr jls_2c972e8c15a02808 "OpenGL Options"
REM jstr jls_3c291dcef7df2c9b "As different threads"
REM jstr jls_4648d5f1f7ab337c "GL_OES_draw_texture"
REM jstr jls_5e1fc7f651e114fb "Simple Object3d Processor"
REM jstr jls_6b27a5027856ff1f "Simple Texture Processor"
REM jstr jls_6e9e23b174d3fcb5 "OpenGL 2D"
REM jstr jls_760716b590ee7c0a "OpenGL"
REM jstr jls_88268ee9264e7f73 "As game thread"
REM jstr jls_a1d0ec6d56f8833a "Minimum"
REM jstr jls_aebc6c5d786983dd "GLSurfaceView"
REM jstr jls_cbcb58ac2e496207 "565"
REM jstr jls_cc1b2cab2694ab30 "vertex_buffer_object"
REM jstr jls_cf79ae6addba60ad "8888"
REM jstr jls_dbc4d84bfcfe2284 "4444"
REM jstr jls_e39db891c3314376 "Complex Texture Processor"

