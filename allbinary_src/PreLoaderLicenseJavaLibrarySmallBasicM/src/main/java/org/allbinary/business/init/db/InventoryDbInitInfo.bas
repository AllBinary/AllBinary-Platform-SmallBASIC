REM jpackage org.allbinary.business.init.db
REM jclass InventoryDbInitInfo extends DbInitInfo
REM jglobal InventoryDbInitInfo__sinit 0
REM jglobal InventoryDbInitInfo__sv_INITFILE 0
func InventoryDbInitInfo__sget_INITFILE()
  jv = InventoryDbInitInfo__clinit()
  InventoryDbInitInfo__sget_INITFILE = InventoryDbInitInfo__sv_INITFILE : exit func
  InventoryDbInitInfo__sget_INITFILE = 0
end
func InventoryDbInitInfo__sset_INITFILE(v)
  jv = InventoryDbInitInfo__clinit()
  InventoryDbInitInfo__sv_INITFILE = v
  InventoryDbInitInfo__sset_INITFILE = v : exit func
  InventoryDbInitInfo__sset_INITFILE = 0
end
func InventoryDbInitInfo__clinit()
  if (InventoryDbInitInfo__sinit <> 0) then InventoryDbInitInfo__clinit = 0 : exit func
  InventoryDbInitInfo__sinit = 1
  jv = DbInitInfo__clinit()
  InventoryDbInitInfo__sv_INITFILE = jr_str(jls_57bbab22a2612f0d)
  InventoryDbInitInfo__clinit = 0 : exit func
  InventoryDbInitInfo__clinit = 0
end
func InventoryDbInitInfo__initFields(this)
  InventoryDbInitInfo__initFields = 0 : exit func
  InventoryDbInitInfo__initFields = 0
end
func InventoryDbInitInfo__init_0(this)
  jv = DbInitInfo__init_2(this, InventoryDbInitInfo__uget_INITFILE(this), 1)
  if (jexc <> 0) then InventoryDbInitInfo__init_0 = 0 : exit func
  jv = InventoryDbInitInfo__initFields(this)
  InventoryDbInitInfo__init_0 = 0 : exit func
  InventoryDbInitInfo__init_0 = 0
end
func InventoryDbInitInfo__new_0()
  local this
  jv = InventoryDbInitInfo__clinit()
  this = jnew(jcid_InventoryDbInitInfo, jsize_InventoryDbInitInfo)
  jv = InventoryDbInitInfo__init_0(this)
  if (jexc <> 0) then InventoryDbInitInfo__new_0 = 0 : exit func
  InventoryDbInitInfo__new_0 = this : exit func
  InventoryDbInitInfo__new_0 = 0
end
func InventoryDbInitInfo__init_1(this, p_read)
  local l_read
  l_read = p_read
  jv = DbInitInfo__init_2(this, InventoryDbInitInfo__uget_INITFILE(this), l_read)
  if (jexc <> 0) then InventoryDbInitInfo__init_1 = 0 : exit func
  jv = InventoryDbInitInfo__initFields(this)
  InventoryDbInitInfo__init_1 = 0 : exit func
  InventoryDbInitInfo__init_1 = 0
end
func InventoryDbInitInfo__new_1(p_read)
  local this
  jv = InventoryDbInitInfo__clinit()
  this = jnew(jcid_InventoryDbInitInfo, jsize_InventoryDbInitInfo)
  jv = InventoryDbInitInfo__init_1(this, p_read)
  if (jexc <> 0) then InventoryDbInitInfo__new_1 = 0 : exit func
  InventoryDbInitInfo__new_1 = this : exit func
  InventoryDbInitInfo__new_1 = 0
end
REM jstr jls_57bbab22a2612f0d "inventorydbinitdata.dat"

