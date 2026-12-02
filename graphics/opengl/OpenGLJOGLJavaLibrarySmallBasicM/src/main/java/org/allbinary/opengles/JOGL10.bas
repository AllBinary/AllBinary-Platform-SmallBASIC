REM jpackage org.allbinary.opengles
REM jclass JOGL10 extends Object implements GL10
REM jfield JOGL10 RED GREEN BLUE ALPHA PNAME _PNAME PARAM PARAMS LIGHT FACE TARGET gl10 glu GL_LINE GL_QUAD_STRIP
REM jglobal JOGL10__sinit 0
func JOGL10__clinit()
  if (JOGL10__sinit <> 0) then JOGL10__clinit = 0 : exit func
  JOGL10__sinit = 1
  jv = Object__clinit()
  JOGL10__clinit = 0 : exit func
  JOGL10__clinit = 0
end
func JOGL10__initFields(this)
  jv = JOGL10__uset_RED(this, jr_str(jls_4cc7fa93a9df4abe))
  if (jexc <> 0) then JOGL10__initFields = 0 : exit func
  jv = JOGL10__uset_GREEN(this, jr_str(jls_a66c1dcd47905918))
  if (jexc <> 0) then JOGL10__initFields = 0 : exit func
  jv = JOGL10__uset_BLUE(this, jr_str(jls_8444b5f25caab9c9))
  if (jexc <> 0) then JOGL10__initFields = 0 : exit func
  jv = JOGL10__uset_ALPHA(this, jr_str(jls_0c7594d0f9182f6e))
  if (jexc <> 0) then JOGL10__initFields = 0 : exit func
  jv = JOGL10__uset_PNAME(this, jr_str(jls_f70884f4a7b430b2))
  if (jexc <> 0) then JOGL10__initFields = 0 : exit func
  jv = JOGL10__uset__PNAME(this, jr_str(jls_b59bfe6308540a43))
  if (jexc <> 0) then JOGL10__initFields = 0 : exit func
  jv = JOGL10__uset_PARAM(this, jr_str(jls_514b4d04c1202175))
  if (jexc <> 0) then JOGL10__initFields = 0 : exit func
  jv = JOGL10__uset_PARAMS(this, jr_str(jls_9030da976fab813e))
  if (jexc <> 0) then JOGL10__initFields = 0 : exit func
  jv = JOGL10__uset_LIGHT(this, jr_str(jls_65a0f0e11cced974))
  if (jexc <> 0) then JOGL10__initFields = 0 : exit func
  jv = JOGL10__uset_FACE(this, jr_str(jls_b12299598df7ca67))
  if (jexc <> 0) then JOGL10__initFields = 0 : exit func
  jv = JOGL10__uset_TARGET(this, jr_str(jls_6395aa4a365e187d))
  if (jexc <> 0) then JOGL10__initFields = 0 : exit func
  JOGL10__initFields = 0 : exit func
  JOGL10__initFields = 0
end
func JOGL10__init_2(this, p_gl, p_gl2)
  local l_gl, l_gl2
  l_gl = p_gl
  l_gl2 = p_gl2
  jv = Object__init_0(this)
  if (jexc <> 0) then JOGL10__init_2 = 0 : exit func
  jv = JOGL10__initFields(this)
  jv = JOGL10__uset_gl10(this, l_gl2)
  jv = JOGL10__uset_glu(this, GLU__s_createGLU_1__hO(JOGL10__uget_gl10(this)))
  if (jexc <> 0) then JOGL10__init_2 = 0 : exit func
  jv = JOGL10__uset_GL_LINE(this, GL2__sget_GL_LINE())
  jv = JOGL10__uset_GL_QUAD_STRIP(this, GL2__sget_GL_QUAD_STRIP())
  JOGL10__init_2 = 0 : exit func
  JOGL10__init_2 = 0
end
func JOGL10__new_2(p_gl, p_gl2)
  local this
  jv = JOGL10__clinit()
  this = jnew(jcid_JOGL10, jsize_JOGL10)
  jv = JOGL10__init_2(this, p_gl, p_gl2)
  if (jexc <> 0) then JOGL10__new_2 = 0 : exit func
  JOGL10__new_2 = this : exit func
  JOGL10__new_2 = 0
end
func JOGL10__m_getJOGLGL_0(this)
  JOGL10__m_getJOGLGL_0 = JOGL10__uget_gl10(this) : exit func
  JOGL10__m_getJOGLGL_0 = 0 : exit func
  JOGL10__m_getJOGLGL_0 = 0
end
func JOGL10__m_glActiveTexture_1__pI(this, p_texture)
  local l_texture
  l_texture = p_texture
  jv = jm_glActiveTexture_1__hI(JOGL10__uget_gl10(this), l_texture)
  if (jexc <> 0) then JOGL10__m_glActiveTexture_1__pI = 0 : exit func
  JOGL10__m_glActiveTexture_1__pI = 0 : exit func
  JOGL10__m_glActiveTexture_1__pI = 0
end
func JOGL10__m_glAlphaFunc_2__pID(this, p_func, p_ref)
  local l_func, l_ref
  l_func = p_func
  l_ref = p_ref
  jv = jm_glAlphaFunc_2__hID(JOGL10__uget_gl10(this), l_func, l_ref)
  if (jexc <> 0) then JOGL10__m_glAlphaFunc_2__pID = 0 : exit func
  JOGL10__m_glAlphaFunc_2__pID = 0 : exit func
  JOGL10__m_glAlphaFunc_2__pID = 0
end
func JOGL10__m_glBindTexture_2__pII(this, p_target, p_texture)
  local l_target, l_texture
  l_target = p_target
  l_texture = p_texture
  jv = jm_glBindTexture_2__hII(JOGL10__uget_gl10(this), l_target, l_texture)
  if (jexc <> 0) then JOGL10__m_glBindTexture_2__pII = 0 : exit func
  JOGL10__m_glBindTexture_2__pII = 0 : exit func
  JOGL10__m_glBindTexture_2__pII = 0
end
func JOGL10__m_glBlendFunc_2__pII(this, p_sfactor, p_dfactor)
  local l_sfactor, l_dfactor
  l_sfactor = p_sfactor
  l_dfactor = p_dfactor
  jv = jm_glBlendFunc_2__hII(JOGL10__uget_gl10(this), l_sfactor, l_dfactor)
  if (jexc <> 0) then JOGL10__m_glBlendFunc_2__pII = 0 : exit func
  JOGL10__m_glBlendFunc_2__pII = 0 : exit func
  JOGL10__m_glBlendFunc_2__pII = 0
end
func JOGL10__m_glClear_1__pI(this, p_mask)
  local l_mask
  l_mask = p_mask
  jv = jm_glClear_1__hI(JOGL10__uget_gl10(this), l_mask)
  if (jexc <> 0) then JOGL10__m_glClear_1__pI = 0 : exit func
  JOGL10__m_glClear_1__pI = 0 : exit func
  JOGL10__m_glClear_1__pI = 0
end
func JOGL10__m_glClearColor_4__pDDDD(this, p_red, p_green, p_blue, p_alpha)
  local l_red, l_green, l_blue, l_alpha
  l_red = p_red
  l_green = p_green
  l_blue = p_blue
  l_alpha = p_alpha
  jv = jm_glClearColor_4__hDDDD(JOGL10__uget_gl10(this), l_red, l_green, l_blue, l_alpha)
  if (jexc <> 0) then JOGL10__m_glClearColor_4__pDDDD = 0 : exit func
  JOGL10__m_glClearColor_4__pDDDD = 0 : exit func
  JOGL10__m_glClearColor_4__pDDDD = 0
