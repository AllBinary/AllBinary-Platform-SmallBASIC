REM jpackage org.allbinary.opengles
REM jclass JOGL11 extends JOGL10 implements GL11
REM jfield JOGL11 gl11
REM jglobal JOGL11__sinit 0
func JOGL11__clinit()
  if (JOGL11__sinit <> 0) then JOGL11__clinit = 0 : exit func
  JOGL11__sinit = 1
  jv = JOGL10__clinit()
  JOGL11__clinit = 0 : exit func
  JOGL11__clinit = 0
end
func JOGL11__initFields(this)
  JOGL11__initFields = 0 : exit func
  JOGL11__initFields = 0
end
func JOGL11__init_1(this, p_gl)
  local l_gl
  l_gl = p_gl
  jv = JOGL11__init_2(this, l_gl, l_gl)
  JOGL11__init_1 = 0 : exit func
  JOGL11__init_1 = 0
end
func JOGL11__new_1(p_gl)
  local this
  jv = JOGL11__clinit()
  this = jnew(jcid_JOGL11, jsize_JOGL11)
  jv = JOGL11__init_1(this, p_gl)
  if (jexc <> 0) then JOGL11__new_1 = 0 : exit func
  JOGL11__new_1 = this : exit func
  JOGL11__new_1 = 0
end
func JOGL11__init_2(this, p_gl, p_gl2)
  local l_gl, l_gl2
  l_gl = p_gl
  l_gl2 = p_gl2
  jv = JOGL10__init_2(this, l_gl, l_gl2)
  if (jexc <> 0) then JOGL11__init_2 = 0 : exit func
  jv = JOGL11__initFields(this)
  jv = JOGL11__uset_gl11(this, JOGL11__u_getJOGLGL_0(this))
  if (jexc <> 0) then JOGL11__init_2 = 0 : exit func
  JOGL11__init_2 = 0 : exit func
  JOGL11__init_2 = 0
end
func JOGL11__new_2(p_gl, p_gl2)
  local this
  jv = JOGL11__clinit()
  this = jnew(jcid_JOGL11, jsize_JOGL11)
  jv = JOGL11__init_2(this, p_gl, p_gl2)
  if (jexc <> 0) then JOGL11__new_2 = 0 : exit func
  JOGL11__new_2 = this : exit func
  JOGL11__new_2 = 0
end
func JOGL11__m_glBindBuffer_2__pII(this, p_target, p_buffer)
  local l_target, l_buffer
  l_target = p_target
  l_buffer = p_buffer
  jv = jm_glBindBuffer_2__hII(JOGL11__uget_gl11(this), l_target, l_buffer)
  if (jexc <> 0) then JOGL11__m_glBindBuffer_2__pII = 0 : exit func
  JOGL11__m_glBindBuffer_2__pII = 0 : exit func
  JOGL11__m_glBindBuffer_2__pII = 0
end
func JOGL11__m_glBufferData_4__pIIOI(this, p_target, p_size, p_data, p_usage)
  local l_target, l_size, l_data, l_usage
  l_target = p_target
  l_size = p_size
  l_data = p_data
  l_usage = p_usage
  jv = jm_glBufferData_4__hIIOI(JOGL11__uget_gl11(this), l_target, l_size, l_data, l_usage)
  if (jexc <> 0) then JOGL11__m_glBufferData_4__pIIOI = 0 : exit func
  JOGL11__m_glBufferData_4__pIIOI = 0 : exit func
  JOGL11__m_glBufferData_4__pIIOI = 0
end
func JOGL11__m_glBufferSubData_4__pIIIO(this, p_target, p_offset, p_size, p_data)
  local l_target, l_offset, l_size, l_data
  l_target = p_target
  l_offset = p_offset
  l_size = p_size
  l_data = p_data
  jv = jm_glBufferSubData_4__hIIIO(JOGL11__uget_gl11(this), l_target, l_offset, l_size, l_data)
  if (jexc <> 0) then JOGL11__m_glBufferSubData_4__pIIIO = 0 : exit func
  JOGL11__m_glBufferSubData_4__pIIIO = 0 : exit func
  JOGL11__m_glBufferSubData_4__pIIIO = 0
