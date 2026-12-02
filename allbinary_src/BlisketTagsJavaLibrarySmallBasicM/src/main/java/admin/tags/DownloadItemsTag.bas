REM jpackage admin.tags
REM jclass DownloadItemsTag extends TableTag
REM jglobal DownloadItemsTag__sinit 0
func DownloadItemsTag__clinit()
  if (DownloadItemsTag__sinit <> 0) then DownloadItemsTag__clinit = 0 : exit func
  DownloadItemsTag__sinit = 1
  jv = TableTag__clinit()
  DownloadItemsTag__clinit = 0 : exit func
  DownloadItemsTag__clinit = 0
end
func DownloadItemsTag__initFields(this)
  DownloadItemsTag__initFields = 0 : exit func
  DownloadItemsTag__initFields = 0
end
func DownloadItemsTag__init_0(this)
  jv = TableTag__init_0(this)
  if (jexc <> 0) then DownloadItemsTag__init_0 = 0 : exit func
  jv = DownloadItemsTag__initFields(this)
  jv = jm_setTagHelperFactory_1__hO(this, DownloadItemsHelperFactory__new_0())
  if (jexc <> 0) then DownloadItemsTag__init_0 = 0 : exit func
  jv = jm_setTagRequestHelperFactory_1__hO(this, DownloadItemsRequestHelperFactory__new_0())
  if (jexc <> 0) then DownloadItemsTag__init_0 = 0 : exit func
  DownloadItemsTag__init_0 = 0 : exit func
  DownloadItemsTag__init_0 = 0
end
func DownloadItemsTag__new_0()
  local this
  jv = DownloadItemsTag__clinit()
  this = jnew(jcid_DownloadItemsTag, jsize_DownloadItemsTag)
  jv = DownloadItemsTag__init_0(this)
  if (jexc <> 0) then DownloadItemsTag__new_0 = 0 : exit func
  DownloadItemsTag__new_0 = this : exit func
  DownloadItemsTag__new_0 = 0
end
func DownloadItemsTag__m_doStartTag_0(this)
  local jt_0, jt_1, jt_2, l_parentTag, l_e
  while 1
    if (jm_isEnabled_0(this) <> 0) then
      if ((jm_getCommand_0(this) <> 0) <> 0) then
        jt_0 = ((((((jm_compareTo_1__hS(jm_getCommand_0(this), GLOBALS2__sget_BACKUP()) <> 0) <> 0) and ((jm_compareTo_1__hS(jm_getCommand_0(this), GLOBALS2__sget_RESTORE()) <> 0) <> 0)) <> 0) and ((jm_compareTo_1__hS(jm_getCommand_0(this), jgetf_CREATE(DownloadItemsTag__uget_commonStrings(this))) <> 0) <> 0)) <> 0)
        jt_2 = jt_0
        jt_1 = ((jm_compareTo_1__hS(jm_getCommand_0(this), jgetf_DROP(DownloadItemsTag__uget_commonStrings(this))) <> 0) <> 0)
        if ((jt_2 and jt_1) <> 0) then
          l_parentTag = jm_getParent_0(this)
          if (jexc <> 0) then exit loop
          jv = jm_isValid_2__hOO(ParentInventoryTagHelper__s_getInstance_0(), this, l_parentTag)
          if (jexc <> 0) then exit loop
          jv = jm_put_2__hSO(jm_getPropertiesHashMap_0(this), AbTagData__sget_PARENT(), l_parentTag)
          if (jexc <> 0) then exit loop
        endif
        DownloadItemsTag__m_doStartTag_0 = TableTag__m_doStartTag_0(this) : exit func
      endif
    endif
    DownloadItemsTag__m_doStartTag_0 = DownloadItemsTag__uget_SKIP_BODY(this) : exit func
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    jv = AbResponseHandler__s_sendJspTagRedirect_2__hUU(DownloadItemsTag__uget_pageContext(this), l_e)
    if (jexc <> 0) then DownloadItemsTag__m_doStartTag_0 = 0 : exit func
    DownloadItemsTag__m_doStartTag_0 = DownloadItemsTag__uget_SKIP_BODY(this) : exit func
  endif
  if (jexc <> 0) then DownloadItemsTag__m_doStartTag_0 = 0 : exit func
  DownloadItemsTag__m_doStartTag_0 = 0 : exit func
  DownloadItemsTag__m_doStartTag_0 = 0
end

