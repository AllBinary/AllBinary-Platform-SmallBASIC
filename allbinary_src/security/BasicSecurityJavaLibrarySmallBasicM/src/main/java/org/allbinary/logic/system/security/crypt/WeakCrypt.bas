REM jpackage org.allbinary.logic.system.security.crypt
REM jclass WeakCrypt extends Object
REM jfield WeakCrypt tsUtil abCrypt
REM jglobal WeakCrypt__sinit 0
REM jglobal WeakCrypt__sv_keys 0
func WeakCrypt__sget_keys()
  jv = WeakCrypt__clinit()
  WeakCrypt__sget_keys = WeakCrypt__sv_keys : exit func
  WeakCrypt__sget_keys = 0
end
func WeakCrypt__sset_keys(v)
  jv = WeakCrypt__clinit()
  WeakCrypt__sv_keys = v
  WeakCrypt__sset_keys = v : exit func
  WeakCrypt__sset_keys = 0
end
REM jglobal WeakCrypt__sv_KEYMAX 0
func WeakCrypt__sget_KEYMAX()
  jv = WeakCrypt__clinit()
  WeakCrypt__sget_KEYMAX = WeakCrypt__sv_KEYMAX : exit func
  WeakCrypt__sget_KEYMAX = 0
end
func WeakCrypt__sset_KEYMAX(v)
  jv = WeakCrypt__clinit()
  WeakCrypt__sv_KEYMAX = v
  WeakCrypt__sset_KEYMAX = v : exit func
  WeakCrypt__sset_KEYMAX = 0
end
func WeakCrypt__clinit()
  local jt_0
  if (WeakCrypt__sinit <> 0) then WeakCrypt__clinit = 0 : exit func
  WeakCrypt__sinit = 1
  jv = Object__clinit()
  jt_0 = jr_newArray(23)
  jv = jr_aput(jt_0, 0, jr_str(jls_19f9b34e76a7315e))
  jv = jr_aput(jt_0, 1, jr_str(jls_ae374811f578fd21))
  jv = jr_aput(jt_0, 2, jr_str(jls_e0e860e362b722c5))
  jv = jr_aput(jt_0, 3, jr_str(jls_f3a0fc5da9e66496))
  jv = jr_aput(jt_0, 4, jr_str(jls_0e9b9594d50a1e65))
  jv = jr_aput(jt_0, 5, jr_str(jls_6351111f1ff3a317))
  jv = jr_aput(jt_0, 6, jr_str(jls_b493267ac9f12068))
  jv = jr_aput(jt_0, 7, jr_str(jls_56401a3539927383))
  jv = jr_aput(jt_0, 8, jr_str(jls_f4481af2cd2950b3))
  jv = jr_aput(jt_0, 9, jr_str(jls_3794c499c6cfcbd4))
  jv = jr_aput(jt_0, 10, jr_str(jls_fd8b42609ed520f1))
  jv = jr_aput(jt_0, 11, jr_str(jls_ad0df85cee231819))
  jv = jr_aput(jt_0, 12, jr_str(jls_237f3cb6c87bd705))
  jv = jr_aput(jt_0, 13, jr_str(jls_3c1044b99b214285))
  jv = jr_aput(jt_0, 14, jr_str(jls_d8f7fddb714cb2ca))
  jv = jr_aput(jt_0, 15, jr_str(jls_8056c5df4e867bce))
  jv = jr_aput(jt_0, 16, jr_str(jls_2d2ee5351a11b08d))
  jv = jr_aput(jt_0, 17, jr_str(jls_5a89f4bc9869612f))
  jv = jr_aput(jt_0, 18, jr_str(jls_33a10b81c699d9c7))
  jv = jr_aput(jt_0, 19, jr_str(jls_780088308dbd7425))
  jv = jr_aput(jt_0, 20, jr_str(jls_89721554334d57f8))
  jv = jr_aput(jt_0, 21, jr_str(jls_367f210a7dddf78b))
  jv = jr_aput(jt_0, 22, jr_str(jls_c4d00bc25fc2daae))
  WeakCrypt__sv_keys = jt_0
  WeakCrypt__sv_KEYMAX = jr_alen(WeakCrypt__sget_keys())
  WeakCrypt__clinit = 0 : exit func
  WeakCrypt__clinit = 0