end
func JOGL11__m_glClipPlanef_3__pIAI(this, p_plane, p_equation, p_offset)
  local l_plane, l_equation, l_offset
  l_plane = p_plane
  l_equation = p_equation
  l_offset = p_offset
  jv = jm_glClipPlanef_3__hIAI(JOGL11__uget_gl11(this), l_plane, l_equation, l_offset)
  if (jexc <> 0) then JOGL11__m_glClipPlanef_3__pIAI = 0 : exit func
  JOGL11__m_glClipPlanef_3__pIAI = 0 : exit func
  JOGL11__m_glClipPlanef_3__pIAI = 0
end
func JOGL11__m_glClipPlanef_2__pIO(this, p_plane, p_equation)
  local l_plane, l_equation
  l_plane = p_plane
  l_equation = p_equation
  jv = jm_glClipPlanef_2__hIO(JOGL11__uget_gl11(this), l_plane, l_equation)
  if (jexc <> 0) then JOGL11__m_glClipPlanef_2__pIO = 0 : exit func
  JOGL11__m_glClipPlanef_2__pIO = 0 : exit func
  JOGL11__m_glClipPlanef_2__pIO = 0
end
func JOGL11__m_glColor4ub_4__pIIII(this, p_red, p_green, p_blue, p_alpha)
  local l_red, l_green, l_blue, l_alpha
  l_red = p_red
  l_green = p_green
  l_blue = p_blue
  l_alpha = p_alpha
  jv = jm_glColor4ub_4__hIIII(JOGL11__uget_gl11(this), l_red, l_green, l_blue, l_alpha)
  if (jexc <> 0) then JOGL11__m_glColor4ub_4__pIIII = 0 : exit func
  JOGL11__m_glColor4ub_4__pIIII = 0 : exit func
  JOGL11__m_glColor4ub_4__pIIII = 0
end
func JOGL11__m_glColorPointer_4__pIIII(this, p_size, p_type, p_stride, p_offset)
  local l_size, l_type, l_stride, l_offset
  l_size = p_size
  l_type = p_type
  l_stride = p_stride
  l_offset = p_offset
  jv = jm_glColorPointer_4__hIIII(JOGL11__uget_gl11(this), l_size, l_type, l_stride, l_offset)
  if (jexc <> 0) then JOGL11__m_glColorPointer_4__pIIII = 0 : exit func
  JOGL11__m_glColorPointer_4__pIIII = 0 : exit func
  JOGL11__m_glColorPointer_4__pIIII = 0
end
func JOGL11__m_glDeleteBuffers_3__pIAI(this, p_n, p_buffers, p_offset)
  local l_n, l_buffers, l_offset
  l_n = p_n
  l_buffers = p_buffers
  l_offset = p_offset
  jv = jm_glDeleteBuffers_3__hIAI(JOGL11__uget_gl11(this), l_n, l_buffers, l_offset)
  if (jexc <> 0) then JOGL11__m_glDeleteBuffers_3__pIAI = 0 : exit func
  JOGL11__m_glDeleteBuffers_3__pIAI = 0 : exit func
  JOGL11__m_glDeleteBuffers_3__pIAI = 0
end
func JOGL11__m_glDeleteBuffers_2__pIO(this, p_n, p_buffers)
  local l_n, l_buffers
  l_n = p_n
  l_buffers = p_buffers
  jv = jm_glDeleteBuffers_2__hIO(JOGL11__uget_gl11(this), l_n, l_buffers)
  if (jexc <> 0) then JOGL11__m_glDeleteBuffers_2__pIO = 0 : exit func
  JOGL11__m_glDeleteBuffers_2__pIO = 0 : exit func
  JOGL11__m_glDeleteBuffers_2__pIO = 0
end
func JOGL11__m_glDrawElements_4__pIIII(this, p_mode, p_count, p_type, p_offset)
  local l_mode, l_count, l_type, l_offset
  l_mode = p_mode
  l_count = p_count
  l_type = p_type
  l_offset = p_offset
  jv = jm_glDrawElements_4__hIIII(JOGL11__uget_gl11(this), l_mode, l_count, l_type, l_offset)
  if (jexc <> 0) then JOGL11__m_glDrawElements_4__pIIII = 0 : exit func
  JOGL11__m_glDrawElements_4__pIIII = 0 : exit func
  JOGL11__m_glDrawElements_4__pIIII = 0
