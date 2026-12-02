REM jpackage org.allbinary.logic.visual.transform.info
REM jclass CustomTransformInfo extends TransformInfo implements TransformInfoInterface
REM jglobal CustomTransformInfo__sinit 0
func CustomTransformInfo__clinit()
  if (CustomTransformInfo__sinit <> 0) then CustomTransformInfo__clinit = 0 : exit func
  CustomTransformInfo__sinit = 1
  jv = TransformInfo__clinit()
  CustomTransformInfo__clinit = 0 : exit func
  CustomTransformInfo__clinit = 0
end
func CustomTransformInfo__initFields(this)
  CustomTransformInfo__initFields = 0 : exit func
  CustomTransformInfo__initFields = 0
end
func CustomTransformInfo__init_8(this, p_outputTypeName, p_inputOutputTypeName, p_inputOutputTypeFile, p_name, p_objectFileName, p_objectConfigFileName, p_templateFileName, p_dataFileName)
  local l_outputTypeName, l_inputOutputTypeName, l_inputOutputTypeFile, l_name, l_objectFileName, l_objectConfigFileName, l_templateFileName, l_dataFileName
  l_outputTypeName = p_outputTypeName
  l_inputOutputTypeName = p_inputOutputTypeName
  l_inputOutputTypeFile = p_inputOutputTypeFile
  l_name = p_name
  l_objectFileName = p_objectFileName
  l_objectConfigFileName = p_objectConfigFileName
  l_templateFileName = p_templateFileName
  l_dataFileName = p_dataFileName
  jv = TransformInfo__init_0(this)
  if (jexc <> 0) then CustomTransformInfo__init_8 = 0 : exit func
  jv = CustomTransformInfo__initFields(this)
  CustomTransformInfo__init_8 = 0 : exit func
  CustomTransformInfo__init_8 = 0
end
func CustomTransformInfo__new_8(p_outputTypeName, p_inputOutputTypeName, p_inputOutputTypeFile, p_name, p_objectFileName, p_objectConfigFileName, p_templateFileName, p_dataFileName)
  local this
  jv = CustomTransformInfo__clinit()
  this = jnew(jcid_CustomTransformInfo, jsize_CustomTransformInfo)
  jv = CustomTransformInfo__init_8(this, p_outputTypeName, p_inputOutputTypeName, p_inputOutputTypeFile, p_name, p_objectFileName, p_objectConfigFileName, p_templateFileName, p_dataFileName)
  if (jexc <> 0) then CustomTransformInfo__new_8 = 0 : exit func
  CustomTransformInfo__new_8 = this : exit func
  CustomTransformInfo__new_8 = 0
end

