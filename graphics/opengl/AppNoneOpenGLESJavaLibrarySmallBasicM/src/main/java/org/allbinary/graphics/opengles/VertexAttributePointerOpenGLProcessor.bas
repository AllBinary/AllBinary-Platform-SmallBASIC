REM jpackage org.allbinary.graphics.opengles
REM jclass VertexAttributePointerOpenGLProcessor extends ObjectThreedOpenGLProcessor
REM jglobal VertexAttributePointerOpenGLProcessor__sinit 0
REM jglobal VertexAttributePointerOpenGLProcessor__sv_instance 0
func VertexAttributePointerOpenGLProcessor__sget_instance()
  jv = VertexAttributePointerOpenGLProcessor__clinit()
  VertexAttributePointerOpenGLProcessor__sget_instance = VertexAttributePointerOpenGLProcessor__sv_instance : exit func
  VertexAttributePointerOpenGLProcessor__sget_instance = 0
end
func VertexAttributePointerOpenGLProcessor__sset_instance(v)
  jv = VertexAttributePointerOpenGLProcessor__clinit()
  VertexAttributePointerOpenGLProcessor__sv_instance = v
  VertexAttributePointerOpenGLProcessor__sset_instance = v : exit func
  VertexAttributePointerOpenGLProcessor__sset_instance = 0
end
func VertexAttributePointerOpenGLProcessor__clinit()
  if (VertexAttributePointerOpenGLProcessor__sinit <> 0) then VertexAttributePointerOpenGLProcessor__clinit = 0 : exit func
  VertexAttributePointerOpenGLProcessor__sinit = 1
  jv = ObjectThreedOpenGLProcessor__clinit()
  VertexAttributePointerOpenGLProcessor__sv_instance = VertexAttributePointerOpenGLProcessor__new_0()
  VertexAttributePointerOpenGLProcessor__clinit = 0 : exit func
  VertexAttributePointerOpenGLProcessor__clinit = 0
end
func VertexAttributePointerOpenGLProcessor__initFields(this)
  VertexAttributePointerOpenGLProcessor__initFields = 0 : exit func
  VertexAttributePointerOpenGLProcessor__initFields = 0
end
func VertexAttributePointerOpenGLProcessor__s_getInstance_0()
  jv = VertexAttributePointerOpenGLProcessor__clinit()
  VertexAttributePointerOpenGLProcessor__s_getInstance_0 = VertexAttributePointerOpenGLProcessor__sget_instance() : exit func
  VertexAttributePointerOpenGLProcessor__s_getInstance_0 = 0 : exit func
  VertexAttributePointerOpenGLProcessor__s_getInstance_0 = 0
end
func VertexAttributePointerOpenGLProcessor__init_0(this)
  jv = ObjectThreedOpenGLProcessor__init_0(this)
  if (jexc <> 0) then VertexAttributePointerOpenGLProcessor__init_0 = 0 : exit func
  jv = VertexAttributePointerOpenGLProcessor__initFields(this)
  VertexAttributePointerOpenGLProcessor__init_0 = 0 : exit func
  VertexAttributePointerOpenGLProcessor__init_0 = 0
end
func VertexAttributePointerOpenGLProcessor__new_0()
  local this
  jv = VertexAttributePointerOpenGLProcessor__clinit()
  this = jnew(jcid_VertexAttributePointerOpenGLProcessor, jsize_VertexAttributePointerOpenGLProcessor)
  jv = VertexAttributePointerOpenGLProcessor__init_0(this)
  if (jexc <> 0) then VertexAttributePointerOpenGLProcessor__new_0 = 0 : exit func
  VertexAttributePointerOpenGLProcessor__new_0 = this : exit func
  VertexAttributePointerOpenGLProcessor__new_0 = 0
end
func VertexAttributePointerOpenGLProcessor__m_process_2__pOO(this, p_gl, p_anyType)
  local l_gl, l_anyType
  l_gl = p_gl
  l_anyType = p_anyType
  jv = jthrow(RuntimeException__new_0())
  if (jexc <> 0) then VertexAttributePointerOpenGLProcessor__m_process_2__pOO = 0 : exit func
  VertexAttributePointerOpenGLProcessor__m_process_2__pOO = 0 : exit func
  VertexAttributePointerOpenGLProcessor__m_process_2__pOO = 0
end