end
func JOGL11__m_glGenBuffers_3__pIAI(this, p_n, p_buffers, p_offset)
  local l_n, l_buffers, l_offset
  l_n = p_n
  l_buffers = p_buffers
  l_offset = p_offset
  jv = jm_glGenBuffers_3__hIAI(JOGL11__uget_gl11(this), l_n, l_buffers, l_offset)
  if (jexc <> 0) then JOGL11__m_glGenBuffers_3__pIAI = 0 : exit func
  JOGL11__m_glGenBuffers_3__pIAI = 0 : exit func
  JOGL11__m_glGenBuffers_3__pIAI = 0
end
func JOGL11__m_glGenBuffers_2__pIO(this, p_n, p_buffers)
  local l_n, l_buffers
  l_n = p_n
  l_buffers = p_buffers
  jv = jm_glGenBuffers_2__hIO(JOGL11__uget_gl11(this), l_n, l_buffers)
  if (jexc <> 0) then JOGL11__m_glGenBuffers_2__pIO = 0 : exit func
  JOGL11__m_glGenBuffers_2__pIO = 0 : exit func
  JOGL11__m_glGenBuffers_2__pIO = 0
end
func JOGL11__m_glGetBufferParameteriv_4__pIIAI(this, p_target, p_pname, p_params, p_offset)
  local l_target, l_pname, l_params, l_offset
  l_target = p_target
  l_pname = p_pname
  l_params = p_params
  l_offset = p_offset
  jv = jm_glGetBufferParameteriv_4__hIIAI(JOGL11__uget_gl11(this), l_target, l_pname, l_params, l_offset)
  if (jexc <> 0) then JOGL11__m_glGetBufferParameteriv_4__pIIAI = 0 : exit func
  JOGL11__m_glGetBufferParameteriv_4__pIIAI = 0 : exit func
  JOGL11__m_glGetBufferParameteriv_4__pIIAI = 0
end
func JOGL11__m_glGetBufferParameteriv_3__pIIO(this, p_target, p_pname, p_params)
  local l_target, l_pname, l_params
  l_target = p_target
  l_pname = p_pname
  l_params = p_params
  jv = jm_glGetBufferParameteriv_3__hIIO(JOGL11__uget_gl11(this), l_target, l_pname, l_params)
  if (jexc <> 0) then JOGL11__m_glGetBufferParameteriv_3__pIIO = 0 : exit func
  JOGL11__m_glGetBufferParameteriv_3__pIIO = 0 : exit func
  JOGL11__m_glGetBufferParameteriv_3__pIIO = 0
end
func JOGL11__m_glGetClipPlanef_3__pIAI(this, p_pname, p_eqn, p_offset)
  local l_pname, l_eqn, l_offset
  l_pname = p_pname
  l_eqn = p_eqn
  l_offset = p_offset
  jv = jm_glGetClipPlanef_3__hIAI(JOGL11__uget_gl11(this), l_pname, l_eqn, l_offset)
  if (jexc <> 0) then JOGL11__m_glGetClipPlanef_3__pIAI = 0 : exit func
  JOGL11__m_glGetClipPlanef_3__pIAI = 0 : exit func
  JOGL11__m_glGetClipPlanef_3__pIAI = 0
end
func JOGL11__m_glGetClipPlanef_2__pIO(this, p_pname, p_eqn)
  local l_pname, l_eqn
  l_pname = p_pname
  l_eqn = p_eqn
  jv = jm_glGetClipPlanef_2__hIO(JOGL11__uget_gl11(this), l_pname, l_eqn)
  if (jexc <> 0) then JOGL11__m_glGetClipPlanef_2__pIO = 0 : exit func
  JOGL11__m_glGetClipPlanef_2__pIO = 0 : exit func
  JOGL11__m_glGetClipPlanef_2__pIO = 0
end
func JOGL11__m_glGetFloatv_3__pIAI(this, p_pname, p_params, p_offset)
  local l_pname, l_params, l_offset
  l_pname = p_pname
  l_params = p_params
  l_offset = p_offset
  jv = jm_glGetFloatv_3__hIAI(JOGL11__uget_gl11(this), l_pname, l_params, l_offset)
  if (jexc <> 0) then JOGL11__m_glGetFloatv_3__pIAI = 0 : exit func
  JOGL11__m_glGetFloatv_3__pIAI = 0 : exit func
  JOGL11__m_glGetFloatv_3__pIAI = 0
