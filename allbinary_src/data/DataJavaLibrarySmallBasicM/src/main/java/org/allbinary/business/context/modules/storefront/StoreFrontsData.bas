REM jpackage org.allbinary.business.context.modules.storefront
REM jclass StoreFrontsData extends Object
REM jfield StoreFrontsData TYPE RETAIL SUBSCRIPTION AUCTION NEWS BLOG FORUM
REM jglobal StoreFrontsData__sinit 0
REM jglobal StoreFrontsData__sv_instance 0
func StoreFrontsData__sget_instance()
  jv = StoreFrontsData__clinit()
  StoreFrontsData__sget_instance = StoreFrontsData__sv_instance : exit func
  StoreFrontsData__sget_instance = 0
end
func StoreFrontsData__sset_instance(v)
  jv = StoreFrontsData__clinit()
  StoreFrontsData__sv_instance = v
  StoreFrontsData__sset_instance = v : exit func
  StoreFrontsData__sset_instance = 0
end
func StoreFrontsData__clinit()
  if (StoreFrontsData__sinit <> 0) then StoreFrontsData__clinit = 0 : exit func
  StoreFrontsData__sinit = 1
  jv = Object__clinit()
  StoreFrontsData__sv_instance = StoreFrontsData__new_0()
  StoreFrontsData__clinit = 0 : exit func
  StoreFrontsData__clinit = 0
end
func StoreFrontsData__initFields(this)
  jv = StoreFrontsData__uset_TYPE(this, jr_str(jls_b7125832b260de89))
  if (jexc <> 0) then StoreFrontsData__initFields = 0 : exit func
  jv = StoreFrontsData__uset_RETAIL(this, jr_str(jls_da775155273428f2))
  if (jexc <> 0) then StoreFrontsData__initFields = 0 : exit func
  jv = StoreFrontsData__uset_SUBSCRIPTION(this, jr_str(jls_9e167c42a3e064b9))
  if (jexc <> 0) then StoreFrontsData__initFields = 0 : exit func
  jv = StoreFrontsData__uset_AUCTION(this, jr_str(jls_e0eb086728810046))
  if (jexc <> 0) then StoreFrontsData__initFields = 0 : exit func
  jv = StoreFrontsData__uset_NEWS(this, jr_str(jls_f9194876aab58e4f))
  if (jexc <> 0) then StoreFrontsData__initFields = 0 : exit func
  jv = StoreFrontsData__uset_BLOG(this, jr_str(jls_6f6943f750434834))
  if (jexc <> 0) then StoreFrontsData__initFields = 0 : exit func
  jv = StoreFrontsData__uset_FORUM(this, jr_str(jls_13dd156b19e9f1c0))
  if (jexc <> 0) then StoreFrontsData__initFields = 0 : exit func
  StoreFrontsData__initFields = 0 : exit func
  StoreFrontsData__initFields = 0
end
func StoreFrontsData__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then StoreFrontsData__init_0 = 0 : exit func
  StoreFrontsData__init_0 = StoreFrontsData__initFields(this) : exit func
  StoreFrontsData__init_0 = 0
end
func StoreFrontsData__new_0()
  local this
  jv = StoreFrontsData__clinit()
  this = jnew(jcid_StoreFrontsData, jsize_StoreFrontsData)
  jv = StoreFrontsData__init_0(this)
  if (jexc <> 0) then StoreFrontsData__new_0 = 0 : exit func
  StoreFrontsData__new_0 = this : exit func
  StoreFrontsData__new_0 = 0
end
func StoreFrontsData__s_getInstance_0()
  jv = StoreFrontsData__clinit()
  StoreFrontsData__s_getInstance_0 = StoreFrontsData__sget_instance() : exit func
  StoreFrontsData__s_getInstance_0 = 0 : exit func
  StoreFrontsData__s_getInstance_0 = 0
end
REM jstr jls_13dd156b19e9f1c0 "STOREFRONTS_FORUM"
REM jstr jls_6f6943f750434834 "STOREFRONTS_BLOG"
REM jstr jls_9e167c42a3e064b9 "STOREFRONTS_SUBSCRIPTION"
REM jstr jls_b7125832b260de89 "STOREFRONTS_TYPE"
REM jstr jls_da775155273428f2 "STOREFRONTS_RETAIL"
REM jstr jls_e0eb086728810046 "STOREFRONTS_AUCTION"
REM jstr jls_f9194876aab58e4f "STOREFRONTS_NEWS"

