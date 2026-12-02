REM jpackage org.allbinary.business.user.commerce.inventory.order
REM jclass OrderData extends Object
REM jglobal OrderData__sinit 0
REM jglobal OrderData__sv_ORDERS 0
func OrderData__sget_ORDERS()
  jv = OrderData__clinit()
  OrderData__sget_ORDERS = OrderData__sv_ORDERS : exit func
  OrderData__sget_ORDERS = 0
end
func OrderData__sset_ORDERS(v)
  jv = OrderData__clinit()
  OrderData__sv_ORDERS = v
  OrderData__sset_ORDERS = v : exit func
  OrderData__sset_ORDERS = 0
end
REM jglobal OrderData__sv_ORDER 0
func OrderData__sget_ORDER()
  jv = OrderData__clinit()
  OrderData__sget_ORDER = OrderData__sv_ORDER : exit func
  OrderData__sget_ORDER = 0
end
func OrderData__sset_ORDER(v)
  jv = OrderData__clinit()
  OrderData__sv_ORDER = v
  OrderData__sset_ORDER = v : exit func
  OrderData__sset_ORDER = 0
end
REM jglobal OrderData__sv_ID 0
func OrderData__sget_ID()
  jv = OrderData__clinit()
  OrderData__sget_ID = OrderData__sv_ID : exit func
  OrderData__sget_ID = 0
end
func OrderData__sset_ID(v)
  jv = OrderData__clinit()
  OrderData__sv_ID = v
  OrderData__sset_ID = v : exit func
  OrderData__sset_ID = 0
end
REM jglobal OrderData__sv_CUSTOMERCOMMENT 0
func OrderData__sget_CUSTOMERCOMMENT()
  jv = OrderData__clinit()
  OrderData__sget_CUSTOMERCOMMENT = OrderData__sv_CUSTOMERCOMMENT : exit func
  OrderData__sget_CUSTOMERCOMMENT = 0
end
func OrderData__sset_CUSTOMERCOMMENT(v)
  jv = OrderData__clinit()
  OrderData__sv_CUSTOMERCOMMENT = v
  OrderData__sset_CUSTOMERCOMMENT = v : exit func
  OrderData__sset_CUSTOMERCOMMENT = 0
end
REM jglobal OrderData__sv_CUSTOMERCANCELCOMMENT 0
func OrderData__sget_CUSTOMERCANCELCOMMENT()
  jv = OrderData__clinit()
  OrderData__sget_CUSTOMERCANCELCOMMENT = OrderData__sv_CUSTOMERCANCELCOMMENT : exit func
  OrderData__sget_CUSTOMERCANCELCOMMENT = 0
end
func OrderData__sset_CUSTOMERCANCELCOMMENT(v)
  jv = OrderData__clinit()
  OrderData__sv_CUSTOMERCANCELCOMMENT = v
  OrderData__sset_CUSTOMERCANCELCOMMENT = v : exit func
  OrderData__sset_CUSTOMERCANCELCOMMENT = 0
end
REM jglobal OrderData__sv_STORECOMMENT 0
func OrderData__sget_STORECOMMENT()
  jv = OrderData__clinit()
  OrderData__sget_STORECOMMENT = OrderData__sv_STORECOMMENT : exit func
  OrderData__sget_STORECOMMENT = 0
end
func OrderData__sset_STORECOMMENT(v)
  jv = OrderData__clinit()
  OrderData__sv_STORECOMMENT = v
  OrderData__sset_STORECOMMENT = v : exit func
  OrderData__sset_STORECOMMENT = 0
end
REM jglobal OrderData__sv_STORECANCELCOMMENT 0
func OrderData__sget_STORECANCELCOMMENT()
  jv = OrderData__clinit()
  OrderData__sget_STORECANCELCOMMENT = OrderData__sv_STORECANCELCOMMENT : exit func
  OrderData__sget_STORECANCELCOMMENT = 0
end
func OrderData__sset_STORECANCELCOMMENT(v)
  jv = OrderData__clinit()
  OrderData__sv_STORECANCELCOMMENT = v
  OrderData__sset_STORECANCELCOMMENT = v : exit func
  OrderData__sset_STORECANCELCOMMENT = 0
end
func OrderData__clinit()
  if (OrderData__sinit <> 0) then OrderData__clinit = 0 : exit func
  OrderData__sinit = 1
  jv = Object__clinit()
  OrderData__sv_ORDERS = jr_str(jls_ab2fad6a9f7c58c2)
  OrderData__sv_ORDER = jr_str(jls_6575d9a58f0b41a1)
  OrderData__sv_ID = jr_str(jls_72d038332bc0c79d)
  OrderData__sv_CUSTOMERCOMMENT = jr_str(jls_3132d00a87c09e99)
  OrderData__sv_CUSTOMERCANCELCOMMENT = jr_str(jls_c6673e5966429c1a)
  OrderData__sv_STORECOMMENT = jr_str(jls_83be726e4097bf8f)
  OrderData__sv_STORECANCELCOMMENT = jr_str(jls_cd7aef9531d8c6d0)
  OrderData__clinit = 0 : exit func
  OrderData__clinit = 0
end
func OrderData__initFields(this)
  OrderData__initFields = 0 : exit func
  OrderData__initFields = 0
end
func OrderData__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then OrderData__init_0 = 0 : exit func
  OrderData__init_0 = OrderData__initFields(this) : exit func
  OrderData__init_0 = 0
end
func OrderData__new_0()
  local this
  jv = OrderData__clinit()
  this = jnew(jcid_OrderData, jsize_OrderData)
  jv = OrderData__init_0(this)
  if (jexc <> 0) then OrderData__new_0 = 0 : exit func
  OrderData__new_0 = this : exit func
  OrderData__new_0 = 0
end
REM jstr jls_3132d00a87c09e99 "ORDER_CUSTOMER_COMMENT"
REM jstr jls_6575d9a58f0b41a1 "ORDER"
REM jstr jls_72d038332bc0c79d "ORDER_ID"
REM jstr jls_83be726e4097bf8f "ORDER_STORE_COMMENT"
REM jstr jls_ab2fad6a9f7c58c2 "ORDERS"
REM jstr jls_c6673e5966429c1a "ORDER_CUSTOMER_CANCEL_COMMENT"
REM jstr jls_cd7aef9531d8c6d0 "ORDER_STORE_CANCEL_COMMENT"