end
func JOGL11__m_glGetFloatv_2__pIO(this, p_pname, p_params)
  local l_pname, l_params
  l_pname = p_pname
  l_params = p_params
  jv = jm_glGetFloatv_2__hIO(JOGL11__uget_gl11(this), l_pname, l_params)
  if (jexc <> 0) then JOGL11__m_glGetFloatv_2__pIO = 0 : exit func
  JOGL11__m_glGetFloatv_2__pIO = 0 : exit func
  JOGL11__m_glGetFloatv_2__pIO = 0
end
func JOGL11__m_glGetLightfv_4__pIIAI(this, p_light, p_pname, p_params, p_offset)
  local l_light, l_pname, l_params, l_offset
  l_light = p_light
  l_pname = p_pname
  l_params = p_params
  l_offset = p_offset
  jv = jm_glGetLightfv_4__hIIAI(JOGL11__uget_gl11(this), l_light, l_pname, l_params, l_offset)
  if (jexc <> 0) then JOGL11__m_glGetLightfv_4__pIIAI = 0 : exit func
  JOGL11__m_glGetLightfv_4__pIIAI = 0 : exit func
  JOGL11__m_glGetLightfv_4__pIIAI = 0
end
func JOGL11__m_glGetLightfv_3__pIIO(this, p_light, p_pname, p_params)
  local l_light, l_pname, l_params
  l_light = p_light
  l_pname = p_pname
  l_params = p_params
  jv = jm_glGetLightfv_3__hIIO(JOGL11__uget_gl11(this), l_light, l_pname, l_params)
  if (jexc <> 0) then JOGL11__m_glGetLightfv_3__pIIO = 0 : exit func
  JOGL11__m_glGetLightfv_3__pIIO = 0 : exit func
  JOGL11__m_glGetLightfv_3__pIIO = 0
end
func JOGL11__m_glGetMaterialfv_4__pIIAI(this, p_face, p_pname, p_params, p_offset)
  local l_face, l_pname, l_params, l_offset
  l_face = p_face
  l_pname = p_pname
  l_params = p_params
  l_offset = p_offset
  jv = jm_glGetMaterialfv_4__hIIAI(JOGL11__uget_gl11(this), l_face, l_pname, l_params, l_offset)
  if (jexc <> 0) then JOGL11__m_glGetMaterialfv_4__pIIAI = 0 : exit func
  JOGL11__m_glGetMaterialfv_4__pIIAI = 0 : exit func
  JOGL11__m_glGetMaterialfv_4__pIIAI = 0
end
func JOGL11__m_glGetMaterialfv_3__pIIO(this, p_face, p_pname, p_params)
  local l_face, l_pname, l_params
  l_face = p_face
  l_pname = p_pname
  l_params = p_params
  jv = jm_glGetMaterialfv_3__hIIO(JOGL11__uget_gl11(this), l_face, l_pname, l_params)
  if (jexc <> 0) then JOGL11__m_glGetMaterialfv_3__pIIO = 0 : exit func
  JOGL11__m_glGetMaterialfv_3__pIIO = 0 : exit func
  JOGL11__m_glGetMaterialfv_3__pIIO = 0
end
func JOGL11__m_glGetTexEnviv_4__pIIAI(this, p_env, p_pname, p_params, p_offset)
  local l_env, l_pname, l_params, l_offset
  l_env = p_env
  l_pname = p_pname
  l_params = p_params
  l_offset = p_offset
  jv = jm_glGetTexEnviv_4__hIIAI(JOGL11__uget_gl11(this), l_env, l_pname, l_params, l_offset)
  if (jexc <> 0) then JOGL11__m_glGetTexEnviv_4__pIIAI = 0 : exit func
  JOGL11__m_glGetTexEnviv_4__pIIAI = 0 : exit func
  JOGL11__m_glGetTexEnviv_4__pIIAI = 0
end
func JOGL11__m_glGetTexEnviv_3__pIIO(this, p_env, p_pname, p_params)
  local l_env, l_pname, l_params
  l_env = p_env
  l_pname = p_pname
  l_params = p_params
  jv = jm_glGetTexEnviv_3__hIIO(JOGL11__uget_gl11(this), l_env, l_pname, l_params)
  if (jexc <> 0) then JOGL11__m_glGetTexEnviv_3__pIIO = 0 : exit func
  JOGL11__m_glGetTexEnviv_3__pIIO = 0 : exit func
  JOGL11__m_glGetTexEnviv_3__pIIO = 0
