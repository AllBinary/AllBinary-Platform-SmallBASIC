REM jpackage org.allbinary.business.user.commerce.inventory.item
REM jclass BasicItemData extends Object
REM jfield BasicItemData ITEM TOTAL ID NUMBER INBASKETS WEIGHT NEWORUSED SUMMARY DISTRIBUTOR IDUSEDBYDISTRIBUTOR PRODUCEDBY PRODUCTIONDATE STARTPRODUCTIONDATE DESCRIPTION KEYWORDS CATEGORY TYPE IMAGE SMALLIMAGE MEDIUMIMAGE LARGEIMAGE PRICE COMMENT CUSTOMS DOWNLOADS GROUPS OPTIONS PERMISSIONS SPECIALS
REM jglobal BasicItemData__sinit 0
REM jglobal BasicItemData__sv_instance 0
func BasicItemData__sget_instance()
  jv = BasicItemData__clinit()
  BasicItemData__sget_instance = BasicItemData__sv_instance : exit func
  BasicItemData__sget_instance = 0
end
func BasicItemData__sset_instance(v)
  jv = BasicItemData__clinit()
  BasicItemData__sv_instance = v
  BasicItemData__sset_instance = v : exit func
  BasicItemData__sset_instance = 0
end
func BasicItemData__clinit()
  if (BasicItemData__sinit <> 0) then BasicItemData__clinit = 0 : exit func
  BasicItemData__sinit = 1
  jv = Object__clinit()
  BasicItemData__sv_instance = BasicItemData__new_0()
  BasicItemData__clinit = 0 : exit func
  BasicItemData__clinit = 0
end
func BasicItemData__initFields(this)
  jv = BasicItemData__uset_ITEM(this, jr_str(jls_67925cb3a4f4ed1a))
  if (jexc <> 0) then BasicItemData__initFields = 0 : exit func
  jv = BasicItemData__uset_TOTAL(this, jr_str(jls_119d5424400d84be))
  if (jexc <> 0) then BasicItemData__initFields = 0 : exit func
  jv = BasicItemData__uset_ID(this, jr_str(jls_adcd496b973c27d2))
  if (jexc <> 0) then BasicItemData__initFields = 0 : exit func
  jv = BasicItemData__uset_NUMBER(this, jr_str(jls_127478e807ee4cf7))
  if (jexc <> 0) then BasicItemData__initFields = 0 : exit func
  jv = BasicItemData__uset_INBASKETS(this, jr_str(jls_d1d0ea2c0cf66205))
  if (jexc <> 0) then BasicItemData__initFields = 0 : exit func
  jv = BasicItemData__uset_WEIGHT(this, jr_str(jls_5d00dad13889e016))
  if (jexc <> 0) then BasicItemData__initFields = 0 : exit func
  jv = BasicItemData__uset_NEWORUSED(this, jr_str(jls_22d113e715af915c))
  if (jexc <> 0) then BasicItemData__initFields = 0 : exit func
  jv = BasicItemData__uset_SUMMARY(this, jr_str(jls_b2d61792a5963e11))
  if (jexc <> 0) then BasicItemData__initFields = 0 : exit func
  jv = BasicItemData__uset_DISTRIBUTOR(this, jr_str(jls_41b190f18c015d8d))
  if (jexc <> 0) then BasicItemData__initFields = 0 : exit func
  jv = BasicItemData__uset_IDUSEDBYDISTRIBUTOR(this, jr_str(jls_d03afc52604c4006))
  if (jexc <> 0) then BasicItemData__initFields = 0 : exit func
  jv = BasicItemData__uset_PRODUCEDBY(this, jr_str(jls_4c134ce1bfd5eea5))
  if (jexc <> 0) then BasicItemData__initFields = 0 : exit func
  jv = BasicItemData__uset_PRODUCTIONDATE(this, jr_str(jls_17fb8680883c6192))
  if (jexc <> 0) then BasicItemData__initFields = 0 : exit func
  jv = BasicItemData__uset_STARTPRODUCTIONDATE(this, jr_str(jls_804bd4ef140ee5a4))
  if (jexc <> 0) then BasicItemData__initFields = 0 : exit func
  jv = BasicItemData__uset_DESCRIPTION(this, jr_str(jls_2bfb727f7bea06a0))
  if (jexc <> 0) then BasicItemData__initFields = 0 : exit func
  jv = BasicItemData__uset_KEYWORDS(this, jr_str(jls_a70e3f87623ae3d3))
  if (jexc <> 0) then BasicItemData__initFields = 0 : exit func
  jv = BasicItemData__uset_CATEGORY(this, jr_str(jls_7a015c2479f9e1bf))
  if (jexc <> 0) then BasicItemData__initFields = 0 : exit func
  jv = BasicItemData__uset_TYPE(this, jr_str(jls_bdd7caf3e2978781))
  if (jexc <> 0) then BasicItemData__initFields = 0 : exit func
  jv = BasicItemData__uset_IMAGE(this, jr_str(jls_ac1242e9ae00c4f1))
  if (jexc <> 0) then BasicItemData__initFields = 0 : exit func
  jv = BasicItemData__uset_SMALLIMAGE(this, jr_str(jls_797243bc2c32f366))
  if (jexc <> 0) then BasicItemData__initFields = 0 : exit func
  jv = BasicItemData__uset_MEDIUMIMAGE(this, jr_str(jls_d799380a81f4f8ab))
  if (jexc <> 0) then BasicItemData__initFields = 0 : exit func
  jv = BasicItemData__uset_LARGEIMAGE(this, jr_str(jls_45c7ec7740bd0b08))
  if (jexc <> 0) then BasicItemData__initFields = 0 : exit func
  jv = BasicItemData__uset_PRICE(this, jr_str(jls_8e4cfc0cbf532222))
  if (jexc <> 0) then BasicItemData__initFields = 0 : exit func
  jv = BasicItemData__uset_COMMENT(this, jr_str(jls_977308b8d2a35a12))
  if (jexc <> 0) then BasicItemData__initFields = 0 : exit func
  jv = BasicItemData__uset_CUSTOMS(this, jr_str(jls_543fa287c93c144f))
  if (jexc <> 0) then BasicItemData__initFields = 0 : exit func
  jv = BasicItemData__uset_DOWNLOADS(this, jr_str(jls_281a00398a9aa913))
  if (jexc <> 0) then BasicItemData__initFields = 0 : exit func
  jv = BasicItemData__uset_GROUPS(this, jr_str(jls_6487a37afb653769))
  if (jexc <> 0) then BasicItemData__initFields = 0 : exit func
  jv = BasicItemData__uset_OPTIONS(this, jr_str(jls_f1edd98b491280f0))
  if (jexc <> 0) then BasicItemData__initFields = 0 : exit func
  jv = BasicItemData__uset_PERMISSIONS(this, jr_str(jls_942fef6ff8443e3f))
  if (jexc <> 0) then BasicItemData__initFields = 0 : exit func
  jv = BasicItemData__uset_SPECIALS(this, jr_str(jls_bfeafe69202a1f54))
  if (jexc <> 0) then BasicItemData__initFields = 0 : exit func
  BasicItemData__initFields = 0 : exit func
  BasicItemData__initFields = 0
