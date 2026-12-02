REM jpackage org.allbinary.logic.visual.transform
REM jclass ContextTransformer extends BasicTransformer
REM jglobal ContextTransformer__sinit 0
func ContextTransformer__clinit()
  if (ContextTransformer__sinit <> 0) then ContextTransformer__clinit = 0 : exit func
  ContextTransformer__sinit = 1
  jv = BasicTransformer__clinit()
  ContextTransformer__clinit = 0 : exit func
  ContextTransformer__clinit = 0
end
func ContextTransformer__initFields(this)
  ContextTransformer__initFields = 0 : exit func
  ContextTransformer__initFields = 0
end
func ContextTransformer__init_2(this, p_abeClientInformation, p_transformInfoInterface)
  local l_abeClientInformation, l_transformInfoInterface
  l_abeClientInformation = p_abeClientInformation
  l_transformInfoInterface = p_transformInfoInterface
  jv = BasicTransformer__init_2(this, l_abeClientInformation, l_transformInfoInterface)
  if (jexc <> 0) then ContextTransformer__init_2 = 0 : exit func
  jv = ContextTransformer__initFields(this)
  jv = jm_setURIResolver_1__hO(this, ContextUriResolver__new_1(jm_getURIResolver_0(this)))
  if (jexc <> 0) then ContextTransformer__init_2 = 0 : exit func
  ContextTransformer__init_2 = 0 : exit func
  ContextTransformer__init_2 = 0
end
func ContextTransformer__new_2(p_abeClientInformation, p_transformInfoInterface)
  local this
  jv = ContextTransformer__clinit()
  this = jnew(jcid_ContextTransformer, jsize_ContextTransformer)
  jv = ContextTransformer__init_2(this, p_abeClientInformation, p_transformInfoInterface)
  if (jexc <> 0) then ContextTransformer__new_2 = 0 : exit func
  ContextTransformer__new_2 = this : exit func
  ContextTransformer__new_2 = 0
end