end
func JOGL11__m_glGetTexParameterfv_4__pIIAI(this, p_target, p_pname, p_params, p_offset)
  local l_target, l_pname, l_params, l_offset
  l_target = p_target
  l_pname = p_pname
  l_params = p_params
  l_offset = p_offset
  jv = jm_glGetTexParameterfv_4__hIIAI(JOGL11__uget_gl11(this), l_target, l_pname, l_params, l_offset)
  if (jexc <> 0) then JOGL11__m_glGetTexParameterfv_4__pIIAI = 0 : exit func
  JOGL11__m_glGetTexParameterfv_4__pIIAI = 0 : exit func
  JOGL11__m_glGetTexParameterfv_4__pIIAI = 0
end
func JOGL11__m_glGetTexParameterfv_3__pIIO(this, p_target, p_pname, p_params)
  local l_target, l_pname, l_params
  l_target = p_target
  l_pname = p_pname
  l_params = p_params
  jv = jm_glGetTexParameterfv_3__hIIO(JOGL11__uget_gl11(this), l_target, l_pname, l_params)
  if (jexc <> 0) then JOGL11__m_glGetTexParameterfv_3__pIIO = 0 : exit func
  JOGL11__m_glGetTexParameterfv_3__pIIO = 0 : exit func
  JOGL11__m_glGetTexParameterfv_3__pIIO = 0
end
func JOGL11__m_glGetTexParameteriv_4__pIIAI(this, p_target, p_pname, p_params, p_offset)
  local l_target, l_pname, l_params, l_offset
  l_target = p_target
  l_pname = p_pname
  l_params = p_params
  l_offset = p_offset
  jv = jm_glGetTexParameteriv_4__hIIAI(JOGL11__uget_gl11(this), l_target, l_pname, l_params, l_offset)
  if (jexc <> 0) then JOGL11__m_glGetTexParameteriv_4__pIIAI = 0 : exit func
  JOGL11__m_glGetTexParameteriv_4__pIIAI = 0 : exit func
  JOGL11__m_glGetTexParameteriv_4__pIIAI = 0
end
func JOGL11__m_glGetTexParameteriv_3__pIIO(this, p_target, p_pname, p_params)
  local l_target, l_pname, l_params
  l_target = p_target
  l_pname = p_pname
  l_params = p_params
  jv = jm_glGetTexParameteriv_3__hIIO(JOGL11__uget_gl11(this), l_target, l_pname, l_params)
  if (jexc <> 0) then JOGL11__m_glGetTexParameteriv_3__pIIO = 0 : exit func
  JOGL11__m_glGetTexParameteriv_3__pIIO = 0 : exit func
  JOGL11__m_glGetTexParameteriv_3__pIIO = 0
end
func JOGL11__m_glIsBuffer_1__pI(this, p_buffer)
  local l_buffer
  l_buffer = p_buffer
  JOGL11__m_glIsBuffer_1__pI = jm_glIsBuffer_1__hI(JOGL11__uget_gl11(this), l_buffer) : exit func
  JOGL11__m_glIsBuffer_1__pI = 0 : exit func
  JOGL11__m_glIsBuffer_1__pI = 0
end
func JOGL11__m_glIsEnabled_1__pI(this, p_cap)
  local l_cap
  l_cap = p_cap
  JOGL11__m_glIsEnabled_1__pI = jm_glIsEnabled_1__hI(JOGL11__uget_gl11(this), l_cap) : exit func
  JOGL11__m_glIsEnabled_1__pI = 0 : exit func
  JOGL11__m_glIsEnabled_1__pI = 0
end
func JOGL11__m_glIsTexture_1__pI(this, p_texture)
  local l_texture
  l_texture = p_texture
  JOGL11__m_glIsTexture_1__pI = jm_glIsTexture_1__hI(JOGL11__uget_gl11(this), l_texture) : exit func
  JOGL11__m_glIsTexture_1__pI = 0 : exit func
  JOGL11__m_glIsTexture_1__pI = 0
end
func JOGL11__m_glNormalPointer_3__pIII(this, p_type, p_stride, p_offset)
  local l_type, l_stride, l_offset
  l_type = p_type
  l_stride = p_stride
  l_offset = p_offset
  jv = jm_glNormalPointer_3__hIII(JOGL11__uget_gl11(this), l_type, l_stride, l_offset)
  if (jexc <> 0) then JOGL11__m_glNormalPointer_3__pIII = 0 : exit func
  JOGL11__m_glNormalPointer_3__pIII = 0 : exit func
  JOGL11__m_glNormalPointer_3__pIII = 0
