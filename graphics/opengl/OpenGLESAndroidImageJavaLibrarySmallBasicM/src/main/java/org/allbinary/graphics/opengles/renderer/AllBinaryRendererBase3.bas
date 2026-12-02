REM jpackage org.allbinary.graphics.opengles.renderer
REM jclass AllBinaryRendererBase3 extends Object
REM jfield AllBinaryRendererBase3 list
REM jglobal AllBinaryRendererBase3__sinit 0
func AllBinaryRendererBase3__clinit()
  if (AllBinaryRendererBase3__sinit <> 0) then AllBinaryRendererBase3__clinit = 0 : exit func
  AllBinaryRendererBase3__sinit = 1
  jv = Object__clinit()
  AllBinaryRendererBase3__clinit = 0 : exit func
  AllBinaryRendererBase3__clinit = 0
end
func AllBinaryRendererBase3__initFields(this)
  jv = AllBinaryRendererBase3__uset_list(this, BasicArrayListD__new_0())
  if (jexc <> 0) then AllBinaryRendererBase3__initFields = 0 : exit func
  AllBinaryRendererBase3__initFields = 0 : exit func
  AllBinaryRendererBase3__initFields = 0
end
func AllBinaryRendererBase3__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then AllBinaryRendererBase3__init_0 = 0 : exit func
  AllBinaryRendererBase3__init_0 = AllBinaryRendererBase3__initFields(this) : exit func
  AllBinaryRendererBase3__init_0 = 0
end
func AllBinaryRendererBase3__new_0()
  local this
  jv = AllBinaryRendererBase3__clinit()
  this = jnew(jcid_AllBinaryRendererBase3, jsize_AllBinaryRendererBase3)
  jv = AllBinaryRendererBase3__init_0(this)
  if (jexc <> 0) then AllBinaryRendererBase3__new_0 = 0 : exit func
  AllBinaryRendererBase3__new_0 = this : exit func
  AllBinaryRendererBase3__new_0 = 0
end
func AllBinaryRendererBase3__m_update_1__pO(this, p_gl)
  local l_gl, l_openGLESImage
  l_gl = p_gl
  while ((jm_size_0(AllBinaryRendererBase3__uget_list(this)) > 0) <> 0)
    l_openGLESImage = jm_removeAt_1__hI(AllBinaryRendererBase3__uget_list(this), 0)
    if (jexc <> 0) then exit loop
    if ((l_openGLESImage <> 0) <> 0) then
      jv = jm_set_1__hO(l_openGLESImage, l_gl)
      if (jexc <> 0) then exit loop
    endif
  wend
  if (jexc <> 0) then AllBinaryRendererBase3__m_update_1__pO = 0 : exit func
  AllBinaryRendererBase3__m_update_1__pO = 0 : exit func
  AllBinaryRendererBase3__m_update_1__pO = 0
end
func AllBinaryRendererBase3__m_add_1__pO(this, p_image)
  local l_image
  l_image = p_image
  jv = jm_add_1__hO(AllBinaryRendererBase3__uget_list(this), l_image)
  if (jexc <> 0) then AllBinaryRendererBase3__m_add_1__pO = 0 : exit func
  AllBinaryRendererBase3__m_add_1__pO = 0 : exit func
  AllBinaryRendererBase3__m_add_1__pO = 0
end