end
func BasicItemData__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then BasicItemData__init_0 = 0 : exit func
  BasicItemData__init_0 = BasicItemData__initFields(this) : exit func
  BasicItemData__init_0 = 0
end
func BasicItemData__new_0()
  local this
  jv = BasicItemData__clinit()
  this = jnew(jcid_BasicItemData, jsize_BasicItemData)
  jv = BasicItemData__init_0(this)
  if (jexc <> 0) then BasicItemData__new_0 = 0 : exit func
  BasicItemData__new_0 = this : exit func
  BasicItemData__new_0 = 0
end
func BasicItemData__s_getInstance_0()
  jv = BasicItemData__clinit()
  BasicItemData__s_getInstance_0 = BasicItemData__sget_instance() : exit func
  BasicItemData__s_getInstance_0 = 0 : exit func
  BasicItemData__s_getInstance_0 = 0
end
REM jstr jls_119d5424400d84be "BASICITEM_TOTAL"
REM jstr jls_127478e807ee4cf7 "BASICITEM_NUMBER"
REM jstr jls_17fb8680883c6192 "BASICITEM_PRODUCTIONDATE"
REM jstr jls_22d113e715af915c "BASICITEM_NEW_OR_USED"
REM jstr jls_281a00398a9aa913 "BASICITEM_DOWNLOADS"
REM jstr jls_2bfb727f7bea06a0 "BASICITEM_DESCRIPTION"
REM jstr jls_41b190f18c015d8d "BASICITEM_DISTRIBUTOR"
REM jstr jls_45c7ec7740bd0b08 "BASICITEM_LARGE_IMG"
REM jstr jls_4c134ce1bfd5eea5 "BASICITEM_PRODUCEDBY"
REM jstr jls_543fa287c93c144f "BASICITEM_CUSTOMS"
REM jstr jls_5d00dad13889e016 "BASICITEM_WEIGHT"
REM jstr jls_6487a37afb653769 "BASICITEM_GROUPS"
REM jstr jls_67925cb3a4f4ed1a "BASICITEM"
REM jstr jls_797243bc2c32f366 "BASICITEM_SMALL_IMG"
REM jstr jls_7a015c2479f9e1bf "BASICITEM_CATEGORY"
REM jstr jls_804bd4ef140ee5a4 "BASICITEM_STARTPRODUCTIONDATE"
REM jstr jls_8e4cfc0cbf532222 "BASICITEM_PRICE"
REM jstr jls_942fef6ff8443e3f "BASICITEM_PERMISSIONS"
REM jstr jls_977308b8d2a35a12 "BASICITEM_COMMENT"
REM jstr jls_a70e3f87623ae3d3 "BASICITEM_KEYWORDS"
REM jstr jls_ac1242e9ae00c4f1 "BASICITEM_IMG"
REM jstr jls_adcd496b973c27d2 "BASICITEM_ID"
REM jstr jls_b2d61792a5963e11 "BASICITEM_SUMMARY"
REM jstr jls_bdd7caf3e2978781 "BASICITEM_TYPE"
REM jstr jls_bfeafe69202a1f54 "BASICITEM_SPECIALS"
REM jstr jls_d03afc52604c4006 "BASICITEM_IDUSEDBYDISTRIBUTOR"
REM jstr jls_d1d0ea2c0cf66205 "BASICITEM_IN_BASKETS"
REM jstr jls_d799380a81f4f8ab "BASICITEM_MEDIUM_IMG"
REM jstr jls_f1edd98b491280f0 "BASICITEM_OPTIONS"

