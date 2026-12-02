REM jpackage org.allbinary.logic.io
REM jclass CloudStreamUtil extends Object
REM jfield CloudStreamUtil logUtil
REM jglobal CloudStreamUtil__sinit 0
REM jglobal CloudStreamUtil__sv_instance 0
func CloudStreamUtil__sget_instance()
  jv = CloudStreamUtil__clinit()
  CloudStreamUtil__sget_instance = CloudStreamUtil__sv_instance : exit func
  CloudStreamUtil__sget_instance = 0
end
func CloudStreamUtil__sset_instance(v)
  jv = CloudStreamUtil__clinit()
  CloudStreamUtil__sv_instance = v
  CloudStreamUtil__sset_instance = v : exit func
  CloudStreamUtil__sset_instance = 0
end
func CloudStreamUtil__clinit()
  if (CloudStreamUtil__sinit <> 0) then CloudStreamUtil__clinit = 0 : exit func
  CloudStreamUtil__sinit = 1
  jv = Object__clinit()
  CloudStreamUtil__sv_instance = CloudStreamUtil__new_0()
  CloudStreamUtil__clinit = 0 : exit func
  CloudStreamUtil__clinit = 0
end
func CloudStreamUtil__initFields(this)
  jv = CloudStreamUtil__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc <> 0) then CloudStreamUtil__initFields = 0 : exit func
  CloudStreamUtil__initFields = 0 : exit func
  CloudStreamUtil__initFields = 0
end
func CloudStreamUtil__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then CloudStreamUtil__init_0 = 0 : exit func
  CloudStreamUtil__init_0 = CloudStreamUtil__initFields(this) : exit func
  CloudStreamUtil__init_0 = 0
end
func CloudStreamUtil__new_0()
  local this
  jv = CloudStreamUtil__clinit()
  this = jnew(jcid_CloudStreamUtil, jsize_CloudStreamUtil)
  jv = CloudStreamUtil__init_0(this)
  if (jexc <> 0) then CloudStreamUtil__new_0 = 0 : exit func
  CloudStreamUtil__new_0 = this : exit func
  CloudStreamUtil__new_0 = 0
end
func CloudStreamUtil__s_getInstance_0()
  jv = CloudStreamUtil__clinit()
  CloudStreamUtil__s_getInstance_0 = CloudStreamUtil__sget_instance() : exit func
  CloudStreamUtil__s_getInstance_0 = 0 : exit func
  CloudStreamUtil__s_getInstance_0 = 0
end
func CloudStreamUtil__m_getFile_1__pO(this, p_file)
  local l_file, l_inputStream, l_available
  l_file = p_file
  l_inputStream = AbFileInputStream__s_createFromAbFile_1__hO(l_file)
  if (jexc <> 0) then CloudStreamUtil__m_getFile_1__pO = 0 : exit func
  l_available = jm_available_0(l_inputStream)
  if (jexc <> 0) then CloudStreamUtil__m_getFile_1__pO = 0 : exit func
  if ((l_available > 0) <> 0) then
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_putF_3__hSOS(CloudStreamUtil__uget_logUtil(this), jr_concat(jr_str(jls_82079be6ac0959e8), jr_strOfLong(l_available)), this, jr_str(jls_b01a53067920eb75))
      if (jexc <> 0) then CloudStreamUtil__m_getFile_1__pO = 0 : exit func
    endif
  endif
  CloudStreamUtil__m_getFile_1__pO = l_inputStream : exit func
  CloudStreamUtil__m_getFile_1__pO = 0 : exit func
  CloudStreamUtil__m_getFile_1__pO = 0
end
func CloudStreamUtil__m_getFileAnyWhere_1__pO(this, p_file)
  local l_file, l_inputStream, l_available
  l_file = p_file
  l_inputStream = AbFileLocalInputStream__new_1(l_file)
  if (jexc <> 0) then CloudStreamUtil__m_getFileAnyWhere_1__pO = 0 : exit func
  l_available = jm_available_0(l_inputStream)
  if (jexc <> 0) then CloudStreamUtil__m_getFileAnyWhere_1__pO = 0 : exit func
  if ((l_available > 0) <> 0) then
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_putF_3__hSOS(CloudStreamUtil__uget_logUtil(this), jr_concat(jr_str(jls_a1d91d53e2b16268), jr_strOfLong(l_available)), this, jr_str(jls_b01a53067920eb75))
      if (jexc <> 0) then CloudStreamUtil__m_getFileAnyWhere_1__pO = 0 : exit func
    endif
  else
    l_inputStream = AbFileInputStream__s_createFromAbFile_1__hO(l_file)
    if (jexc <> 0) then CloudStreamUtil__m_getFileAnyWhere_1__pO = 0 : exit func
    l_available = jm_available_0(l_inputStream)
    if (jexc <> 0) then CloudStreamUtil__m_getFileAnyWhere_1__pO = 0 : exit func
    if ((l_available > 0) <> 0) then
      if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
        jv = jm_putF_3__hSOS(CloudStreamUtil__uget_logUtil(this), jr_concat(jr_str(jls_82079be6ac0959e8), jr_strOfLong(l_available)), this, jr_str(jls_b01a53067920eb75))
        if (jexc <> 0) then CloudStreamUtil__m_getFileAnyWhere_1__pO = 0 : exit func
      endif
    endif
  endif
  CloudStreamUtil__m_getFileAnyWhere_1__pO = l_inputStream : exit func
  CloudStreamUtil__m_getFileAnyWhere_1__pO = 0 : exit func
  CloudStreamUtil__m_getFileAnyWhere_1__pO = 0
end
func CloudStreamUtil__m_getFileLocal_1__pO(this, p_file)
  local l_file, l_inputStream, l_available
  l_file = p_file
  l_inputStream = AbFileLocalInputStream__new_1(l_file)
  if (jexc <> 0) then CloudStreamUtil__m_getFileLocal_1__pO = 0 : exit func
  l_available = jm_available_0(l_inputStream)
  if (jexc <> 0) then CloudStreamUtil__m_getFileLocal_1__pO = 0 : exit func
  if ((l_available > 0) <> 0) then
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_putF_3__hSOS(CloudStreamUtil__uget_logUtil(this), jr_concat(jr_str(jls_a1d91d53e2b16268), jr_strOfLong(l_available)), this, jr_str(jls_b01a53067920eb75))
      if (jexc <> 0) then CloudStreamUtil__m_getFileLocal_1__pO = 0 : exit func
    endif
  endif
  CloudStreamUtil__m_getFileLocal_1__pO = l_inputStream : exit func
  CloudStreamUtil__m_getFileLocal_1__pO = 0 : exit func
  CloudStreamUtil__m_getFileLocal_1__pO = 0
end
REM jstr jls_82079be6ac0959e8 "Cloud File Bytes: "
REM jstr jls_a1d91d53e2b16268 "Local File Bytes: "
REM jstr jls_b01a53067920eb75 "processRequest()"

