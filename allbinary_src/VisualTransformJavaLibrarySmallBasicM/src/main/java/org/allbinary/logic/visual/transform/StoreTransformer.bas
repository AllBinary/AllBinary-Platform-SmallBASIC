REM jpackage org.allbinary.logic.visual.transform
REM jclass StoreTransformer extends BasicTransformer
REM jglobal StoreTransformer__sinit 0
func StoreTransformer__clinit()
  if (StoreTransformer__sinit <> 0) then StoreTransformer__clinit = 0 : exit func
  StoreTransformer__sinit = 1
  jv = BasicTransformer__clinit()
  StoreTransformer__clinit = 0 : exit func
  StoreTransformer__clinit = 0
end
func StoreTransformer__initFields(this)
  StoreTransformer__initFields = 0 : exit func
  StoreTransformer__initFields = 0
end
func StoreTransformer__init_2(this, p_abeClientInformation, p_transformInfoInterface)
  local l_abeClientInformation, l_transformInfoInterface
  l_abeClientInformation = p_abeClientInformation
  l_transformInfoInterface = p_transformInfoInterface
  jv = BasicTransformer__init_2(this, l_abeClientInformation, l_transformInfoInterface)
  if (jexc <> 0) then StoreTransformer__init_2 = 0 : exit func
  jv = StoreTransformer__initFields(this)
  jv = jm_setURIResolver_1__hO(this, StoreUriResolver__new_2(jm_getTransformInfoInterface_0(this), jm_getURIResolver_0(this)))
  if (jexc <> 0) then StoreTransformer__init_2 = 0 : exit func
  StoreTransformer__init_2 = 0 : exit func
  StoreTransformer__init_2 = 0
end
func StoreTransformer__new_2(p_abeClientInformation, p_transformInfoInterface)
  local this
  jv = StoreTransformer__clinit()
  this = jnew(jcid_StoreTransformer, jsize_StoreTransformer)
  jv = StoreTransformer__init_2(this, p_abeClientInformation, p_transformInfoInterface)
  if (jexc <> 0) then StoreTransformer__new_2 = 0 : exit func
  StoreTransformer__new_2 = this : exit func
  StoreTransformer__new_2 = 0
end

