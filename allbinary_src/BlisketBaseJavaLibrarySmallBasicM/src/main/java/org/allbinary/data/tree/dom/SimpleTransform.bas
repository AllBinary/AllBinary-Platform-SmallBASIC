REM jpackage org.allbinary.data.tree.dom
REM jclass SimpleTransform extends Object
REM jfield SimpleTransform xsltFilePath dataFilePath
REM jglobal SimpleTransform__sinit 0
func SimpleTransform__clinit()
  if (SimpleTransform__sinit <> 0) then SimpleTransform__clinit = 0 : exit func
  SimpleTransform__sinit = 1
  jv = Object__clinit()
  SimpleTransform__clinit = 0 : exit func
  SimpleTransform__clinit = 0
end
func SimpleTransform__initFields(this)
  SimpleTransform__initFields = 0 : exit func
  SimpleTransform__initFields = 0
end
func SimpleTransform__init_2(this, p_xsltFilePath, p_dataFilePath)
  local l_xsltFilePath, l_dataFilePath
  l_xsltFilePath = p_xsltFilePath
  l_dataFilePath = p_dataFilePath
  jv = Object__init_0(this)
  if (jexc <> 0) then SimpleTransform__init_2 = 0 : exit func
  jv = SimpleTransform__initFields(this)
  jv = SimpleTransform__uset_xsltFilePath(this, l_xsltFilePath)
  jv = SimpleTransform__uset_dataFilePath(this, l_dataFilePath)
  SimpleTransform__init_2 = 0 : exit func
  SimpleTransform__init_2 = 0
end
func SimpleTransform__new_2(p_xsltFilePath, p_dataFilePath)
  local this
  jv = SimpleTransform__clinit()
  this = jnew(jcid_SimpleTransform, jsize_SimpleTransform)
  jv = SimpleTransform__init_2(this, p_xsltFilePath, p_dataFilePath)
  if (jexc <> 0) then SimpleTransform__new_2 = 0 : exit func
  SimpleTransform__new_2 = this : exit func
  SimpleTransform__new_2 = 0
end
func SimpleTransform__m_transform_0(this)
  local l_inputStream, l_document, l_result
  l_inputStream = AbFileLocalInputStream__new_1(AbFile__s_createAbFileFromAbPath_1__hO(SimpleTransform__uget_xsltFilePath(this)))
  if (jexc <> 0) then SimpleTransform__m_transform_0 = 0 : exit func
  l_document = DomDocumentHelper__s_create_1__hO(AbFileLocalInputStream__new_1(AbFile__s_createAbFileFromAbPath_1__hO(SimpleTransform__uget_dataFilePath(this))))
  if (jexc <> 0) then SimpleTransform__m_transform_0 = 0 : exit func
  l_result = jm_translate_2__hOO(XslHelper__s_getInstance_0(), StreamSource__new_1(l_inputStream), StreamSource__new_1(StringBufferInputStream__new_1(XmlDocumentHelper__s_toString_1__hO(l_document))))
  if (jexc <> 0) then SimpleTransform__m_transform_0 = 0 : exit func
  SimpleTransform__m_transform_0 = l_result : exit func
  SimpleTransform__m_transform_0 = 0 : exit func
  SimpleTransform__m_transform_0 = 0
end