end
func JOGL11__m_glPointParameterf_2__pID(this, p_pname, p_param)
  local l_pname, l_param
  l_pname = p_pname
  l_param = p_param
  jv = jm_glPointParameterf_2__hID(JOGL11__uget_gl11(this), l_pname, l_param)
  if (jexc <> 0) then JOGL11__m_glPointParameterf_2__pID = 0 : exit func
  JOGL11__m_glPointParameterf_2__pID = 0 : exit func
  JOGL11__m_glPointParameterf_2__pID = 0
end
func JOGL11__m_glPointParameterfv_3__pIAI(this, p_pname, p_params, p_offset)
  local l_pname, l_params, l_offset
  l_pname = p_pname
  l_params = p_params
  l_offset = p_offset
  jv = jm_glPointParameterfv_3__hIAI(JOGL11__uget_gl11(this), l_pname, l_params, l_offset)
  if (jexc <> 0) then JOGL11__m_glPointParameterfv_3__pIAI = 0 : exit func
  JOGL11__m_glPointParameterfv_3__pIAI = 0 : exit func
  JOGL11__m_glPointParameterfv_3__pIAI = 0
end
func JOGL11__m_glPointParameterfv_2__pIO(this, p_pname, p_params)
  local l_pname, l_params
  l_pname = p_pname
  l_params = p_params
  jv = jm_glPointParameterfv_2__hIO(JOGL11__uget_gl11(this), l_pname, l_params)
  if (jexc <> 0) then JOGL11__m_glPointParameterfv_2__pIO = 0 : exit func
  JOGL11__m_glPointParameterfv_2__pIO = 0 : exit func
  JOGL11__m_glPointParameterfv_2__pIO = 0
end
func JOGL11__m_glTexCoordPointer_4__pIIII(this, p_size, p_type, p_stride, p_offset)
  local l_size, l_type, l_stride, l_offset
  l_size = p_size
  l_type = p_type
  l_stride = p_stride
  l_offset = p_offset
  jv = jm_glTexCoordPointer_4__hIIII(JOGL11__uget_gl11(this), l_size, l_type, l_stride, l_offset)
  if (jexc <> 0) then JOGL11__m_glTexCoordPointer_4__pIIII = 0 : exit func
  JOGL11__m_glTexCoordPointer_4__pIIII = 0 : exit func
  JOGL11__m_glTexCoordPointer_4__pIIII = 0
end
func JOGL11__m_glTexEnvi_3__pIII(this, p_target, p_pname, p_param)
  local l_target, l_pname, l_param
  l_target = p_target
  l_pname = p_pname
  l_param = p_param
  jv = jm_glTexEnvi_3__hIII(JOGL11__uget_gl11(this), l_target, l_pname, l_param)
  if (jexc <> 0) then JOGL11__m_glTexEnvi_3__pIII = 0 : exit func
  JOGL11__m_glTexEnvi_3__pIII = 0 : exit func
  JOGL11__m_glTexEnvi_3__pIII = 0
end
func JOGL11__m_glTexEnviv_4__pIIAI(this, p_target, p_pname, p_params, p_offset)
  local l_target, l_pname, l_params, l_offset
  l_target = p_target
  l_pname = p_pname
  l_params = p_params
  l_offset = p_offset
  jv = jm_glTexEnviv_4__hIIAI(JOGL11__uget_gl11(this), l_target, l_pname, l_params, l_offset)
  if (jexc <> 0) then JOGL11__m_glTexEnviv_4__pIIAI = 0 : exit func
  JOGL11__m_glTexEnviv_4__pIIAI = 0 : exit func
  JOGL11__m_glTexEnviv_4__pIIAI = 0
end
func JOGL11__m_glTexEnviv_3__pIIO(this, p_target, p_pname, p_params)
  local l_target, l_pname, l_params
  l_target = p_target
  l_pname = p_pname
  l_params = p_params
  jv = jm_glTexEnviv_3__hIIO(JOGL11__uget_gl11(this), l_target, l_pname, l_params)
  if (jexc <> 0) then JOGL11__m_glTexEnviv_3__pIIO = 0 : exit func
  JOGL11__m_glTexEnviv_3__pIIO = 0 : exit func
  JOGL11__m_glTexEnviv_3__pIIO = 0