end
func JOGL10__m_glClearDepthf_1__pD(this, p_depth)
  local l_depth
  l_depth = p_depth
  jv = jm_glClearDepthf_1__hD(JOGL10__uget_gl10(this), l_depth)
  if (jexc <> 0) then JOGL10__m_glClearDepthf_1__pD = 0 : exit func
  JOGL10__m_glClearDepthf_1__pD = 0 : exit func
  JOGL10__m_glClearDepthf_1__pD = 0
end
func JOGL10__m_glClearStencil_1__pI(this, p_s)
  local l_s
  l_s = p_s
  jv = jm_glClearStencil_1__hI(JOGL10__uget_gl10(this), l_s)
  if (jexc <> 0) then JOGL10__m_glClearStencil_1__pI = 0 : exit func
  JOGL10__m_glClearStencil_1__pI = 0 : exit func
  JOGL10__m_glClearStencil_1__pI = 0
end
func JOGL10__m_glClientActiveTexture_1__pI(this, p_texture)
  local l_texture
  l_texture = p_texture
  jv = jm_glClientActiveTexture_1__hI(JOGL10__uget_gl10(this), l_texture)
  if (jexc <> 0) then JOGL10__m_glClientActiveTexture_1__pI = 0 : exit func
  JOGL10__m_glClientActiveTexture_1__pI = 0 : exit func
  JOGL10__m_glClientActiveTexture_1__pI = 0
end
func JOGL10__m_glColor4f_4__pDDDD(this, p_red, p_green, p_blue, p_alpha)
  local l_red, l_green, l_blue, l_alpha
  l_red = p_red
  l_green = p_green
  l_blue = p_blue
  l_alpha = p_alpha
  jv = jm_glColor4f_4__hDDDD(JOGL10__uget_gl10(this), l_red, l_green, l_blue, l_alpha)
  if (jexc <> 0) then JOGL10__m_glColor4f_4__pDDDD = 0 : exit func
  JOGL10__m_glColor4f_4__pDDDD = 0 : exit func
  JOGL10__m_glColor4f_4__pDDDD = 0
end
func JOGL10__m_glColorMask_4__pZZZZ(this, p_red, p_green, p_blue, p_alpha)
  local l_red, l_green, l_blue, l_alpha
  l_red = p_red
  l_green = p_green
  l_blue = p_blue
  l_alpha = p_alpha
  jv = jm_glColorMask_4__hZZZZ(JOGL10__uget_gl10(this), l_red, l_green, l_blue, l_alpha)
  if (jexc <> 0) then JOGL10__m_glColorMask_4__pZZZZ = 0 : exit func
  JOGL10__m_glColorMask_4__pZZZZ = 0 : exit func
  JOGL10__m_glColorMask_4__pZZZZ = 0
end
func JOGL10__m_glColorPointer_4__pIIIO(this, p_size, p_type, p_stride, p_pointer)
  local l_size, l_type, l_stride, l_pointer
  l_size = p_size
  l_type = p_type
  l_stride = p_stride
  l_pointer = p_pointer
  jv = jm_glColorPointer_4__hIIIO(JOGL10__uget_gl10(this), l_size, l_type, l_stride, l_pointer)
  if (jexc <> 0) then JOGL10__m_glColorPointer_4__pIIIO = 0 : exit func
  JOGL10__m_glColorPointer_4__pIIIO = 0 : exit func
  JOGL10__m_glColorPointer_4__pIIIO = 0
end
func JOGL10__m_glCompressedTexImage2D_8__pIIIIIIIO(this, p_target, p_level, p_internalformat, p_width, p_height, p_border, p_imageSize, p_data)
  local l_target, l_level, l_internalformat, l_width, l_height, l_border, l_imageSize, l_data
  l_target = p_target
  l_level = p_level
  l_internalformat = p_internalformat
  l_width = p_width
  l_height = p_height
  l_border = p_border
  l_imageSize = p_imageSize
  l_data = p_data
  jv = jm_glCompressedTexImage2D_8__hIIIIIIIO(JOGL10__uget_gl10(this), l_target, l_level, l_internalformat, l_width, l_height, l_border, l_imageSize, l_data)
  if (jexc <> 0) then JOGL10__m_glCompressedTexImage2D_8__pIIIIIIIO = 0 : exit func
  JOGL10__m_glCompressedTexImage2D_8__pIIIIIIIO = 0 : exit func
  JOGL10__m_glCompressedTexImage2D_8__pIIIIIIIO = 0
end
func JOGL10__m_glCompressedTexSubImage2D_9__pIIIIIIIIO(this, p_target, p_level, p_xoffset, p_yoffset, p_width, p_height, p_format, p_imageSize, p_data)
  local l_target, l_level, l_xoffset, l_yoffset, l_width, l_height, l_format, l_imageSize, l_data
  l_target = p_target
  l_level = p_level
  l_xoffset = p_xoffset
  l_yoffset = p_yoffset
  l_width = p_width
  l_height = p_height
  l_format = p_format
  l_imageSize = p_imageSize
  l_data = p_data
  jv = jm_glCompressedTexSubImage2D_9__hIIIIIIIIO(JOGL10__uget_gl10(this), l_target, l_level, l_xoffset, l_yoffset, l_width, l_height, l_format, l_imageSize, l_data)
  if (jexc <> 0) then JOGL10__m_glCompressedTexSubImage2D_9__pIIIIIIIIO = 0 : exit func
  JOGL10__m_glCompressedTexSubImage2D_9__pIIIIIIIIO = 0 : exit func
  JOGL10__m_glCompressedTexSubImage2D_9__pIIIIIIIIO = 0
end
func JOGL10__m_glCopyTexImage2D_8__pIIIIIIII(this, p_target, p_level, p_internalformat, p_x, p_y, p_width, p_height, p_border)
  local l_target, l_level, l_internalformat, l_x, l_y, l_width, l_height, l_border
  l_target = p_target
  l_level = p_level
  l_internalformat = p_internalformat
  l_x = p_x
  l_y = p_y
  l_width = p_width
  l_height = p_height
  l_border = p_border
  jv = jm_glCopyTexImage2D_8__hIIIIIIII(JOGL10__uget_gl10(this), l_target, l_level, l_internalformat, l_x, l_y, l_width, l_height, l_border)
  if (jexc <> 0) then JOGL10__m_glCopyTexImage2D_8__pIIIIIIII = 0 : exit func
  JOGL10__m_glCopyTexImage2D_8__pIIIIIIII = 0 : exit func
  JOGL10__m_glCopyTexImage2D_8__pIIIIIIII = 0
end
func JOGL10__m_glCopyTexSubImage2D_8__pIIIIIIII(this, p_target, p_level, p_xoffset, p_yoffset, p_x, p_y, p_width, p_height)
  local l_target, l_level, l_xoffset, l_yoffset, l_x, l_y, l_width, l_height
  l_target = p_target
  l_level = p_level
  l_xoffset = p_xoffset
  l_yoffset = p_yoffset
  l_x = p_x
  l_y = p_y
  l_width = p_width
  l_height = p_height
  jv = jm_glCopyTexSubImage2D_8__hIIIIIIII(JOGL10__uget_gl10(this), l_target, l_level, l_xoffset, l_yoffset, l_x, l_y, l_width, l_height)
  if (jexc <> 0) then JOGL10__m_glCopyTexSubImage2D_8__pIIIIIIII = 0 : exit func
  JOGL10__m_glCopyTexSubImage2D_8__pIIIIIIII = 0 : exit func
  JOGL10__m_glCopyTexSubImage2D_8__pIIIIIIII = 0
