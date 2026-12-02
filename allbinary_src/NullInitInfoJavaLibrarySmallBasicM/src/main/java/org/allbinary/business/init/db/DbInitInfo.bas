REM jpackage org.allbinary.business.init.db
REM jclass DbInitInfo extends DbConnectionInfo
REM jglobal DbInitInfo__sinit 0
func DbInitInfo__clinit()
  if (DbInitInfo__sinit <> 0) then DbInitInfo__clinit = 0 : exit func
  DbInitInfo__sinit = 1
  jv = DbConnectionInfo__clinit()
  DbInitInfo__clinit = 0 : exit func
  DbInitInfo__clinit = 0
end
func DbInitInfo__initFields(this)
  DbInitInfo__initFields = 0 : exit func
  DbInitInfo__initFields = 0
end
func DbInitInfo__init_2(this, p_initFileName, p_read)
  local l_initFileName, l_read
  l_initFileName = p_initFileName
  l_read = p_read
  jv = DbConnectionInfo__init_0(this)
  if (jexc <> 0) then DbInitInfo__init_2 = 0 : exit func
  jv = DbInitInfo__initFields(this)
  DbInitInfo__init_2 = 0 : exit func
  DbInitInfo__init_2 = 0
end
func DbInitInfo__new_2(p_initFileName, p_read)
  local this
  jv = DbInitInfo__clinit()
  this = jnew(jcid_DbInitInfo, jsize_DbInitInfo)
  jv = DbInitInfo__init_2(this, p_initFileName, p_read)
  if (jexc <> 0) then DbInitInfo__new_2 = 0 : exit func
  DbInitInfo__new_2 = this : exit func
  DbInitInfo__new_2 = 0
end
func DbInitInfo__m_getUrl_0(this)
  local l_url
  l_url = DbConnectionInfo__m_getUrl_0(this)
  if (jexc <> 0) then DbInitInfo__m_getUrl_0 = 0 : exit func
  jv = PreLogUtil__s_put_3__hSOS(jr_concat(jr_str(jls_040cb6176596217b), l_url), this, jr_str(jls_68d983b12c3241b9))
  if (jexc <> 0) then DbInitInfo__m_getUrl_0 = 0 : exit func
  DbInitInfo__m_getUrl_0 = l_url : exit func
  DbInitInfo__m_getUrl_0 = 0 : exit func
  DbInitInfo__m_getUrl_0 = 0
end
func DbInitInfo__m_write_0(this)
  DbInitInfo__m_write_0 = 0 : exit func
  DbInitInfo__m_write_0 = 0
end
func DbInitInfo__m_load_0(this)
  DbInitInfo__m_load_0 = 0 : exit func
  DbInitInfo__m_load_0 = 0
end
func DbInitInfo__m_setHasRead_1__pZ(this, p_value)
  local l_value
  l_value = p_value
  DbInitInfo__m_setHasRead_1__pZ = 0 : exit func
  DbInitInfo__m_setHasRead_1__pZ = 0
end
REM jstr jls_040cb6176596217b "Url: "
REM jstr jls_68d983b12c3241b9 "getUrl"

