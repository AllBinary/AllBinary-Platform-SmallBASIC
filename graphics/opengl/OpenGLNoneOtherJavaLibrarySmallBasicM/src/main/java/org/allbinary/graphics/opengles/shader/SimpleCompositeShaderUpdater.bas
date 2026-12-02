REM jpackage org.allbinary.graphics.opengles.shader
REM jclass SimpleCompositeShaderUpdater extends CompositeShaderUpdater
REM jglobal SimpleCompositeShaderUpdater__sinit 0
func SimpleCompositeShaderUpdater__clinit()
  if (SimpleCompositeShaderUpdater__sinit <> 0) then SimpleCompositeShaderUpdater__clinit = 0 : exit func
  SimpleCompositeShaderUpdater__sinit = 1
  jv = CompositeShaderUpdater__clinit()
  SimpleCompositeShaderUpdater__clinit = 0 : exit func
  SimpleCompositeShaderUpdater__clinit = 0
end
func SimpleCompositeShaderUpdater__initFields(this)
  SimpleCompositeShaderUpdater__initFields = 0 : exit func
  SimpleCompositeShaderUpdater__initFields = 0
end
func SimpleCompositeShaderUpdater__init_4(this, p_uniformBlockArray, p_uniformArray, p_attributeArray, p_attributeHandleArray)
  local l_uniformBlockArray, l_uniformArray, l_attributeArray, l_attributeHandleArray
  l_uniformBlockArray = p_uniformBlockArray
  l_uniformArray = p_uniformArray
  l_attributeArray = p_attributeArray
  l_attributeHandleArray = p_attributeHandleArray
  jv = CompositeShaderUpdater__init_4(this, l_uniformBlockArray, l_uniformArray, l_attributeArray, l_attributeHandleArray)
  if (jexc <> 0) then SimpleCompositeShaderUpdater__init_4 = 0 : exit func
  jv = SimpleCompositeShaderUpdater__initFields(this)
  SimpleCompositeShaderUpdater__init_4 = 0 : exit func
  SimpleCompositeShaderUpdater__init_4 = 0
end
func SimpleCompositeShaderUpdater__new_4(p_uniformBlockArray, p_uniformArray, p_attributeArray, p_attributeHandleArray)
  local this
  jv = SimpleCompositeShaderUpdater__clinit()
  this = jnew(jcid_SimpleCompositeShaderUpdater, jsize_SimpleCompositeShaderUpdater)
  jv = SimpleCompositeShaderUpdater__init_4(this, p_uniformBlockArray, p_uniformArray, p_attributeArray, p_attributeHandleArray)
  if (jexc <> 0) then SimpleCompositeShaderUpdater__new_4 = 0 : exit func
  SimpleCompositeShaderUpdater__new_4 = this : exit func
  SimpleCompositeShaderUpdater__new_4 = 0
end