end
func JOGL10__m_glCullFace_1__pI(this, p_mode)
  local l_mode
  l_mode = p_mode
  jv = jm_glCullFace_1__hI(JOGL10__uget_gl10(this), l_mode)
  if (jexc <> 0) then JOGL10__m_glCullFace_1__pI = 0 : exit func
  JOGL10__m_glCullFace_1__pI = 0 : exit func
  JOGL10__m_glCullFace_1__pI = 0
end
func JOGL10__m_glDeleteTextures_3__pIAI(this, p_n, p_textures, p_offset)
  local l_n, l_textures, l_offset
  l_n = p_n
  l_textures = p_textures
  l_offset = p_offset
  jv = jm_glDeleteTextures_3__hIAI(JOGL10__uget_gl10(this), l_n, l_textures, l_offset)
  if (jexc <> 0) then JOGL10__m_glDeleteTextures_3__pIAI = 0 : exit func
  JOGL10__m_glDeleteTextures_3__pIAI = 0 : exit func
  JOGL10__m_glDeleteTextures_3__pIAI = 0
end
func JOGL10__m_glDeleteTextures_2__pIO(this, p_n, p_textures)
  local l_n, l_textures
  l_n = p_n
  l_textures = p_textures
  jv = jm_glDeleteTextures_2__hIO(JOGL10__uget_gl10(this), l_n, l_textures)
  if (jexc <> 0) then JOGL10__m_glDeleteTextures_2__pIO = 0 : exit func
  JOGL10__m_glDeleteTextures_2__pIO = 0 : exit func
  JOGL10__m_glDeleteTextures_2__pIO = 0
end
func JOGL10__m_glDepthFunc_1__pI(this, p_func)
  local l_func
  l_func = p_func
  jv = jm_glDepthFunc_1__hI(JOGL10__uget_gl10(this), l_func)
  if (jexc <> 0) then JOGL10__m_glDepthFunc_1__pI = 0 : exit func
  JOGL10__m_glDepthFunc_1__pI = 0 : exit func
  JOGL10__m_glDepthFunc_1__pI = 0
end
func JOGL10__m_glDepthMask_1__pZ(this, p_flag)
  local l_flag
  l_flag = p_flag
  jv = jm_glDepthMask_1__hZ(JOGL10__uget_gl10(this), l_flag)
  if (jexc <> 0) then JOGL10__m_glDepthMask_1__pZ = 0 : exit func
  JOGL10__m_glDepthMask_1__pZ = 0 : exit func
  JOGL10__m_glDepthMask_1__pZ = 0
end
func JOGL10__m_glDepthRangef_2__pDD(this, p_zNear, p_zFar)
  local l_zNear, l_zFar
  l_zNear = p_zNear
  l_zFar = p_zFar
  jv = jm_glDepthRangef_2__hDD(JOGL10__uget_gl10(this), l_zNear, l_zFar)
  if (jexc <> 0) then JOGL10__m_glDepthRangef_2__pDD = 0 : exit func
  JOGL10__m_glDepthRangef_2__pDD = 0 : exit func
  JOGL10__m_glDepthRangef_2__pDD = 0
end
func JOGL10__m_glDisable_1__pI(this, p_cap)
  local l_cap
  l_cap = p_cap
  jv = jm_glDisable_1__hI(JOGL10__uget_gl10(this), l_cap)
  if (jexc <> 0) then JOGL10__m_glDisable_1__pI = 0 : exit func
  JOGL10__m_glDisable_1__pI = 0 : exit func
  JOGL10__m_glDisable_1__pI = 0
end
func JOGL10__m_glDisableClientState_1__pI(this, p_array)
  local l_array
  l_array = p_array
  jv = jm_glDisableClientState_1__hI(JOGL10__uget_gl10(this), l_array)
  if (jexc <> 0) then JOGL10__m_glDisableClientState_1__pI = 0 : exit func
  JOGL10__m_glDisableClientState_1__pI = 0 : exit func
  JOGL10__m_glDisableClientState_1__pI = 0
end
func JOGL10__m_glDrawArrays_3__pIII(this, p_mode, p_first, p_count)
  local l_mode, l_first, l_count
  l_mode = p_mode
  l_first = p_first
  l_count = p_count
  jv = jm_glDrawArrays_3__hIII(JOGL10__uget_gl10(this), l_mode, l_first, l_count)
  if (jexc <> 0) then JOGL10__m_glDrawArrays_3__pIII = 0 : exit func
  JOGL10__m_glDrawArrays_3__pIII = 0 : exit func
  JOGL10__m_glDrawArrays_3__pIII = 0
end
func JOGL10__m_glDrawElements_4__pIIIO(this, p_mode, p_count, p_type, p_indices)
  local l_mode, l_count, l_type, l_indices
  l_mode = p_mode
  l_count = p_count
  l_type = p_type
  l_indices = p_indices
  jv = jm_glDrawElements_4__hIIIO(JOGL10__uget_gl10(this), l_mode, l_count, l_type, l_indices)
  if (jexc <> 0) then JOGL10__m_glDrawElements_4__pIIIO = 0 : exit func
  JOGL10__m_glDrawElements_4__pIIIO = 0 : exit func
  JOGL10__m_glDrawElements_4__pIIIO = 0
end
func JOGL10__m_glEnable_1__pI(this, p_cap)
  local l_cap
  l_cap = p_cap
  jv = jm_glEnable_1__hI(JOGL10__uget_gl10(this), l_cap)
  if (jexc <> 0) then JOGL10__m_glEnable_1__pI = 0 : exit func
  JOGL10__m_glEnable_1__pI = 0 : exit func
  JOGL10__m_glEnable_1__pI = 0
end
func JOGL10__m_glEnableClientState_1__pI(this, p_array)
  local l_array
  l_array = p_array
  jv = jm_glEnableClientState_1__hI(JOGL10__uget_gl10(this), l_array)
  if (jexc <> 0) then JOGL10__m_glEnableClientState_1__pI = 0 : exit func
  JOGL10__m_glEnableClientState_1__pI = 0 : exit func
  JOGL10__m_glEnableClientState_1__pI = 0
end
func JOGL10__m_glFinish_0(this)
  jv = jm_glFinish_0(JOGL10__uget_gl10(this))
  if (jexc <> 0) then JOGL10__m_glFinish_0 = 0 : exit func
  JOGL10__m_glFinish_0 = 0 : exit func
  JOGL10__m_glFinish_0 = 0
end
func JOGL10__m_glFlush_0(this)
  jv = jm_glFlush_0(JOGL10__uget_gl10(this))
  if (jexc <> 0) then JOGL10__m_glFlush_0 = 0 : exit func
  JOGL10__m_glFlush_0 = 0 : exit func
  JOGL10__m_glFlush_0 = 0