end
func WeakCrypt__initFields(this)
  jv = WeakCrypt__uset_tsUtil(this, TsUtil__s_getInstance_0())
  if (jexc <> 0) then WeakCrypt__initFields = 0 : exit func
  jv = WeakCrypt__uset_abCrypt(this, AbCrypt__new_1(jgetf_DES(KeySpecFactory__s_getInstance_0())))
  if (jexc <> 0) then WeakCrypt__initFields = 0 : exit func
  WeakCrypt__initFields = 0 : exit func
  WeakCrypt__initFields = 0
end
func WeakCrypt__init_1(this, p_key)
  local l_key, l_e, l_commonStrings
  l_key = p_key
  jv = Object__init_0(this)
  if (jexc <> 0) then WeakCrypt__init_1 = 0 : exit func
  jv = WeakCrypt__initFields(this)
  while 1
    jv = jm_init_1__hU(WeakCrypt__uget_abCrypt(this), jr_aget(WeakCrypt__sget_keys(), l_key))
    if (jexc <> 0) then exit loop
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    l_commonStrings = CommonStrings__s_getInstance_0()
    if (jexc <> 0) then WeakCrypt__init_1 = 0 : exit func
    jv = PreLogUtil__s_putOE_4__hSOSU(jgetf_EXCEPTION(l_commonStrings), this, jr_str(jls_2a86260ce4d46e1a), l_e)
    if (jexc <> 0) then WeakCrypt__init_1 = 0 : exit func
  endif
  if (jexc <> 0) then WeakCrypt__init_1 = 0 : exit func
  WeakCrypt__init_1 = 0 : exit func
  WeakCrypt__init_1 = 0
end
func WeakCrypt__new_1(p_key)
  local this
  jv = WeakCrypt__clinit()
  this = jnew(jcid_WeakCrypt, jsize_WeakCrypt)
  jv = WeakCrypt__init_1(this, p_key)
  if (jexc <> 0) then WeakCrypt__new_1 = 0 : exit func
  WeakCrypt__new_1 = this : exit func
  WeakCrypt__new_1 = 0
end
func WeakCrypt__m_encrypt_1__pS(this, p_value)
  local l_value, l_crypted, l_e
  l_value = p_value
  while 1
    l_crypted = jm_encrypt_1__hU(WeakCrypt__uget_abCrypt(this), jm_getByteArray_1__hS(WeakCrypt__uget_tsUtil(this), l_value))
    if (jexc <> 0) then exit loop
    WeakCrypt__m_encrypt_1__pS = DatabaseEncoder__s_encode_1__hA(l_crypted) : exit func
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    jv = PreLogUtil__s_putOE_4__hSOSU(jr_str(jls_8d1ed60732e4dea1), this, jr_str(jls_53c82eba31f6d416), l_e)
    if (jexc <> 0) then WeakCrypt__m_encrypt_1__pS = 0 : exit func
    WeakCrypt__m_encrypt_1__pS = jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()) : exit func
  endif
  if (jexc <> 0) then WeakCrypt__m_encrypt_1__pS = 0 : exit func
  WeakCrypt__m_encrypt_1__pS = 0 : exit func
  WeakCrypt__m_encrypt_1__pS = 0
