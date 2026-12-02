REM jpackage org.allbinary.logic.communication.http.file.upload
REM jclass AbFileUpload extends FileUpload
REM jglobal AbFileUpload__sinit 0
func AbFileUpload__clinit()
  if (AbFileUpload__sinit <> 0) then AbFileUpload__clinit = 0 : exit func
  AbFileUpload__sinit = 1
  jv = FileUpload__clinit()
  AbFileUpload__clinit = 0 : exit func
  AbFileUpload__clinit = 0
end
func AbFileUpload__initFields(this)
  AbFileUpload__initFields = 0 : exit func
  AbFileUpload__initFields = 0
end
func AbFileUpload__init_1(this, p_fileItemFactory)
  local l_fileItemFactory
  l_fileItemFactory = p_fileItemFactory
  jv = FileUpload__init_1(this, l_fileItemFactory)
  if (jexc <> 0) then AbFileUpload__init_1 = 0 : exit func
  jv = AbFileUpload__initFields(this)
  AbFileUpload__init_1 = 0 : exit func
  AbFileUpload__init_1 = 0
end
func AbFileUpload__new_1(p_fileItemFactory)
  local this
  jv = AbFileUpload__clinit()
  this = jnew(jcid_AbFileUpload, jsize_AbFileUpload)
  jv = AbFileUpload__init_1(this, p_fileItemFactory)
  if (jexc <> 0) then AbFileUpload__new_1 = 0 : exit func
  AbFileUpload__new_1 = this : exit func
  AbFileUpload__new_1 = 0
end
func AbFileUpload__m_getItemIterator_1__pO(this, p_request)
  local l_request
  l_request = p_request
  AbFileUpload__m_getItemIterator_1__pO = FileUpload__m_getItemIterator_1__hO(this, ServletRequestContext__new_1(l_request)) : exit func
  AbFileUpload__m_getItemIterator_1__pO = 0 : exit func
  AbFileUpload__m_getItemIterator_1__pO = 0
end