end
func JOGL10__m_glFogf_2__pID(this, p_pname, p_param)
  local l_pname, l_param
  l_pname = p_pname
  l_param = p_param
  jv = jm_glFogf_2__hID(JOGL10__uget_gl10(this), l_pname, l_param)
  if (jexc <> 0) then JOGL10__m_glFogf_2__pID = 0 : exit func
  JOGL10__m_glFogf_2__pID = 0 : exit func
  JOGL10__m_glFogf_2__pID = 0
end
func JOGL10__m_glFogfv_3__pIAI(this, p_pname, p_params, p_offset)
  local l_pname, l_params, l_offset
  l_pname = p_pname
  l_params = p_params
  l_offset = p_offset
  jv = jm_glFogfv_3__hIAI(JOGL10__uget_gl10(this), l_pname, l_params, l_offset)
  if (jexc <> 0) then JOGL10__m_glFogfv_3__pIAI = 0 : exit func
  JOGL10__m_glFogfv_3__pIAI = 0 : exit func
  JOGL10__m_glFogfv_3__pIAI = 0
end
func JOGL10__m_glFogfv_2__pIO(this, p_pname, p_params)
  local l_pname, l_params
  l_pname = p_pname
  l_params = p_params
  jv = jm_glFogfv_2__hIO(JOGL10__uget_gl10(this), l_pname, l_params)
  if (jexc <> 0) then JOGL10__m_glFogfv_2__pIO = 0 : exit func
  JOGL10__m_glFogfv_2__pIO = 0 : exit func
  JOGL10__m_glFogfv_2__pIO = 0
end
func JOGL10__m_glFrontFace_1__pI(this, p_mode)
  local l_mode
  l_mode = p_mode
  jv = jm_glFrontFace_1__hI(JOGL10__uget_gl10(this), l_mode)
  if (jexc <> 0) then JOGL10__m_glFrontFace_1__pI = 0 : exit func
  JOGL10__m_glFrontFace_1__pI = 0 : exit func
  JOGL10__m_glFrontFace_1__pI = 0
end
func JOGL10__m_glFrustumf_6__pDDDDDD(this, p_left, p_right, p_bottom, p_top, p_zNear, p_zFar)
  local l_left, l_right, l_bottom, l_top, l_zNear, l_zFar
  l_left = p_left
  l_right = p_right
  l_bottom = p_bottom
  l_top = p_top
  l_zNear = p_zNear
  l_zFar = p_zFar
  jv = jm_glFrustumf_6__hDDDDDD(JOGL10__uget_gl10(this), l_left, l_right, l_bottom, l_top, l_zNear, l_zFar)
  if (jexc <> 0) then JOGL10__m_glFrustumf_6__pDDDDDD = 0 : exit func
  JOGL10__m_glFrustumf_6__pDDDDDD = 0 : exit func
  JOGL10__m_glFrustumf_6__pDDDDDD = 0
end
func JOGL10__m_glGenTextures_3__pIAI(this, p_n, p_textures, p_offset)
  local l_n, l_textures, l_offset
  l_n = p_n
  l_textures = p_textures
  l_offset = p_offset
  jv = jm_glGenTextures_3__hIAI(JOGL10__uget_gl10(this), l_n, l_textures, l_offset)
  if (jexc <> 0) then JOGL10__m_glGenTextures_3__pIAI = 0 : exit func
  JOGL10__m_glGenTextures_3__pIAI = 0 : exit func
  JOGL10__m_glGenTextures_3__pIAI = 0
end
func JOGL10__m_glGenTextures_2__pIO(this, p_n, p_textures)
  local l_n, l_textures
  l_n = p_n
  l_textures = p_textures
  jv = jm_glGenTextures_2__hIO(JOGL10__uget_gl10(this), l_n, l_textures)
  if (jexc <> 0) then JOGL10__m_glGenTextures_2__pIO = 0 : exit func
  JOGL10__m_glGenTextures_2__pIO = 0 : exit func
  JOGL10__m_glGenTextures_2__pIO = 0
end
func JOGL10__m_glGetError_0(this)
  JOGL10__m_glGetError_0 = jm_glGetError_0(JOGL10__uget_gl10(this)) : exit func
  JOGL10__m_glGetError_0 = 0 : exit func
  JOGL10__m_glGetError_0 = 0
end
func JOGL10__m_glGetIntegerv_3__pIAI(this, p_pname, p_params, p_offset)
  local l_pname, l_params, l_offset
  l_pname = p_pname
  l_params = p_params
  l_offset = p_offset
  jv = jm_glGetIntegerv_3__hIAI(JOGL10__uget_gl10(this), l_pname, l_params, l_offset)
  if (jexc <> 0) then JOGL10__m_glGetIntegerv_3__pIAI = 0 : exit func
  JOGL10__m_glGetIntegerv_3__pIAI = 0 : exit func
  JOGL10__m_glGetIntegerv_3__pIAI = 0
end
func JOGL10__m_glGetIntegerv_2__pIO(this, p_pname, p_params)
  local l_pname, l_params
  l_pname = p_pname
  l_params = p_params
  jv = jm_glGetIntegerv_2__hIO(JOGL10__uget_gl10(this), l_pname, l_params)
  if (jexc <> 0) then JOGL10__m_glGetIntegerv_2__pIO = 0 : exit func
  JOGL10__m_glGetIntegerv_2__pIO = 0 : exit func
  JOGL10__m_glGetIntegerv_2__pIO = 0
end
func JOGL10__m_glGetString_1__pI(this, p_name)
  local l_name
  l_name = p_name
  JOGL10__m_glGetString_1__pI = jm_glGetString_1__hI(JOGL10__uget_gl10(this), l_name) : exit func
  JOGL10__m_glGetString_1__pI = 0 : exit func
  JOGL10__m_glGetString_1__pI = 0
end
func JOGL10__m_glHint_2__pII(this, p_target, p_mode)
  local l_target, l_mode
  l_target = p_target
  l_mode = p_mode
  jv = jm_glHint_2__hII(JOGL10__uget_gl10(this), l_target, l_mode)
  if (jexc <> 0) then JOGL10__m_glHint_2__pII = 0 : exit func
  JOGL10__m_glHint_2__pII = 0 : exit func
  JOGL10__m_glHint_2__pII = 0
end
func JOGL10__m_glLightModelf_2__pID(this, p_pname, p_param)
  local l_pname, l_param
  l_pname = p_pname
  l_param = p_param
  jv = jm_glLightModelf_2__hID(JOGL10__uget_gl10(this), l_pname, l_param)
  if (jexc <> 0) then JOGL10__m_glLightModelf_2__pID = 0 : exit func
  JOGL10__m_glLightModelf_2__pID = 0 : exit func
  JOGL10__m_glLightModelf_2__pID = 0
end
func JOGL10__m_glLightModelfv_3__pIAI(this, p_pname, p_params, p_offset)
  local l_pname, l_params, l_offset
  l_pname = p_pname
  l_params = p_params
  l_offset = p_offset
  jv = jm_glLightModelfv_3__hIAI(JOGL10__uget_gl10(this), l_pname, l_params, l_offset)
  if (jexc <> 0) then JOGL10__m_glLightModelfv_3__pIAI = 0 : exit func
  JOGL10__m_glLightModelfv_3__pIAI = 0 : exit func
  JOGL10__m_glLightModelfv_3__pIAI = 0
