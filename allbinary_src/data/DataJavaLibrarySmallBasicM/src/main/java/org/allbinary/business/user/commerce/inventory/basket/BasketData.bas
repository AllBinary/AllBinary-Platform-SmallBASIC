REM jpackage org.allbinary.business.user.commerce.inventory.basket
REM jclass BasketData extends Object
REM jglobal BasketData__sinit 0
REM jglobal BasketData__sv_BASKET 0
func BasketData__sget_BASKET()
  jv = BasketData__clinit()
  BasketData__sget_BASKET = BasketData__sv_BASKET : exit func
  BasketData__sget_BASKET = 0
end
func BasketData__sset_BASKET(v)
  jv = BasketData__clinit()
  BasketData__sv_BASKET = v
  BasketData__sset_BASKET = v : exit func
  BasketData__sset_BASKET = 0
end
REM jglobal BasketData__sv_NAME 0
func BasketData__sget_NAME()
  jv = BasketData__clinit()
  BasketData__sget_NAME = BasketData__sv_NAME : exit func
  BasketData__sget_NAME = 0
end
func BasketData__sset_NAME(v)
  jv = BasketData__clinit()
  BasketData__sv_NAME = v
  BasketData__sset_NAME = v : exit func
  BasketData__sset_NAME = 0
end
REM jglobal BasketData__sv_BASKETREVIEW 0
func BasketData__sget_BASKETREVIEW()
  jv = BasketData__clinit()
  BasketData__sget_BASKETREVIEW = BasketData__sv_BASKETREVIEW : exit func
  BasketData__sget_BASKETREVIEW = 0
end
func BasketData__sset_BASKETREVIEW(v)
  jv = BasketData__clinit()
  BasketData__sv_BASKETREVIEW = v
  BasketData__sset_BASKETREVIEW = v : exit func
  BasketData__sset_BASKETREVIEW = 0
end
REM jglobal BasketData__sv_TOTALWEIGHT 0
func BasketData__sget_TOTALWEIGHT()
  jv = BasketData__clinit()
  BasketData__sget_TOTALWEIGHT = BasketData__sv_TOTALWEIGHT : exit func
  BasketData__sget_TOTALWEIGHT = 0
end
func BasketData__sset_TOTALWEIGHT(v)
  jv = BasketData__clinit()
  BasketData__sv_TOTALWEIGHT = v
  BasketData__sset_TOTALWEIGHT = v : exit func
  BasketData__sset_TOTALWEIGHT = 0
end
REM jglobal BasketData__sv_ITEMTOTAL 0
func BasketData__sget_ITEMTOTAL()
  jv = BasketData__clinit()
  BasketData__sget_ITEMTOTAL = BasketData__sv_ITEMTOTAL : exit func
  BasketData__sget_ITEMTOTAL = 0
end
func BasketData__sset_ITEMTOTAL(v)
  jv = BasketData__clinit()
  BasketData__sv_ITEMTOTAL = v
  BasketData__sset_ITEMTOTAL = v : exit func
  BasketData__sset_ITEMTOTAL = 0
end
REM jglobal BasketData__sv_ITEMTOTALINBASKET 0
func BasketData__sget_ITEMTOTALINBASKET()
  jv = BasketData__clinit()
  BasketData__sget_ITEMTOTALINBASKET = BasketData__sv_ITEMTOTALINBASKET : exit func
  BasketData__sget_ITEMTOTALINBASKET = 0
end
func BasketData__sset_ITEMTOTALINBASKET(v)
  jv = BasketData__clinit()
  BasketData__sv_ITEMTOTALINBASKET = v
  BasketData__sset_ITEMTOTALINBASKET = v : exit func
  BasketData__sset_ITEMTOTALINBASKET = 0
end
REM jglobal BasketData__sv_SUBTOTAL 0
func BasketData__sget_SUBTOTAL()
  jv = BasketData__clinit()
  BasketData__sget_SUBTOTAL = BasketData__sv_SUBTOTAL : exit func
  BasketData__sget_SUBTOTAL = 0
end
func BasketData__sset_SUBTOTAL(v)
  jv = BasketData__clinit()
  BasketData__sv_SUBTOTAL = v
  BasketData__sset_SUBTOTAL = v : exit func
  BasketData__sset_SUBTOTAL = 0
end
REM jglobal BasketData__sv_ISEMPTY 0
func BasketData__sget_ISEMPTY()
  jv = BasketData__clinit()
  BasketData__sget_ISEMPTY = BasketData__sv_ISEMPTY : exit func
  BasketData__sget_ISEMPTY = 0
