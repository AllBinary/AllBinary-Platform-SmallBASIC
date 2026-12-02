REM jpackage org.allbinary.logic.visual.transform.info
REM jclass TransformInfoProperties extends Object
REM jfield TransformInfoProperties name label description objectFileName objectConfigFileName templateFileName
REM jglobal TransformInfoProperties__sinit 0
func TransformInfoProperties__clinit()
  if (TransformInfoProperties__sinit <> 0) then TransformInfoProperties__clinit = 0 : exit func
  TransformInfoProperties__sinit = 1
  jv = Object__clinit()
  TransformInfoProperties__clinit = 0 : exit func
  TransformInfoProperties__clinit = 0
end
func TransformInfoProperties__initFields(this)
  TransformInfoProperties__initFields = 0 : exit func
  TransformInfoProperties__initFields = 0
end
func TransformInfoProperties__init_6(this, p_name, p_label, p_description, p_objectFileName, p_objectConfigFileName, p_templateFileName)
  local l_name, l_label, l_description, l_objectFileName, l_objectConfigFileName, l_templateFileName
  l_name = p_name
  l_label = p_label
  l_description = p_description
  l_objectFileName = p_objectFileName
  l_objectConfigFileName = p_objectConfigFileName
  l_templateFileName = p_templateFileName
  jv = Object__init_0(this)
  if (jexc <> 0) then TransformInfoProperties__init_6 = 0 : exit func
  jv = TransformInfoProperties__initFields(this)
  jv = TransformInfoProperties__uset_name(this, l_name)
  jv = TransformInfoProperties__uset_label(this, l_label)
  jv = TransformInfoProperties__uset_description(this, l_description)
  jv = TransformInfoProperties__uset_objectFileName(this, l_objectFileName)
  jv = TransformInfoProperties__uset_templateFileName(this, l_templateFileName)
  jv = TransformInfoProperties__uset_objectConfigFileName(this, l_objectConfigFileName)
  TransformInfoProperties__init_6 = 0 : exit func
  TransformInfoProperties__init_6 = 0
end
func TransformInfoProperties__new_6(p_name, p_label, p_description, p_objectFileName, p_objectConfigFileName, p_templateFileName)
  local this
  jv = TransformInfoProperties__clinit()
  this = jnew(jcid_TransformInfoProperties, jsize_TransformInfoProperties)
  jv = TransformInfoProperties__init_6(this, p_name, p_label, p_description, p_objectFileName, p_objectConfigFileName, p_templateFileName)
  if (jexc <> 0) then TransformInfoProperties__new_6 = 0 : exit func
  TransformInfoProperties__new_6 = this : exit func
  TransformInfoProperties__new_6 = 0
end
func TransformInfoProperties__m_setName_1__pS(this, p_value)
  local l_value
  l_value = p_value
  jv = TransformInfoProperties__uset_name(this, l_value)
  TransformInfoProperties__m_setName_1__pS = 0 : exit func
  TransformInfoProperties__m_setName_1__pS = 0
end
func TransformInfoProperties__m_setDescription_1__pS(this, p_value)
  local l_value
  l_value = p_value
  jv = TransformInfoProperties__uset_description(this, l_value)
  TransformInfoProperties__m_setDescription_1__pS = 0 : exit func
  TransformInfoProperties__m_setDescription_1__pS = 0
end
func TransformInfoProperties__m_setViewFile_1__pS(this, p_value)
  local l_value
  l_value = p_value
  jv = TransformInfoProperties__uset_objectFileName(this, l_value)
  TransformInfoProperties__m_setViewFile_1__pS = 0 : exit func
  TransformInfoProperties__m_setViewFile_1__pS = 0
end
func TransformInfoProperties__m_setTemplateFile_1__pS(this, p_value)
  local l_value
  l_value = p_value
  jv = TransformInfoProperties__uset_templateFileName(this, l_value)
  TransformInfoProperties__m_setTemplateFile_1__pS = 0 : exit func
  TransformInfoProperties__m_setTemplateFile_1__pS = 0
end
func TransformInfoProperties__m_setObjectConfigFile_1__pS(this, p_value)
  local l_value
  l_value = p_value
  jv = TransformInfoProperties__uset_objectConfigFileName(this, l_value)
  TransformInfoProperties__m_setObjectConfigFile_1__pS = 0 : exit func
  TransformInfoProperties__m_setObjectConfigFile_1__pS = 0
end
func TransformInfoProperties__m_getName_0(this)
  TransformInfoProperties__m_getName_0 = TransformInfoProperties__uget_name(this) : exit func
  TransformInfoProperties__m_getName_0 = 0 : exit func
  TransformInfoProperties__m_getName_0 = 0
end
func TransformInfoProperties__m_getLabel_0(this)
  TransformInfoProperties__m_getLabel_0 = TransformInfoProperties__uget_label(this) : exit func
  TransformInfoProperties__m_getLabel_0 = 0 : exit func
  TransformInfoProperties__m_getLabel_0 = 0
end
func TransformInfoProperties__m_getDescription_0(this)
  TransformInfoProperties__m_getDescription_0 = TransformInfoProperties__uget_description(this) : exit func
  TransformInfoProperties__m_getDescription_0 = 0 : exit func
  TransformInfoProperties__m_getDescription_0 = 0
end
func TransformInfoProperties__m_getViewFile_0(this)
  TransformInfoProperties__m_getViewFile_0 = TransformInfoProperties__uget_objectFileName(this) : exit func
  TransformInfoProperties__m_getViewFile_0 = 0 : exit func
  TransformInfoProperties__m_getViewFile_0 = 0
end
func TransformInfoProperties__m_getTemplateFile_0(this)
  TransformInfoProperties__m_getTemplateFile_0 = TransformInfoProperties__uget_templateFileName(this) : exit func
  TransformInfoProperties__m_getTemplateFile_0 = 0 : exit func
  TransformInfoProperties__m_getTemplateFile_0 = 0
end
func TransformInfoProperties__m_getObjectConfigFile_0(this)
  TransformInfoProperties__m_getObjectConfigFile_0 = TransformInfoProperties__uget_objectConfigFileName(this) : exit func
  TransformInfoProperties__m_getObjectConfigFile_0 = 0 : exit func
  TransformInfoProperties__m_getObjectConfigFile_0 = 0
end