end
func JOGL10__m_glLightModelfv_2__pIO(this, p_pname, p_params)
  local l_pname, l_params
  l_pname = p_pname
  l_params = p_params
  jv = jm_glLightModelfv_2__hIO(JOGL10__uget_gl10(this), l_pname, l_params)
  if (jexc <> 0) then JOGL10__m_glLightModelfv_2__pIO = 0 : exit func
  JOGL10__m_glLightModelfv_2__pIO = 0 : exit func
  JOGL10__m_glLightModelfv_2__pIO = 0
end
func JOGL10__m_glLightf_3__pIID(this, p_light, p_pname, p_param)
  local l_light, l_pname, l_param
  l_light = p_light
  l_pname = p_pname
  l_param = p_param
  jv = jm_glLightf_3__hIID(JOGL10__uget_gl10(this), l_light, l_pname, l_param)
  if (jexc <> 0) then JOGL10__m_glLightf_3__pIID = 0 : exit func
  JOGL10__m_glLightf_3__pIID = 0 : exit func
  JOGL10__m_glLightf_3__pIID = 0
end
func JOGL10__m_glLightfv_4__pIIAI(this, p_light, p_pname, p_params, p_offset)
  local l_light, l_pname, l_params, l_offset
  l_light = p_light
  l_pname = p_pname
  l_params = p_params
  l_offset = p_offset
  jv = jm_glLightfv_4__hIIAI(JOGL10__uget_gl10(this), l_light, l_pname, l_params, l_offset)
  if (jexc <> 0) then JOGL10__m_glLightfv_4__pIIAI = 0 : exit func
  JOGL10__m_glLightfv_4__pIIAI = 0 : exit func
  JOGL10__m_glLightfv_4__pIIAI = 0
end
func JOGL10__m_glLightfv_3__pIIO(this, p_light, p_pname, p_params)
  local l_light, l_pname, l_params
  l_light = p_light
  l_pname = p_pname
  l_params = p_params
  jv = jm_glLightfv_3__hIIO(JOGL10__uget_gl10(this), l_light, l_pname, l_params)
  if (jexc <> 0) then JOGL10__m_glLightfv_3__pIIO = 0 : exit func
  JOGL10__m_glLightfv_3__pIIO = 0 : exit func
  JOGL10__m_glLightfv_3__pIIO = 0
end
func JOGL10__m_glLineWidth_1__pD(this, p_width)
  local l_width
  l_width = p_width
  jv = jm_glLineWidth_1__hD(JOGL10__uget_gl10(this), l_width)
  if (jexc <> 0) then JOGL10__m_glLineWidth_1__pD = 0 : exit func
  JOGL10__m_glLineWidth_1__pD = 0 : exit func
  JOGL10__m_glLineWidth_1__pD = 0
end
func JOGL10__m_glLoadIdentity_0(this)
  jv = jm_glLoadIdentity_0(JOGL10__uget_gl10(this))
  if (jexc <> 0) then JOGL10__m_glLoadIdentity_0 = 0 : exit func
  JOGL10__m_glLoadIdentity_0 = 0 : exit func
  JOGL10__m_glLoadIdentity_0 = 0
end
func JOGL10__m_glLoadMatrixf_2__pAI(this, p_m, p_offset)
  local l_m, l_offset
  l_m = p_m
  l_offset = p_offset
  jv = jm_glLoadMatrixf_2__hAI(JOGL10__uget_gl10(this), l_m, l_offset)
  if (jexc <> 0) then JOGL10__m_glLoadMatrixf_2__pAI = 0 : exit func
  JOGL10__m_glLoadMatrixf_2__pAI = 0 : exit func
  JOGL10__m_glLoadMatrixf_2__pAI = 0
end
func JOGL10__m_glLoadMatrixf_1__pO(this, p_m)
  local l_m
  l_m = p_m
  jv = jm_glLoadMatrixf_1__hO(JOGL10__uget_gl10(this), l_m)
  if (jexc <> 0) then JOGL10__m_glLoadMatrixf_1__pO = 0 : exit func
  JOGL10__m_glLoadMatrixf_1__pO = 0 : exit func
  JOGL10__m_glLoadMatrixf_1__pO = 0
end
func JOGL10__m_glLogicOp_1__pI(this, p_opcode)
  local l_opcode
  l_opcode = p_opcode
  jv = jm_glLogicOp_1__hI(JOGL10__uget_gl10(this), l_opcode)
  if (jexc <> 0) then JOGL10__m_glLogicOp_1__pI = 0 : exit func
  JOGL10__m_glLogicOp_1__pI = 0 : exit func
  JOGL10__m_glLogicOp_1__pI = 0
end
func JOGL10__m_glMaterialf_3__pIID(this, p_face, p_pname, p_param)
  local l_face, l_pname, l_param
  l_face = p_face
  l_pname = p_pname
  l_param = p_param
  jv = jm_glMaterialf_3__hIID(JOGL10__uget_gl10(this), l_face, l_pname, l_param)
  if (jexc <> 0) then JOGL10__m_glMaterialf_3__pIID = 0 : exit func
  JOGL10__m_glMaterialf_3__pIID = 0 : exit func
  JOGL10__m_glMaterialf_3__pIID = 0
end
func JOGL10__m_glMaterialfv_4__pIIAI(this, p_face, p_pname, p_params, p_offset)
  local l_face, l_pname, l_params, l_offset
  l_face = p_face
  l_pname = p_pname
  l_params = p_params
  l_offset = p_offset
  jv = jm_glMaterialfv_4__hIIAI(JOGL10__uget_gl10(this), l_face, l_pname, l_params, l_offset)
  if (jexc <> 0) then JOGL10__m_glMaterialfv_4__pIIAI = 0 : exit func
  JOGL10__m_glMaterialfv_4__pIIAI = 0 : exit func
  JOGL10__m_glMaterialfv_4__pIIAI = 0
end
func JOGL10__m_glMaterialfv_3__pIIO(this, p_face, p_pname, p_params)
  local l_face, l_pname, l_params
  l_face = p_face
  l_pname = p_pname
  l_params = p_params
  jv = jm_glMaterialfv_3__hIIO(JOGL10__uget_gl10(this), l_face, l_pname, l_params)
  if (jexc <> 0) then JOGL10__m_glMaterialfv_3__pIIO = 0 : exit func
  JOGL10__m_glMaterialfv_3__pIIO = 0 : exit func
  JOGL10__m_glMaterialfv_3__pIIO = 0
end
func JOGL10__m_glMatrixMode_1__pI(this, p_mode)
  local l_mode
  l_mode = p_mode
  jv = jm_glMatrixMode_1__hI(JOGL10__uget_gl10(this), l_mode)
  if (jexc <> 0) then JOGL10__m_glMatrixMode_1__pI = 0 : exit func
  JOGL10__m_glMatrixMode_1__pI = 0 : exit func
  JOGL10__m_glMatrixMode_1__pI = 0
end
func JOGL10__m_glMultMatrixf_2__pAI(this, p_m, p_offset)
  local l_m, l_offset
  l_m = p_m
  l_offset = p_offset
  jv = jm_glMultMatrixf_2__hAI(JOGL10__uget_gl10(this), l_m, l_offset)
  if (jexc <> 0) then JOGL10__m_glMultMatrixf_2__pAI = 0 : exit func
  JOGL10__m_glMultMatrixf_2__pAI = 0 : exit func
  JOGL10__m_glMultMatrixf_2__pAI = 0
