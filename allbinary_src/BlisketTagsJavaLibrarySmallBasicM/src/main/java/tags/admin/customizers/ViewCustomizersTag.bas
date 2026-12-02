REM jpackage tags.admin.customizers
REM jclass ViewCustomizersTag extends StoreValidationTransformTag
REM jglobal ViewCustomizersTag__sinit 0
func ViewCustomizersTag__clinit()
  if (ViewCustomizersTag__sinit <> 0) then ViewCustomizersTag__clinit = 0 : exit func
  ViewCustomizersTag__sinit = 1
  jv = StoreValidationTransformTag__clinit()
  ViewCustomizersTag__clinit = 0 : exit func
  ViewCustomizersTag__clinit = 0
end
func ViewCustomizersTag__initFields(this)
  ViewCustomizersTag__initFields = 0 : exit func
  ViewCustomizersTag__initFields = 0
end
func ViewCustomizersTag__init_0(this)
  jv = StoreValidationTransformTag__init_0(this)
  if (jexc <> 0) then ViewCustomizersTag__init_0 = 0 : exit func
  jv = ViewCustomizersTag__initFields(this)
  ViewCustomizersTag__init_0 = 0 : exit func
  ViewCustomizersTag__init_0 = 0
end
func ViewCustomizersTag__new_0()
  local this
  jv = ViewCustomizersTag__clinit()
  this = jnew(jcid_ViewCustomizersTag, jsize_ViewCustomizersTag)
  jv = ViewCustomizersTag__init_0(this)
  if (jexc <> 0) then ViewCustomizersTag__new_0 = 0 : exit func
  ViewCustomizersTag__new_0 = this : exit func
  ViewCustomizersTag__new_0 = 0
end
func ViewCustomizersTag__m_doStartTag_0(this)
  local l_e
  while 1
    jv = jm_setName_1__hS(this, jr_str(jls_8d993ec1da71191d))
    if (jexc <> 0) then exit loop
    jv = jm_setObjectFile_1__hS(this, jr_str(jls_da91c7345a2fc210))
    if (jexc <> 0) then exit loop
    ViewCustomizersTag__m_doStartTag_0 = StoreValidationTransformTag__m_doStartTag_0(this) : exit func
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    jv = AbResponseHandler__s_sendJspTagRedirect_2__hUU(ViewCustomizersTag__uget_pageContext(this), l_e)
    if (jexc <> 0) then ViewCustomizersTag__m_doStartTag_0 = 0 : exit func
    ViewCustomizersTag__m_doStartTag_0 = ViewCustomizersTag__uget_SKIP_BODY(this) : exit func
  endif
  if (jexc <> 0) then ViewCustomizersTag__m_doStartTag_0 = 0 : exit func
  ViewCustomizersTag__m_doStartTag_0 = 0 : exit func
  ViewCustomizersTag__m_doStartTag_0 = 0
end
REM jstr jls_8d993ec1da71191d "Add Validation Customizers View"
REM jstr jls_da91c7345a2fc210 "views.admin.customizers.CustomizersValidationView"

