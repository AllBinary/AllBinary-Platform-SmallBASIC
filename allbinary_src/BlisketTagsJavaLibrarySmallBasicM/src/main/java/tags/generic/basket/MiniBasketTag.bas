REM jpackage tags.generic.basket
REM jclass MiniBasketTag extends StoreValidationTransformTag
REM jglobal MiniBasketTag__sinit 0
func MiniBasketTag__clinit()
  if (MiniBasketTag__sinit <> 0) then MiniBasketTag__clinit = 0 : exit func
  MiniBasketTag__sinit = 1
  jv = StoreValidationTransformTag__clinit()
  MiniBasketTag__clinit = 0 : exit func
  MiniBasketTag__clinit = 0
end
func MiniBasketTag__initFields(this)
  MiniBasketTag__initFields = 0 : exit func
  MiniBasketTag__initFields = 0
end
func MiniBasketTag__init_0(this)
  jv = StoreValidationTransformTag__init_0(this)
  if (jexc <> 0) then MiniBasketTag__init_0 = 0 : exit func
  jv = MiniBasketTag__initFields(this)
  MiniBasketTag__init_0 = 0 : exit func
  MiniBasketTag__init_0 = 0
end
func MiniBasketTag__new_0()
  local this
  jv = MiniBasketTag__clinit()
  this = jnew(jcid_MiniBasketTag, jsize_MiniBasketTag)
  jv = MiniBasketTag__init_0(this)
  if (jexc <> 0) then MiniBasketTag__new_0 = 0 : exit func
  MiniBasketTag__new_0 = this : exit func
  MiniBasketTag__new_0 = 0
end
func MiniBasketTag__m_doStartTag_0(this)
  local l_e
  while 1
    jv = jm_setName_1__hS(this, jr_str(jls_43836f6174a592c9))
    if (jexc <> 0) then exit loop
    jv = jm_setObjectFile_1__hS(this, jr_str(jls_c78917e0076303ba))
    if (jexc <> 0) then exit loop
    if ((jm_getCommand_0(this) <> 0) <> 0) then
      if ((jm_compareTo_1__hS(jm_getCommand_0(this), GLOBALS2__sget_VIEW()) = 0) <> 0) then
      else
        jv = jthrow(Exception__new_1(jr_concat(jr_str(jls_1249c38411b28ec9), jr_strOf(jm_getCommand_0(this)))))
        if (jexc <> 0) then exit loop
      endif
      MiniBasketTag__m_doStartTag_0 = StoreValidationTransformTag__m_doStartTag_0(this) : exit func
    endif
    jv = jthrow(Exception__new_1(jr_str(jls_9dc8fcc0780ca77c)))
    if (jexc <> 0) then exit loop
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_LicensingException)) then
    l_e = jexc
    jexc = 0
    jv = AbResponseHandler__s_sendJspTagLicensingRedirect_2__hUU(MiniBasketTag__uget_pageContext(this), l_e)
    if (jexc <> 0) then MiniBasketTag__m_doStartTag_0 = 0 : exit func
    MiniBasketTag__m_doStartTag_0 = MiniBasketTag__uget_SKIP_BODY(this) : exit func
  else
    if ((jexc <> 0) and jr_catch(jcid_Exception)) then
      l_e = jexc
      jexc = 0
      jv = AbResponseHandler__s_sendJspTagRedirect_2__hUU(MiniBasketTag__uget_pageContext(this), l_e)
      if (jexc <> 0) then MiniBasketTag__m_doStartTag_0 = 0 : exit func
      MiniBasketTag__m_doStartTag_0 = MiniBasketTag__uget_SKIP_BODY(this) : exit func
    endif
  endif
  if (jexc <> 0) then MiniBasketTag__m_doStartTag_0 = 0 : exit func
  MiniBasketTag__m_doStartTag_0 = 0 : exit func
  MiniBasketTag__m_doStartTag_0 = 0
end
REM jstr jls_1249c38411b28ec9 "No Such View Command: "
REM jstr jls_43836f6174a592c9 "Mini Basket View"
REM jstr jls_9dc8fcc0780ca77c "Command Null"
REM jstr jls_c78917e0076303ba "views.generic.basket.mini.ValidationView"