end
func JOGL10__m_glMultMatrixf_1__pO(this, p_m)
  local l_m
  l_m = p_m
  jv = jm_glMultMatrixf_1__hO(JOGL10__uget_gl10(this), l_m)
  if (jexc <> 0) then JOGL10__m_glMultMatrixf_1__pO = 0 : exit func
  JOGL10__m_glMultMatrixf_1__pO = 0 : exit func
  JOGL10__m_glMultMatrixf_1__pO = 0
end
func JOGL10__m_glMultiTexCoord4f_5__pIDDDD(this, p_target, p_s, p_t, p_r, p_q)
  local l_target, l_s, l_t, l_r, l_q
  l_target = p_target
  l_s = p_s
  l_t = p_t
  l_r = p_r
  l_q = p_q
  jv = jm_glMultiTexCoord4f_5__hIDDDD(JOGL10__uget_gl10(this), l_target, l_s, l_t, l_r, l_q)
  if (jexc <> 0) then JOGL10__m_glMultiTexCoord4f_5__pIDDDD = 0 : exit func
  JOGL10__m_glMultiTexCoord4f_5__pIDDDD = 0 : exit func
  JOGL10__m_glMultiTexCoord4f_5__pIDDDD = 0
end
func JOGL10__m_glNormal3f_3__pDDD(this, p_nx, p_ny, p_nz)
  local l_nx, l_ny, l_nz
  l_nx = p_nx
  l_ny = p_ny
  l_nz = p_nz
  jv = jm_glNormal3f_3__hDDD(JOGL10__uget_gl10(this), l_nx, l_ny, l_nz)
  if (jexc <> 0) then JOGL10__m_glNormal3f_3__pDDD = 0 : exit func
  JOGL10__m_glNormal3f_3__pDDD = 0 : exit func
  JOGL10__m_glNormal3f_3__pDDD = 0
end
func JOGL10__m_glNormalPointer_3__pIIO(this, p_type, p_stride, p_pointer)
  local l_type, l_stride, l_pointer
  l_type = p_type
  l_stride = p_stride
  l_pointer = p_pointer
  jv = jm_glNormalPointer_3__hIIO(JOGL10__uget_gl10(this), l_type, l_stride, l_pointer)
  if (jexc <> 0) then JOGL10__m_glNormalPointer_3__pIIO = 0 : exit func
  JOGL10__m_glNormalPointer_3__pIIO = 0 : exit func
  JOGL10__m_glNormalPointer_3__pIIO = 0
end
func JOGL10__m_glOrthof_6__pDDDDDD(this, p_left, p_right, p_bottom, p_top, p_zNear, p_zFar)
  local l_left, l_right, l_bottom, l_top, l_zNear, l_zFar
  l_left = p_left
  l_right = p_right
  l_bottom = p_bottom
  l_top = p_top
  l_zNear = p_zNear
  l_zFar = p_zFar
  jv = jm_glOrthof_6__hDDDDDD(JOGL10__uget_gl10(this), l_left, l_right, l_bottom, l_top, l_zNear, l_zFar)
  if (jexc <> 0) then JOGL10__m_glOrthof_6__pDDDDDD = 0 : exit func
  JOGL10__m_glOrthof_6__pDDDDDD = 0 : exit func
  JOGL10__m_glOrthof_6__pDDDDDD = 0
end
func JOGL10__m_glPixelStorei_2__pII(this, p_pname, p_param)
  local l_pname, l_param
  l_pname = p_pname
  l_param = p_param
  jv = jm_glPixelStorei_2__hII(JOGL10__uget_gl10(this), l_pname, l_param)
  if (jexc <> 0) then JOGL10__m_glPixelStorei_2__pII = 0 : exit func
  JOGL10__m_glPixelStorei_2__pII = 0 : exit func
  JOGL10__m_glPixelStorei_2__pII = 0
end
func JOGL10__m_glPointSize_1__pD(this, p_size)
  local l_size
  l_size = p_size
  jv = jm_glPointSize_1__hD(JOGL10__uget_gl10(this), l_size)
  if (jexc <> 0) then JOGL10__m_glPointSize_1__pD = 0 : exit func
  JOGL10__m_glPointSize_1__pD = 0 : exit func
  JOGL10__m_glPointSize_1__pD = 0
end
func JOGL10__m_glPolygonOffset_2__pDD(this, p_factor, p_units)
  local l_factor, l_units
  l_factor = p_factor
  l_units = p_units
  jv = jm_glPolygonOffset_2__hDD(JOGL10__uget_gl10(this), l_factor, l_units)
  if (jexc <> 0) then JOGL10__m_glPolygonOffset_2__pDD = 0 : exit func
  JOGL10__m_glPolygonOffset_2__pDD = 0 : exit func
  JOGL10__m_glPolygonOffset_2__pDD = 0
end
func JOGL10__m_glPopMatrix_0(this)
  jv = jm_glPopMatrix_0(JOGL10__uget_gl10(this))
  if (jexc <> 0) then JOGL10__m_glPopMatrix_0 = 0 : exit func
  JOGL10__m_glPopMatrix_0 = 0 : exit func
  JOGL10__m_glPopMatrix_0 = 0
end
func JOGL10__m_glPushMatrix_0(this)
  jv = jm_glPushMatrix_0(JOGL10__uget_gl10(this))
  if (jexc <> 0) then JOGL10__m_glPushMatrix_0 = 0 : exit func
  JOGL10__m_glPushMatrix_0 = 0 : exit func
  JOGL10__m_glPushMatrix_0 = 0
end
func JOGL10__m_glReadPixels_7__pIIIIIIO(this, p_x, p_y, p_width, p_height, p_format, p_type, p_pixels)
  local l_x, l_y, l_width, l_height, l_format, l_type, l_pixels
  l_x = p_x
  l_y = p_y
  l_width = p_width
  l_height = p_height
  l_format = p_format
  l_type = p_type
  l_pixels = p_pixels
  jv = jm_glReadPixels_7__hIIIIIIO(JOGL10__uget_gl10(this), l_x, l_y, l_width, l_height, l_format, l_type, l_pixels)
  if (jexc <> 0) then JOGL10__m_glReadPixels_7__pIIIIIIO = 0 : exit func
  JOGL10__m_glReadPixels_7__pIIIIIIO = 0 : exit func
  JOGL10__m_glReadPixels_7__pIIIIIIO = 0
end
func JOGL10__m_glRotatef_4__pDDDD(this, p_angle, p_x, p_y, p_z)
  local l_angle, l_x, l_y, l_z
  l_angle = p_angle
  l_x = p_x
  l_y = p_y
  l_z = p_z
  jv = jm_glRotatef_4__hDDDD(JOGL10__uget_gl10(this), l_angle, l_x, l_y, l_z)
  if (jexc <> 0) then JOGL10__m_glRotatef_4__pDDDD = 0 : exit func
  JOGL10__m_glRotatef_4__pDDDD = 0 : exit func
  JOGL10__m_glRotatef_4__pDDDD = 0
end
func JOGL10__m_glRotatex_4__pIIII(this, p_angle, p_x, p_y, p_z)
  local l_angle, l_x, l_y, l_z
  l_angle = p_angle
  l_x = p_x
  l_y = p_y
  l_z = p_z
  jv = jm_glRotatef_4__hIIII(JOGL10__uget_gl10(this), l_angle, l_x, l_y, l_z)
  if (jexc <> 0) then JOGL10__m_glRotatex_4__pIIII = 0 : exit func
  JOGL10__m_glRotatex_4__pIIII = 0 : exit func
  JOGL10__m_glRotatex_4__pIIII = 0
