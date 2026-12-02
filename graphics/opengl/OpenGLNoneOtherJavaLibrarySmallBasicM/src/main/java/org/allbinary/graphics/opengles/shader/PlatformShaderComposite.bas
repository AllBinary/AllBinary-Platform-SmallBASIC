REM jpackage org.allbinary.graphics.opengles.shader
REM jclass PlatformShaderComposite extends ShaderComposite
REM jglobal PlatformShaderComposite__sinit 0
func PlatformShaderComposite__clinit()
  if (PlatformShaderComposite__sinit <> 0) then PlatformShaderComposite__clinit = 0 : exit func
  PlatformShaderComposite__sinit = 1
  jv = ShaderComposite__clinit()
  PlatformShaderComposite__clinit = 0 : exit func
  PlatformShaderComposite__clinit = 0
end
func PlatformShaderComposite__initFields(this)
  PlatformShaderComposite__initFields = 0 : exit func
  PlatformShaderComposite__initFields = 0
end
func PlatformShaderComposite__init_7(this, p_requiresOpenGLVersion, p_shaderArray, p_compositeShaderUpdater, p_shaderInitializer, p_modelViewProjection, p_colorOpenGLProcessor, p_vertexOpenGLProcessor)
  local l_requiresOpenGLVersion, l_shaderArray, l_compositeShaderUpdater, l_shaderInitializer, l_modelViewProjection, l_colorOpenGLProcessor, l_vertexOpenGLProcessor
  l_requiresOpenGLVersion = p_requiresOpenGLVersion
  l_shaderArray = p_shaderArray
  l_compositeShaderUpdater = p_compositeShaderUpdater
  l_shaderInitializer = p_shaderInitializer
  l_modelViewProjection = p_modelViewProjection
  l_colorOpenGLProcessor = p_colorOpenGLProcessor
  l_vertexOpenGLProcessor = p_vertexOpenGLProcessor
  jv = ShaderComposite__init_8(this, l_requiresOpenGLVersion, l_shaderArray, l_compositeShaderUpdater, l_shaderInitializer, l_modelViewProjection, l_colorOpenGLProcessor, l_vertexOpenGLProcessor, NullOpenGLProcessorFactory__s_getInstance_0())
  if (jexc <> 0) then PlatformShaderComposite__init_7 = 0 : exit func
  jv = PlatformShaderComposite__initFields(this)
  PlatformShaderComposite__init_7 = 0 : exit func
  PlatformShaderComposite__init_7 = 0
end
func PlatformShaderComposite__new_7(p_requiresOpenGLVersion, p_shaderArray, p_compositeShaderUpdater, p_shaderInitializer, p_modelViewProjection, p_colorOpenGLProcessor, p_vertexOpenGLProcessor)
  local this
  jv = PlatformShaderComposite__clinit()
  this = jnew(jcid_PlatformShaderComposite, jsize_PlatformShaderComposite)
  jv = PlatformShaderComposite__init_7(this, p_requiresOpenGLVersion, p_shaderArray, p_compositeShaderUpdater, p_shaderInitializer, p_modelViewProjection, p_colorOpenGLProcessor, p_vertexOpenGLProcessor)
  if (jexc <> 0) then PlatformShaderComposite__new_7 = 0 : exit func
  PlatformShaderComposite__new_7 = this : exit func
  PlatformShaderComposite__new_7 = 0
end