end
func BasketData__sset_ISEMPTY(v)
  jv = BasketData__clinit()
  BasketData__sv_ISEMPTY = v
  BasketData__sset_ISEMPTY = v : exit func
  BasketData__sset_ISEMPTY = 0
end
REM jglobal BasketData__sv_INSERT 0
func BasketData__sget_INSERT()
  jv = BasketData__clinit()
  BasketData__sget_INSERT = BasketData__sv_INSERT : exit func
  BasketData__sget_INSERT = 0
end
func BasketData__sset_INSERT(v)
  jv = BasketData__clinit()
  BasketData__sv_INSERT = v
  BasketData__sset_INSERT = v : exit func
  BasketData__sset_INSERT = 0
end
REM jglobal BasketData__sv_DELETE 0
func BasketData__sget_DELETE()
  jv = BasketData__clinit()
  BasketData__sget_DELETE = BasketData__sv_DELETE : exit func
  BasketData__sget_DELETE = 0
end
func BasketData__sset_DELETE(v)
  jv = BasketData__clinit()
  BasketData__sv_DELETE = v
  BasketData__sset_DELETE = v : exit func
  BasketData__sset_DELETE = 0
end
REM jglobal BasketData__sv_ADJUST 0
func BasketData__sget_ADJUST()
  jv = BasketData__clinit()
  BasketData__sget_ADJUST = BasketData__sv_ADJUST : exit func
  BasketData__sget_ADJUST = 0
end
func BasketData__sset_ADJUST(v)
  jv = BasketData__clinit()
  BasketData__sv_ADJUST = v
  BasketData__sset_ADJUST = v : exit func
  BasketData__sset_ADJUST = 0
end
func BasketData__clinit()
  if (BasketData__sinit <> 0) then BasketData__clinit = 0 : exit func
  BasketData__sinit = 1
  jv = Object__clinit()
  BasketData__sv_BASKET = jr_str(jls_b4249d2ffabc2b28)
  BasketData__sv_NAME = jr_str(jls_ad32e604e17467fc)
  BasketData__sv_BASKETREVIEW = jr_str(jls_706d32cbea2f732b)
  BasketData__sv_TOTALWEIGHT = jr_str(jls_27d749583038f659)
  BasketData__sv_ITEMTOTAL = jr_str(jls_3a9482fec300e9aa)
  BasketData__sv_ITEMTOTALINBASKET = jr_str(jls_1bef8f99b94f7dba)
  BasketData__sv_SUBTOTAL = jr_str(jls_9f038d7ab46caafd)
  BasketData__sv_ISEMPTY = jr_str(jls_0db5c13f0c03724c)
  BasketData__sv_INSERT = jr_str(jls_662518ed29262683)
  BasketData__sv_DELETE = jr_str(jls_90fadb468eaae27d)
  BasketData__sv_ADJUST = jr_str(jls_0c7e15d0bdd26728)
  BasketData__clinit = 0 : exit func
  BasketData__clinit = 0
end
func BasketData__initFields(this)
  BasketData__initFields = 0 : exit func
  BasketData__initFields = 0
end
func BasketData__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then BasketData__init_0 = 0 : exit func
  jv = BasketData__initFields(this)
  BasketData__init_0 = 0 : exit func
  BasketData__init_0 = 0
end
func BasketData__new_0()
  local this
  jv = BasketData__clinit()
  this = jnew(jcid_BasketData, jsize_BasketData)
  jv = BasketData__init_0(this)
  if (jexc <> 0) then BasketData__new_0 = 0 : exit func
  BasketData__new_0 = this : exit func
  BasketData__new_0 = 0
end
REM jstr jls_0c7e15d0bdd26728 "BASKET_ADJUST"
REM jstr jls_0db5c13f0c03724c "BASKET_ISEMPTY"
REM jstr jls_1bef8f99b94f7dba "BASKET_ITEMTOTALINBASKET"
REM jstr jls_27d749583038f659 "BASKET_TOTALWEIGTH"
REM jstr jls_3a9482fec300e9aa "BASKET_ITEMTOTAL"
REM jstr jls_662518ed29262683 "BASKET_INSERT"
REM jstr jls_706d32cbea2f732b "BASKET_REVIEW"
REM jstr jls_90fadb468eaae27d "BASKET_DELETE"
REM jstr jls_9f038d7ab46caafd "BASKET_SUBTOTAL"
REM jstr jls_ad32e604e17467fc "NAME"
REM jstr jls_b4249d2ffabc2b28 "BASKET"