end
func JOGL10__m_glSampleCoverage_2__pDZ(this, p_value, p_invert)
  local l_value, l_invert
  l_value = p_value
  l_invert = p_invert
  jv = jm_glSampleCoverage_2__hDZ(JOGL10__uget_gl10(this), l_value, l_invert)
  if (jexc <> 0) then JOGL10__m_glSampleCoverage_2__pDZ = 0 : exit func
  JOGL10__m_glSampleCoverage_2__pDZ = 0 : exit func
  JOGL10__m_glSampleCoverage_2__pDZ = 0
end
func JOGL10__m_glScalef_3__pDDD(this, p_x, p_y, p_z)
  local l_x, l_y, l_z
  l_x = p_x
  l_y = p_y
  l_z = p_z
  jv = jm_glScalef_3__hDDD(JOGL10__uget_gl10(this), l_x, l_y, l_z)
  if (jexc <> 0) then JOGL10__m_glScalef_3__pDDD = 0 : exit func
  JOGL10__m_glScalef_3__pDDD = 0 : exit func
  JOGL10__m_glScalef_3__pDDD = 0
end
func JOGL10__m_glScalex_3__pIII(this, p_x, p_y, p_z)
  local l_x, l_y, l_z
  l_x = p_x
  l_y = p_y
  l_z = p_z
  jv = jm_glScalef_3__hIII(JOGL10__uget_gl10(this), l_x, l_y, l_z)
  if (jexc <> 0) then JOGL10__m_glScalex_3__pIII = 0 : exit func
  JOGL10__m_glScalex_3__pIII = 0 : exit func
  JOGL10__m_glScalex_3__pIII = 0
end
func JOGL10__m_glScissor_4__pIIII(this, p_x, p_y, p_width, p_height)
  local l_x, l_y, l_width, l_height
  l_x = p_x
  l_y = p_y
  l_width = p_width
  l_height = p_height
  jv = jm_glScissor_4__hIIII(JOGL10__uget_gl10(this), l_x, l_y, l_width, l_height)
  if (jexc <> 0) then JOGL10__m_glScissor_4__pIIII = 0 : exit func
  JOGL10__m_glScissor_4__pIIII = 0 : exit func
  JOGL10__m_glScissor_4__pIIII = 0
end
func JOGL10__m_glShadeModel_1__pI(this, p_mode)
  local l_mode
  l_mode = p_mode
  jv = jm_glShadeModel_1__hI(JOGL10__uget_gl10(this), l_mode)
  if (jexc <> 0) then JOGL10__m_glShadeModel_1__pI = 0 : exit func
  JOGL10__m_glShadeModel_1__pI = 0 : exit func
  JOGL10__m_glShadeModel_1__pI = 0
end
func JOGL10__m_glStencilFunc_3__pIII(this, p_func, p_ref, p_mask)
  local l_func, l_ref, l_mask
  l_func = p_func
  l_ref = p_ref
  l_mask = p_mask
  jv = jm_glStencilFunc_3__hIII(JOGL10__uget_gl10(this), l_func, l_ref, l_mask)
  if (jexc <> 0) then JOGL10__m_glStencilFunc_3__pIII = 0 : exit func
  JOGL10__m_glStencilFunc_3__pIII = 0 : exit func
  JOGL10__m_glStencilFunc_3__pIII = 0
end
func JOGL10__m_glStencilMask_1__pI(this, p_mask)
  local l_mask
  l_mask = p_mask
  jv = jm_glStencilMask_1__hI(JOGL10__uget_gl10(this), l_mask)
  if (jexc <> 0) then JOGL10__m_glStencilMask_1__pI = 0 : exit func
  JOGL10__m_glStencilMask_1__pI = 0 : exit func
  JOGL10__m_glStencilMask_1__pI = 0
end
func JOGL10__m_glStencilOp_3__pIII(this, p_fail, p_zfail, p_zpass)
  local l_fail, l_zfail, l_zpass
  l_fail = p_fail
  l_zfail = p_zfail
  l_zpass = p_zpass
  jv = jm_glStencilOp_3__hIII(JOGL10__uget_gl10(this), l_fail, l_zfail, l_zpass)
  if (jexc <> 0) then JOGL10__m_glStencilOp_3__pIII = 0 : exit func
  JOGL10__m_glStencilOp_3__pIII = 0 : exit func
  JOGL10__m_glStencilOp_3__pIII = 0
end
func JOGL10__m_glTexCoordPointer_4__pIIIO(this, p_size, p_type, p_stride, p_pointer)
  local l_size, l_type, l_stride, l_pointer
  l_size = p_size
  l_type = p_type
  l_stride = p_stride
  l_pointer = p_pointer
  jv = jm_glTexCoordPointer_4__hIIIO(JOGL10__uget_gl10(this), l_size, l_type, l_stride, l_pointer)
  if (jexc <> 0) then JOGL10__m_glTexCoordPointer_4__pIIIO = 0 : exit func
  JOGL10__m_glTexCoordPointer_4__pIIIO = 0 : exit func
  JOGL10__m_glTexCoordPointer_4__pIIIO = 0
end
func JOGL10__m_glTexEnvf_3__pIID(this, p_target, p_pname, p_param)
  local l_target, l_pname, l_param
  l_target = p_target
  l_pname = p_pname
  l_param = p_param
  jv = jm_glTexEnvf_3__hIID(JOGL10__uget_gl10(this), l_target, l_pname, l_param)
  if (jexc <> 0) then JOGL10__m_glTexEnvf_3__pIID = 0 : exit func
  JOGL10__m_glTexEnvf_3__pIID = 0 : exit func
  JOGL10__m_glTexEnvf_3__pIID = 0
end
func JOGL10__m_glTexEnvfv_4__pIIAI(this, p_target, p_pname, p_params, p_offset)
  local l_target, l_pname, l_params, l_offset
  l_target = p_target
  l_pname = p_pname
  l_params = p_params
  l_offset = p_offset
  jv = jm_glTexEnvfv_4__hIIAI(JOGL10__uget_gl10(this), l_target, l_pname, l_params, l_offset)
  if (jexc <> 0) then JOGL10__m_glTexEnvfv_4__pIIAI = 0 : exit func
  JOGL10__m_glTexEnvfv_4__pIIAI = 0 : exit func
  JOGL10__m_glTexEnvfv_4__pIIAI = 0
end
func JOGL10__m_glTexEnvfv_3__pIIO(this, p_target, p_pname, p_params)
  local l_target, l_pname, l_params
  l_target = p_target
  l_pname = p_pname
  l_params = p_params
  jv = jm_glTexEnvfv_3__hIIO(JOGL10__uget_gl10(this), l_target, l_pname, l_params)
  if (jexc <> 0) then JOGL10__m_glTexEnvfv_3__pIIO = 0 : exit func
  JOGL10__m_glTexEnvfv_3__pIIO = 0 : exit func
  JOGL10__m_glTexEnvfv_3__pIIO = 0
