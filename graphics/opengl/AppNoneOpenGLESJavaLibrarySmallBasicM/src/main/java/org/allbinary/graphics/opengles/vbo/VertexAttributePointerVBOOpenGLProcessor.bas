REM jpackage org.allbinary.graphics.opengles.vbo
REM jclass VertexAttributePointerVBOOpenGLProcessor extends ObjectThreedOpenGLProcessor
REM jglobal VertexAttributePointerVBOOpenGLProcessor__sinit 0
REM jglobal VertexAttributePointerVBOOpenGLProcessor__sv_instance 0
func VertexAttributePointerVBOOpenGLProcessor__sget_instance()
  jv = VertexAttributePointerVBOOpenGLProcessor__clinit()
  VertexAttributePointerVBOOpenGLProcessor__sget_instance = VertexAttributePointerVBOOpenGLProcessor__sv_instance : exit func
  VertexAttributePointerVBOOpenGLProcessor__sget_instance = 0
end
func VertexAttributePointerVBOOpenGLProcessor__sset_instance(v)
  jv = VertexAttributePointerVBOOpenGLProcessor__clinit()
  VertexAttributePointerVBOOpenGLProcessor__sv_instance = v
  VertexAttributePointerVBOOpenGLProcessor__sset_instance = v : exit func
  VertexAttributePointerVBOOpenGLProcessor__sset_instance = 0
end
func VertexAttributePointerVBOOpenGLProcessor__clinit()
  if (VertexAttributePointerVBOOpenGLProcessor__sinit <> 0) then VertexAttributePointerVBOOpenGLProcessor__clinit = 0 : exit func
  VertexAttributePointerVBOOpenGLProcessor__sinit = 1
  jv = ObjectThreedOpenGLProcessor__clinit()
  VertexAttributePointerVBOOpenGLProcessor__sv_instance = VertexAttributePointerVBOOpenGLProcessor__new_0()
  VertexAttributePointerVBOOpenGLProcessor__clinit = 0 : exit func
  VertexAttributePointerVBOOpenGLProcessor__clinit = 0
end
func VertexAttributePointerVBOOpenGLProcessor__initFields(this)
  VertexAttributePointerVBOOpenGLProcessor__initFields = 0 : exit func
  VertexAttributePointerVBOOpenGLProcessor__initFields = 0
end
func VertexAttributePointerVBOOpenGLProcessor__s_getInstance_0()
  jv = VertexAttributePointerVBOOpenGLProcessor__clinit()
  VertexAttributePointerVBOOpenGLProcessor__s_getInstance_0 = VertexAttributePointerVBOOpenGLProcessor__sget_instance() : exit func
  VertexAttributePointerVBOOpenGLProcessor__s_getInstance_0 = 0 : exit func
  VertexAttributePointerVBOOpenGLProcessor__s_getInstance_0 = 0
end
func VertexAttributePointerVBOOpenGLProcessor__init_0(this)
  jv = ObjectThreedOpenGLProcessor__init_0(this)
  if (jexc <> 0) then VertexAttributePointerVBOOpenGLProcessor__init_0 = 0 : exit func
  jv = VertexAttributePointerVBOOpenGLProcessor__initFields(this)
  VertexAttributePointerVBOOpenGLProcessor__init_0 = 0 : exit func
  VertexAttributePointerVBOOpenGLProcessor__init_0 = 0
end
func VertexAttributePointerVBOOpenGLProcessor__new_0()
  local this
  jv = VertexAttributePointerVBOOpenGLProcessor__clinit()
  this = jnew(jcid_VertexAttributePointerVBOOpenGLProcessor, jsize_VertexAttributePointerVBOOpenGLProcessor)
  jv = VertexAttributePointerVBOOpenGLProcessor__init_0(this)
  if (jexc <> 0) then VertexAttributePointerVBOOpenGLProcessor__new_0 = 0 : exit func
  VertexAttributePointerVBOOpenGLProcessor__new_0 = this : exit func
  VertexAttributePointerVBOOpenGLProcessor__new_0 = 0
end
func VertexAttributePointerVBOOpenGLProcessor__m_process_2__pOO(this, p_gl, p_anyType)
  local l_gl, l_anyType
  l_gl = p_gl
  l_anyType = p_anyType
  jv = jthrow(RuntimeException__new_0())
  if (jexc <> 0) then VertexAttributePointerVBOOpenGLProcessor__m_process_2__pOO = 0 : exit func
  VertexAttributePointerVBOOpenGLProcessor__m_process_2__pOO = 0 : exit func
  VertexAttributePointerVBOOpenGLProcessor__m_process_2__pOO = 0
end

