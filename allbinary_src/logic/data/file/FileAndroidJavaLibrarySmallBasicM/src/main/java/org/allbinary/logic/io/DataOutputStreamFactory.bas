REM jpackage org.allbinary.logic.io
REM jclass DataOutputStreamFactory extends Object
REM jglobal DataOutputStreamFactory__sinit 0
REM jglobal DataOutputStreamFactory__sv_instance 0
func DataOutputStreamFactory__sget_instance()
  jv = DataOutputStreamFactory__clinit()
  DataOutputStreamFactory__sget_instance = DataOutputStreamFactory__sv_instance : exit func
  DataOutputStreamFactory__sget_instance = 0
end
func DataOutputStreamFactory__sset_instance(v)
  jv = DataOutputStreamFactory__clinit()
  DataOutputStreamFactory__sv_instance = v
  DataOutputStreamFactory__sset_instance = v : exit func
  DataOutputStreamFactory__sset_instance = 0
end
func DataOutputStreamFactory__clinit()
  if (DataOutputStreamFactory__sinit <> 0) then DataOutputStreamFactory__clinit = 0 : exit func
  DataOutputStreamFactory__sinit = 1
  jv = Object__clinit()
  DataOutputStreamFactory__sv_instance = DataOutputStreamFactory__new_0()
  DataOutputStreamFactory__clinit = 0 : exit func
  DataOutputStreamFactory__clinit = 0
end
func DataOutputStreamFactory__initFields(this)
  DataOutputStreamFactory__initFields = 0 : exit func
  DataOutputStreamFactory__initFields = 0
end
func DataOutputStreamFactory__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then DataOutputStreamFactory__init_0 = 0 : exit func
  DataOutputStreamFactory__init_0 = DataOutputStreamFactory__initFields(this) : exit func
  DataOutputStreamFactory__init_0 = 0
end
func DataOutputStreamFactory__new_0()
  local this
  jv = DataOutputStreamFactory__clinit()
  this = jnew(jcid_DataOutputStreamFactory, jsize_DataOutputStreamFactory)
  jv = DataOutputStreamFactory__init_0(this)
  if (jexc <> 0) then DataOutputStreamFactory__new_0 = 0 : exit func
  DataOutputStreamFactory__new_0 = this : exit func
  DataOutputStreamFactory__new_0 = 0
end
func DataOutputStreamFactory__s_getInstance_0()
  jv = DataOutputStreamFactory__clinit()
  DataOutputStreamFactory__s_getInstance_0 = DataOutputStreamFactory__sget_instance() : exit func
  DataOutputStreamFactory__s_getInstance_0 = 0 : exit func
  DataOutputStreamFactory__s_getInstance_0 = 0
end
func DataOutputStreamFactory__m_getInstanceForAbFile_1__pO(this, p_file)
  local l_file, l_idFileOutputStream, l_idOutData
  l_file = p_file
  l_idFileOutputStream = AbFileOutputStream__s_createFromAbFile_1__hO(l_file)
  if (jexc <> 0) then DataOutputStreamFactory__m_getInstanceForAbFile_1__pO = 0 : exit func
  l_idOutData = AbDataOutputStream__new_1(l_idFileOutputStream)
  if (jexc <> 0) then DataOutputStreamFactory__m_getInstanceForAbFile_1__pO = 0 : exit func
  DataOutputStreamFactory__m_getInstanceForAbFile_1__pO = l_idOutData : exit func
  DataOutputStreamFactory__m_getInstanceForAbFile_1__pO = 0 : exit func
  DataOutputStreamFactory__m_getInstanceForAbFile_1__pO = 0
end
func DataOutputStreamFactory__m_getInstance_2__pSS(this, p_filePath, p_fileName)
  local l_filePath, l_fileName, l_fileStreamFactory, l_fileOutputStream, l_idOutData
  l_filePath = p_filePath
  l_fileName = p_fileName
  l_fileStreamFactory = FileStreamFactory__s_getInstance_0()
  if (jexc <> 0) then DataOutputStreamFactory__m_getInstance_2__pSS = 0 : exit func
  l_fileOutputStream = jm_getFileOutputStreamInstance_2__hSS(l_fileStreamFactory, l_filePath, l_fileName)
  if (jexc <> 0) then DataOutputStreamFactory__m_getInstance_2__pSS = 0 : exit func
  l_idOutData = AbDataOutputStream__new_1(l_fileOutputStream)
  if (jexc <> 0) then DataOutputStreamFactory__m_getInstance_2__pSS = 0 : exit func
  DataOutputStreamFactory__m_getInstance_2__pSS = l_idOutData : exit func
  DataOutputStreamFactory__m_getInstance_2__pSS = 0 : exit func
  DataOutputStreamFactory__m_getInstance_2__pSS = 0
end