end
func JOGL10__m_glTexImage2D_9__pIIIIIIIIO(this, p_target, p_level, p_internalformat, p_width, p_height, p_border, p_format, p_type, p_pixels)
  local l_target, l_level, l_internalformat, l_width, l_height, l_border, l_format, l_type, l_pixels
  l_target = p_target
  l_level = p_level
  l_internalformat = p_internalformat
  l_width = p_width
  l_height = p_height
  l_border = p_border
  l_format = p_format
  l_type = p_type
  l_pixels = p_pixels
  jv = jm_glTexImage2D_9__hIIIIIIIIO(JOGL10__uget_gl10(this), l_target, l_level, l_internalformat, l_width, l_height, l_border, l_format, l_type, l_pixels)
  if (jexc <> 0) then JOGL10__m_glTexImage2D_9__pIIIIIIIIO = 0 : exit func
  JOGL10__m_glTexImage2D_9__pIIIIIIIIO = 0 : exit func
  JOGL10__m_glTexImage2D_9__pIIIIIIIIO = 0
end
func JOGL10__m_glTexParameterf_3__pIID(this, p_target, p_pname, p_param)
  local l_target, l_pname, l_param
  l_target = p_target
  l_pname = p_pname
  l_param = p_param
  jv = jm_glTexParameterf_3__hIID(JOGL10__uget_gl10(this), l_target, l_pname, l_param)
  if (jexc <> 0) then JOGL10__m_glTexParameterf_3__pIID = 0 : exit func
  JOGL10__m_glTexParameterf_3__pIID = 0 : exit func
  JOGL10__m_glTexParameterf_3__pIID = 0
end
func JOGL10__m_glTexParameteri_3__pIII(this, p_target, p_pname, p_param)
  local l_target, l_pname, l_param
  l_target = p_target
  l_pname = p_pname
  l_param = p_param
  jv = jm_glTexParameteri_3__hIII(JOGL10__uget_gl10(this), l_target, l_pname, l_param)
  if (jexc <> 0) then JOGL10__m_glTexParameteri_3__pIII = 0 : exit func
  JOGL10__m_glTexParameteri_3__pIII = 0 : exit func
  JOGL10__m_glTexParameteri_3__pIII = 0
end
func JOGL10__m_glTexSubImage2D_9__pIIIIIIIIO(this, p_target, p_level, p_xoffset, p_yoffset, p_width, p_height, p_format, p_type, p_pixels)
  local l_target, l_level, l_xoffset, l_yoffset, l_width, l_height, l_format, l_type, l_pixels
  l_target = p_target
  l_level = p_level
  l_xoffset = p_xoffset
  l_yoffset = p_yoffset
  l_width = p_width
  l_height = p_height
  l_format = p_format
  l_type = p_type
  l_pixels = p_pixels
  jv = jm_glTexSubImage2D_9__hIIIIIIIIO(JOGL10__uget_gl10(this), l_target, l_level, l_xoffset, l_yoffset, l_width, l_height, l_format, l_type, l_pixels)
  if (jexc <> 0) then JOGL10__m_glTexSubImage2D_9__pIIIIIIIIO = 0 : exit func
  JOGL10__m_glTexSubImage2D_9__pIIIIIIIIO = 0 : exit func
  JOGL10__m_glTexSubImage2D_9__pIIIIIIIIO = 0
end
func JOGL10__m_glTranslatef_3__pDDD(this, p_x, p_y, p_z)
  local l_x, l_y, l_z
  l_x = p_x
  l_y = p_y
  l_z = p_z
  jv = jm_glTranslatef_3__hDDD(JOGL10__uget_gl10(this), l_x, l_y, l_z)
  if (jexc <> 0) then JOGL10__m_glTranslatef_3__pDDD = 0 : exit func
  JOGL10__m_glTranslatef_3__pDDD = 0 : exit func
  JOGL10__m_glTranslatef_3__pDDD = 0
end
func JOGL10__m_glVertexPointer_4__pIIIO(this, p_size, p_type, p_stride, p_pointer)
  local l_size, l_type, l_stride, l_pointer
  l_size = p_size
  l_type = p_type
  l_stride = p_stride
  l_pointer = p_pointer
  jv = jm_glVertexPointer_4__hIIIO(JOGL10__uget_gl10(this), l_size, l_type, l_stride, l_pointer)
  if (jexc <> 0) then JOGL10__m_glVertexPointer_4__pIIIO = 0 : exit func
  JOGL10__m_glVertexPointer_4__pIIIO = 0 : exit func
  JOGL10__m_glVertexPointer_4__pIIIO = 0
end
func JOGL10__m_glViewport_4__pIIII(this, p_x, p_y, p_width, p_height)
  local l_x, l_y, l_width, l_height
  l_x = p_x
  l_y = p_y
  l_width = p_width
  l_height = p_height
  jv = jm_glViewport_4__hIIII(JOGL10__uget_gl10(this), l_x, l_y, l_width, l_height)
  if (jexc <> 0) then JOGL10__m_glViewport_4__pIIII = 0 : exit func
  JOGL10__m_glViewport_4__pIIII = 0 : exit func
  JOGL10__m_glViewport_4__pIIII = 0
end
func JOGL10__m_glBegin_1__pI(this, p_i)
  local l_i
  l_i = p_i
  jv = jm_glBegin_1__hI(JOGL10__uget_gl10(this), l_i)
  if (jexc <> 0) then JOGL10__m_glBegin_1__pI = 0 : exit func
  JOGL10__m_glBegin_1__pI = 0 : exit func
  JOGL10__m_glBegin_1__pI = 0
end
func JOGL10__m_glEnd_0(this)
  jv = jm_glEnd_0(JOGL10__uget_gl10(this))
  if (jexc <> 0) then JOGL10__m_glEnd_0 = 0 : exit func
  JOGL10__m_glEnd_0 = 0 : exit func
  JOGL10__m_glEnd_0 = 0
end
func JOGL10__m_glVertex3f_3__pDDD(this, p_f, p_f2, p_f3)
  local l_f, l_f2, l_f3
  l_f = p_f
  l_f2 = p_f2
  l_f3 = p_f3
  jv = jm_glVertex3f_3__hDDD(JOGL10__uget_gl10(this), l_f, l_f2, l_f3)
  if (jexc <> 0) then JOGL10__m_glVertex3f_3__pDDD = 0 : exit func
  JOGL10__m_glVertex3f_3__pDDD = 0 : exit func
  JOGL10__m_glVertex3f_3__pDDD = 0
end
func JOGL10__m_glPolygonMode_2__pII(this, p_i, p_i1)
  local l_i, l_i1
  l_i = p_i
  l_i1 = p_i1
  jv = jm_glPolygonMode_2__hII(JOGL10__uget_gl10(this), l_i, l_i1)
  if (jexc <> 0) then JOGL10__m_glPolygonMode_2__pII = 0 : exit func
  JOGL10__m_glPolygonMode_2__pII = 0 : exit func
  JOGL10__m_glPolygonMode_2__pII = 0
end
REM jstr jls_0c7594d0f9182f6e " alpha: "
REM jstr jls_4cc7fa93a9df4abe "red: "
REM jstr jls_514b4d04c1202175 " param: "
REM jstr jls_6395aa4a365e187d "target: "
REM jstr jls_65a0f0e11cced974 "light: "
REM jstr jls_8444b5f25caab9c9 " blue: "
REM jstr jls_9030da976fab813e " params: "
REM jstr jls_a66c1dcd47905918 " green: "
REM jstr jls_b12299598df7ca67 "face: "
REM jstr jls_b59bfe6308540a43 " pname: "
REM jstr jls_f70884f4a7b430b2 "pname: "