end
func JOGL11__m_glTexParameterfv_4__pIIAI(this, p_target, p_pname, p_params, p_offset)
  local l_target, l_pname, l_params, l_offset
  l_target = p_target
  l_pname = p_pname
  l_params = p_params
  l_offset = p_offset
  jv = jm_glTexParameterfv_4__hIIAI(JOGL11__uget_gl11(this), l_target, l_pname, l_params, l_offset)
  if (jexc <> 0) then JOGL11__m_glTexParameterfv_4__pIIAI = 0 : exit func
  JOGL11__m_glTexParameterfv_4__pIIAI = 0 : exit func
  JOGL11__m_glTexParameterfv_4__pIIAI = 0
end
func JOGL11__m_glTexParameterfv_3__pIIO(this, p_target, p_pname, p_params)
  local l_target, l_pname, l_params
  l_target = p_target
  l_pname = p_pname
  l_params = p_params
  jv = jm_glTexParameterfv_3__hIIO(JOGL11__uget_gl11(this), l_target, l_pname, l_params)
  if (jexc <> 0) then JOGL11__m_glTexParameterfv_3__pIIO = 0 : exit func
  JOGL11__m_glTexParameterfv_3__pIIO = 0 : exit func
  JOGL11__m_glTexParameterfv_3__pIIO = 0
end
func JOGL11__m_glTexParameteri_3__pIII(this, p_target, p_pname, p_param)
  local l_target, l_pname, l_param
  l_target = p_target
  l_pname = p_pname
  l_param = p_param
  jv = jm_glTexParameteri_3__hIII(JOGL11__uget_gl11(this), l_target, l_pname, l_param)
  if (jexc <> 0) then JOGL11__m_glTexParameteri_3__pIII = 0 : exit func
  JOGL11__m_glTexParameteri_3__pIII = 0 : exit func
  JOGL11__m_glTexParameteri_3__pIII = 0
end
func JOGL11__m_glTexParameteriv_4__pIIAI(this, p_target, p_pname, p_params, p_offset)
  local l_target, l_pname, l_params, l_offset
  l_target = p_target
  l_pname = p_pname
  l_params = p_params
  l_offset = p_offset
  jv = jm_glTexParameteriv_4__hIIAI(JOGL11__uget_gl11(this), l_target, l_pname, l_params, l_offset)
  if (jexc <> 0) then JOGL11__m_glTexParameteriv_4__pIIAI = 0 : exit func
  JOGL11__m_glTexParameteriv_4__pIIAI = 0 : exit func
  JOGL11__m_glTexParameteriv_4__pIIAI = 0
end
func JOGL11__m_glTexParameteriv_3__pIIO(this, p_target, p_pname, p_params)
  local l_target, l_pname, l_params
  l_target = p_target
  l_pname = p_pname
  l_params = p_params
  jv = jm_glTexParameteriv_3__hIIO(JOGL11__uget_gl11(this), l_target, l_pname, l_params)
  if (jexc <> 0) then JOGL11__m_glTexParameteriv_3__pIIO = 0 : exit func
  JOGL11__m_glTexParameteriv_3__pIIO = 0 : exit func
  JOGL11__m_glTexParameteriv_3__pIIO = 0
end
func JOGL11__m_glTexParameterxv_4__pIIAI(this, p_target, p_pname, p_params, p_offset)
  local l_target, l_pname, l_params, l_offset
  l_target = p_target
  l_pname = p_pname
  l_params = p_params
  l_offset = p_offset
  jv = jm_glTexParameteriv_4__hIIAI(JOGL11__uget_gl11(this), l_target, l_pname, l_params, l_offset)
  if (jexc <> 0) then JOGL11__m_glTexParameterxv_4__pIIAI = 0 : exit func
  JOGL11__m_glTexParameterxv_4__pIIAI = 0 : exit func
  JOGL11__m_glTexParameterxv_4__pIIAI = 0
end
func JOGL11__m_glVertexPointer_4__pIIII(this, p_size, p_type, p_stride, p_offset)
  local l_size, l_type, l_stride, l_offset
  l_size = p_size
  l_type = p_type
  l_stride = p_stride
  l_offset = p_offset
  jv = jm_glVertexPointer_4__hIIII(JOGL11__uget_gl11(this), l_size, l_type, l_stride, l_offset)
  if (jexc <> 0) then JOGL11__m_glVertexPointer_4__pIIII = 0 : exit func
  JOGL11__m_glVertexPointer_4__pIIII = 0 : exit func
  JOGL11__m_glVertexPointer_4__pIIII = 0
end

