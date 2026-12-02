REM jpackage org.allbinary.data.tree.category
REM jclass CategoryLoaderFactory extends Object
REM jglobal CategoryLoaderFactory__sinit 0
func CategoryLoaderFactory__clinit()
  if (CategoryLoaderFactory__sinit <> 0) then CategoryLoaderFactory__clinit = 0 : exit func
  CategoryLoaderFactory__sinit = 1
  jv = Object__clinit()
  CategoryLoaderFactory__clinit = 0 : exit func
  CategoryLoaderFactory__clinit = 0
end
func CategoryLoaderFactory__initFields(this)
  CategoryLoaderFactory__initFields = 0 : exit func
  CategoryLoaderFactory__initFields = 0
end
func CategoryLoaderFactory__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then CategoryLoaderFactory__init_0 = 0 : exit func
  jv = CategoryLoaderFactory__initFields(this)
  CategoryLoaderFactory__init_0 = 0 : exit func
  CategoryLoaderFactory__init_0 = 0
end
func CategoryLoaderFactory__new_0()
  local this
  jv = CategoryLoaderFactory__clinit()
  this = jnew(jcid_CategoryLoaderFactory, jsize_CategoryLoaderFactory)
  jv = CategoryLoaderFactory__init_0(this)
  if (jexc <> 0) then CategoryLoaderFactory__new_0 = 0 : exit func
  CategoryLoaderFactory__new_0 = this : exit func
  CategoryLoaderFactory__new_0 = 0
end
func CategoryLoaderFactory__s_getInstance_1__pO(p_categoryFactoryInterface)
  local l_categoryFactoryInterface, l_logUtil, l_e, l_commonStrings
  jv = CategoryLoaderFactory__clinit()
  l_categoryFactoryInterface = p_categoryFactoryInterface
  l_logUtil = LogUtil__s_getInstance_0()
  if (jexc <> 0) then CategoryLoaderFactory__s_getInstance_1__pO = 0 : exit func
  while 1
    CategoryLoaderFactory__s_getInstance_1__pO = CategoryLoader__new_1(l_categoryFactoryInterface) : exit func
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    l_commonStrings = CommonStrings__s_getInstance_0()
    if (jexc <> 0) then CategoryLoaderFactory__s_getInstance_1__pO = 0 : exit func
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_ENTITYFACTORYERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_put_4__hSSSU(l_logUtil, jgetf_EXCEPTION(l_commonStrings), jr_str(jls_b673707ce02c7496), jgetf_GET_INSTANCE(l_commonStrings), l_e)
      if (jexc <> 0) then CategoryLoaderFactory__s_getInstance_1__pO = 0 : exit func
    endif
    CategoryLoaderFactory__s_getInstance_1__pO = 0 : exit func
  endif
  if (jexc <> 0) then CategoryLoaderFactory__s_getInstance_1__pO = 0 : exit func
  CategoryLoaderFactory__s_getInstance_1__pO = 0 : exit func
  CategoryLoaderFactory__s_getInstance_1__pO = 0
end
REM jstr jls_b673707ce02c7496 "CategoryNodeFactory"