end
func WeakCrypt__m_decrypt_1__pS(this, p_value)
  local l_value, l_decrypted, l_e
  l_value = p_value
  while 1
    l_decrypted = jm_decrypt_1__hU(WeakCrypt__uget_abCrypt(this), DatabaseEncoder__s_decode_1__hS(l_value))
    if (jexc <> 0) then exit loop
    WeakCrypt__m_decrypt_1__pS = jr_newString1(l_decrypted) : exit func
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    jv = PreLogUtil__s_putOE_4__hSOSU(jr_str(jls_5bab3f834aac0bf1), this, jr_str(jls_9a2d8ce3ffdcdf21), l_e)
    if (jexc <> 0) then WeakCrypt__m_decrypt_1__pS = 0 : exit func
    WeakCrypt__m_decrypt_1__pS = jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()) : exit func
  endif
  if (jexc <> 0) then WeakCrypt__m_decrypt_1__pS = 0 : exit func
  WeakCrypt__m_decrypt_1__pS = 0 : exit func
  WeakCrypt__m_decrypt_1__pS = 0
end
REM jstr jls_0e9b9594d50a1e65 "a93u5uu02s2d2g3259u4395u409u093u9vu"
REM jstr jls_19f9b34e76a7315e "qwres6qewrupoi1132790jfahleavi89398"
REM jstr jls_237f3cb6c87bd705 "mn32m32neee23c42fn32nf3mf2n3fn2m3fm"
REM jstr jls_2a86260ce4d46e1a "SuperCrypt(key)"
REM jstr jls_2d2ee5351a11b08d "45zd36d34jg09434hfshp8uj9sy8s7cyr78"
REM jstr jls_33a10b81c699d9c7 "v90y9v9p8y3r98pagsdgsagyr6y3985yhfh"
REM jstr jls_367f210a7dddf78b "afo7d6ffkjb3jr3i34gb24ytuvu3jr3uryf"
REM jstr jls_3794c499c6cfcbd4 "n123lr1iubiu2br32lv32rbu23b32ub2rlb"
REM jstr jls_3c1044b99b214285 "zcxpozo3423voizupovsijevnv3n33o33n3"
REM jstr jls_53c82eba31f6d416 "encrypt"
REM jstr jls_56401a3539927383 "9q24334m598t092tkn2iv0982456n425j9g"
REM jstr jls_5a89f4bc9869612f "b098yy0908vdvh983b2lb327980a76s5e5e"
REM jstr jls_5bab3f834aac0bf1 "decrypt Failed"
REM jstr jls_6351111f1ff3a317 "nlkxzj90je3mln9l8l89qjf0j3v50j23r9j"
REM jstr jls_780088308dbd7425 "vblkzhhzp8yvzi8u4t9856456zy3rv8a388"
REM jstr jls_8056c5df4e867bce "v8na898v8wyef9ty39yv98yaw39yeeyf8ye"
REM jstr jls_89721554334d57f8 "da7696023rgf28dssfa98asd879hg32hewe"
REM jstr jls_8d1ed60732e4dea1 "Encrypt Failed"
REM jstr jls_9a2d8ce3ffdcdf21 "decrypt"
REM jstr jls_ad0df85cee231819 "bkk80gn2v9uc902340ut209pcup0u09utc9"
REM jstr jls_ae374811f578fd21 "143uk32lngf8675gt1tv9214uvt924ut9u9"
REM jstr jls_b493267ac9f12068 "2lk5fn5j23nr8f0233vq35n23jn58vhy843"
REM jstr jls_c4d00bc25fc2daae "4gijvqo8vq984hv984hj5j3511h832hf833"
REM jstr jls_d8f7fddb714cb2ca "v0345324thv93h03893893vh893v8h3vhzz"
REM jstr jls_e0e860e362b722c5 "12kvjlvlkv11445v12951v512v9m51295v1"
REM jstr jls_f3a0fc5da9e66496 "gampipoiupg4g43y5u238tu2485u20u0932"
REM jstr jls_f4481af2cd2950b3 "5m9uvmt9436243m5v34g09d43i52ki35g99"
REM jstr jls_fd8b42609ed520f1 "va0u0iovji2ojpvj2oij22poiu4ov2uv28v"

