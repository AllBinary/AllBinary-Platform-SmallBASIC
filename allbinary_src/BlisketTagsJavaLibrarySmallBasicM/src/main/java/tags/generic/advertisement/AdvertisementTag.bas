REM jpackage tags.generic.advertisement
REM jclass AdvertisementTag extends StoreValidationTransformTag
REM jglobal AdvertisementTag__sinit 0
func AdvertisementTag__clinit()
  if (AdvertisementTag__sinit <> 0) then AdvertisementTag__clinit = 0 : exit func
  AdvertisementTag__sinit = 1
  jv = StoreValidationTransformTag__clinit()
  AdvertisementTag__clinit = 0 : exit func
  AdvertisementTag__clinit = 0
end
func AdvertisementTag__initFields(this)
  AdvertisementTag__initFields = 0 : exit func
  AdvertisementTag__initFields = 0
end
func AdvertisementTag__init_0(this)
  jv = StoreValidationTransformTag__init_0(this)
  if (jexc <> 0) then AdvertisementTag__init_0 = 0 : exit func
  jv = AdvertisementTag__initFields(this)
  AdvertisementTag__init_0 = 0 : exit func
  AdvertisementTag__init_0 = 0
end
func AdvertisementTag__new_0()
  local this
  jv = AdvertisementTag__clinit()
  this = jnew(jcid_AdvertisementTag, jsize_AdvertisementTag)
  jv = AdvertisementTag__init_0(this)
  if (jexc <> 0) then AdvertisementTag__new_0 = 0 : exit func
  AdvertisementTag__new_0 = this : exit func
  AdvertisementTag__new_0 = 0
end
func AdvertisementTag__m_doStartTag_0(this)
  local l_e
  while 1
    jv = jm_setName_1__hS(this, jr_str(jls_cf79501eca2ee290))
    if (jexc <> 0) then exit loop
    jv = jm_setObjectFile_1__hS(this, jr_str(jls_73d62583d71af78c))
    if (jexc <> 0) then exit loop
    if ((jm_getCommand_0(this) <> 0) <> 0) then
      if ((jm_compareTo_1__hS(jm_getCommand_0(this), GLOBALS2__sget_VIEW()) = 0) <> 0) then
      else
        jv = jthrow(Exception__new_1(jr_concat(jr_str(jls_1249c38411b28ec9), jr_strOf(jm_getCommand_0(this)))))
        if (jexc <> 0) then exit loop
      endif
      AdvertisementTag__m_doStartTag_0 = StoreValidationTransformTag__m_doStartTag_0(this) : exit func
    endif
    jv = jthrow(Exception__new_1(jr_str(jls_9dc8fcc0780ca77c)))
    if (jexc <> 0) then exit loop
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    jv = AbResponseHandler__s_sendJspTagRedirect_2__hUU(AdvertisementTag__uget_pageContext(this), l_e)
    if (jexc <> 0) then AdvertisementTag__m_doStartTag_0 = 0 : exit func
    AdvertisementTag__m_doStartTag_0 = AdvertisementTag__uget_SKIP_BODY(this) : exit func
  endif
  if (jexc <> 0) then AdvertisementTag__m_doStartTag_0 = 0 : exit func
  AdvertisementTag__m_doStartTag_0 = 0 : exit func
  AdvertisementTag__m_doStartTag_0 = 0
end
REM jstr jls_1249c38411b28ec9 "No Such View Command: "
REM jstr jls_73d62583d71af78c "views.generic.advertisement.ValidationView"
REM jstr jls_9dc8fcc0780ca77c "Command Null"
REM jstr jls_cf79501eca2ee290 "Basic Ad View"

