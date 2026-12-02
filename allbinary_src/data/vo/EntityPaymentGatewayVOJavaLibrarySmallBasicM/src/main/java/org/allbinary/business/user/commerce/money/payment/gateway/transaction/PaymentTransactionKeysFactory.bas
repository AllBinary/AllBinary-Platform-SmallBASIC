REM jpackage org.allbinary.business.user.commerce.money.payment.gateway.transaction
REM jclass PaymentTransactionKeysFactory extends Object
REM jfield PaymentTransactionKeysFactory TRXTYPE TENDER ACCT EXPDATE AMT AUTHCODE MICR CHECKNUM NAME STREET CITY STATE ZIP DL EMAIL COMMENT1 COMMENT2 ORIGID PONUM DESC DESC1TO4 INVNUM SHIPTOZIP SWIPE TAXAMT COMMCARD DUTYAMT FRIEGHTAMT ORDERDATE TAXEXEMPT COUNTRYCODE CUSTCODE CVV2 ABA ACCTTYPE DISCOUNT FIRSTNAME LASTNAME SHIPFROMZIP PRENOTE CHKTYPE DOB PHONENUM SS COMPANYNAME COUNTRY FREIGHTAMT SHIPTOCITY SHIPTOFIRSTNAME SHIPTOLASTNAME SHIPTOSTATE SHIPTOSTREET SPECIAL1 SPECIAL2 SPECIAL3 PARTNER VENDOR USER PWD CHKNUM AVSADDR AVSZIP PNREF RESPMSG RESULT ORIGRESULT STATUS FRAUDCODE FRAUDMSG ERRCODE SCORE REASON1 REASON2 REASON3 EXCEPTION1 EXCEPTION2 EXCEPTION3 EXCEPTION4 EXCEPTION5 EXCEPTION6 EXCEPTION7
REM jglobal PaymentTransactionKeysFactory__sinit 0
REM jglobal PaymentTransactionKeysFactory__sv_instance 0
func PaymentTransactionKeysFactory__sget_instance()
  jv = PaymentTransactionKeysFactory__clinit()
  PaymentTransactionKeysFactory__sget_instance = PaymentTransactionKeysFactory__sv_instance : exit func
  PaymentTransactionKeysFactory__sget_instance = 0
end
func PaymentTransactionKeysFactory__sset_instance(v)
  jv = PaymentTransactionKeysFactory__clinit()
  PaymentTransactionKeysFactory__sv_instance = v
  PaymentTransactionKeysFactory__sset_instance = v : exit func
  PaymentTransactionKeysFactory__sset_instance = 0
end
func PaymentTransactionKeysFactory__clinit()
  if (PaymentTransactionKeysFactory__sinit <> 0) then PaymentTransactionKeysFactory__clinit = 0 : exit func
  PaymentTransactionKeysFactory__sinit = 1
  jv = Object__clinit()
  PaymentTransactionKeysFactory__sv_instance = PaymentTransactionKeysFactory__new_0()
  PaymentTransactionKeysFactory__clinit = 0 : exit func
  PaymentTransactionKeysFactory__clinit = 0
end
func PaymentTransactionKeysFactory__initFields(this)
  jv = PaymentTransactionKeysFactory__uset_TRXTYPE(this, PaymentTransactionKeys__new_1(jr_str(jls_928ec90508116e5d)))
  if (jexc <> 0) then PaymentTransactionKeysFactory__initFields = 0 : exit func
  jv = PaymentTransactionKeysFactory__uset_TENDER(this, PaymentTransactionKeys__new_1(jr_str(jls_7e8a0c29dae10480)))
  if (jexc <> 0) then PaymentTransactionKeysFactory__initFields = 0 : exit func
  jv = PaymentTransactionKeysFactory__uset_ACCT(this, PaymentTransactionKeys__new_1(jr_str(jls_a2c88391b3867f41)))
  if (jexc <> 0) then PaymentTransactionKeysFactory__initFields = 0 : exit func
  jv = PaymentTransactionKeysFactory__uset_EXPDATE(this, PaymentTransactionKeys__new_1(jr_str(jls_a752af6a3bdc9bf8)))
  if (jexc <> 0) then PaymentTransactionKeysFactory__initFields = 0 : exit func
  jv = PaymentTransactionKeysFactory__uset_AMT(this, PaymentTransactionKeys__new_1(jr_str(jls_93037c7a3d3b1a0c)))
  if (jexc <> 0) then PaymentTransactionKeysFactory__initFields = 0 : exit func
  jv = PaymentTransactionKeysFactory__uset_AUTHCODE(this, PaymentTransactionKeys__new_1(jr_str(jls_5fb76679fc36f9f4)))
  if (jexc <> 0) then PaymentTransactionKeysFactory__initFields = 0 : exit func
  jv = PaymentTransactionKeysFactory__uset_MICR(this, PaymentTransactionKeys__new_1(jr_str(jls_47f4cab408aa645e)))
  if (jexc <> 0) then PaymentTransactionKeysFactory__initFields = 0 : exit func
  jv = PaymentTransactionKeysFactory__uset_CHECKNUM(this, PaymentTransactionKeys__new_1(jr_str(jls_b51140eb29997961)))
  if (jexc <> 0) then PaymentTransactionKeysFactory__initFields = 0 : exit func
  jv = PaymentTransactionKeysFactory__uset_NAME(this, PaymentTransactionKeys__new_1(jr_str(jls_ad32e604e17467fc)))
  if (jexc <> 0) then PaymentTransactionKeysFactory__initFields = 0 : exit func
  jv = PaymentTransactionKeysFactory__uset_STREET(this, PaymentTransactionKeys__new_1(jr_str(jls_78fce82336bbbdca)))
  if (jexc <> 0) then PaymentTransactionKeysFactory__initFields = 0 : exit func
  jv = PaymentTransactionKeysFactory__uset_CITY(this, PaymentTransactionKeys__new_1(jr_str(jls_8592146284319951)))
  if (jexc <> 0) then PaymentTransactionKeysFactory__initFields = 0 : exit func
  jv = PaymentTransactionKeysFactory__uset_STATE(this, PaymentTransactionKeys__new_1(jr_str(jls_2b848a8cc886d253)))
  if (jexc <> 0) then PaymentTransactionKeysFactory__initFields = 0 : exit func
  jv = PaymentTransactionKeysFactory__uset_ZIP(this, PaymentTransactionKeys__new_1(jr_str(jls_4348f938bbddd847)))
  if (jexc <> 0) then PaymentTransactionKeysFactory__initFields = 0 : exit func
  jv = PaymentTransactionKeysFactory__uset_DL(this, PaymentTransactionKeys__new_1(jr_str(jls_f5ce9f5cb682a1f8)))
  if (jexc <> 0) then PaymentTransactionKeysFactory__initFields = 0 : exit func
  jv = PaymentTransactionKeysFactory__uset_EMAIL(this, PaymentTransactionKeys__new_1(jr_str(jls_61a649a33f2869e5)))
  if (jexc <> 0) then PaymentTransactionKeysFactory__initFields = 0 : exit func
  jv = PaymentTransactionKeysFactory__uset_COMMENT1(this, PaymentTransactionKeys__new_1(jr_str(jls_33553049cbca9358)))
  if (jexc <> 0) then PaymentTransactionKeysFactory__initFields = 0 : exit func
  jv = PaymentTransactionKeysFactory__uset_COMMENT2(this, PaymentTransactionKeys__new_1(jr_str(jls_d33244afb36cfd35)))
  if (jexc <> 0) then PaymentTransactionKeysFactory__initFields = 0 : exit func
  jv = PaymentTransactionKeysFactory__uset_ORIGID(this, PaymentTransactionKeys__new_1(jr_str(jls_e5114d3be5447f9c)))
  if (jexc <> 0) then PaymentTransactionKeysFactory__initFields = 0 : exit func
  jv = PaymentTransactionKeysFactory__uset_PONUM(this, PaymentTransactionKeys__new_1(jr_str(jls_01dca1e9d5e11767)))
  if (jexc <> 0) then PaymentTransactionKeysFactory__initFields = 0 : exit func
  jv = PaymentTransactionKeysFactory__uset_DESC(this, PaymentTransactionKeys__new_1(jr_str(jls_93e7f5367aaabc17)))
  if (jexc <> 0) then PaymentTransactionKeysFactory__initFields = 0 : exit func
  jv = PaymentTransactionKeysFactory__uset_DESC1TO4(this, PaymentTransactionKeys__new_1(jr_str(jls_fc0568a60d066692)))
  if (jexc <> 0) then PaymentTransactionKeysFactory__initFields = 0 : exit func
  jv = PaymentTransactionKeysFactory__uset_INVNUM(this, PaymentTransactionKeys__new_1(jr_str(jls_5a20948a6a3a4f39)))
  if (jexc <> 0) then PaymentTransactionKeysFactory__initFields = 0 : exit func
  jv = PaymentTransactionKeysFactory__uset_SHIPTOZIP(this, PaymentTransactionKeys__new_1(jr_str(jls_ea87debc413d847b)))
  if (jexc <> 0) then PaymentTransactionKeysFactory__initFields = 0 : exit func
  jv = PaymentTransactionKeysFactory__uset_SWIPE(this, PaymentTransactionKeys__new_1(jr_str(jls_4312751253972df7)))
  if (jexc <> 0) then PaymentTransactionKeysFactory__initFields = 0 : exit func
  jv = PaymentTransactionKeysFactory__uset_TAXAMT(this, PaymentTransactionKeys__new_1(jr_str(jls_d1d452aec73546bf)))
  if (jexc <> 0) then PaymentTransactionKeysFactory__initFields = 0 : exit func
  jv = PaymentTransactionKeysFactory__uset_COMMCARD(this, PaymentTransactionKeys__new_1(jr_str(jls_32e3491737b83474)))
  if (jexc <> 0) then PaymentTransactionKeysFactory__initFields = 0 : exit func
  jv = PaymentTransactionKeysFactory__uset_DUTYAMT(this, PaymentTransactionKeys__new_1(jr_str(jls_cea67379c146e97f)))
  if (jexc <> 0) then PaymentTransactionKeysFactory__initFields = 0 : exit func
  jv = PaymentTransactionKeysFactory__uset_FRIEGHTAMT(this, PaymentTransactionKeys__new_1(jr_str(jls_f9294aee4f812c77)))
  if (jexc <> 0) then PaymentTransactionKeysFactory__initFields = 0 : exit func
  jv = PaymentTransactionKeysFactory__uset_ORDERDATE(this, PaymentTransactionKeys__new_1(jr_str(jls_5f1bebd4be1f6832)))
  if (jexc <> 0) then PaymentTransactionKeysFactory__initFields = 0 : exit func
  jv = PaymentTransactionKeysFactory__uset_TAXEXEMPT(this, PaymentTransactionKeys__new_1(jr_str(jls_6cc3a3ffbe892e04)))
  if (jexc <> 0) then PaymentTransactionKeysFactory__initFields = 0 : exit func
  jv = PaymentTransactionKeysFactory__uset_COUNTRYCODE(this, PaymentTransactionKeys__new_1(jr_str(jls_ef23889338b84285)))
  if (jexc <> 0) then PaymentTransactionKeysFactory__initFields = 0 : exit func
  jv = PaymentTransactionKeysFactory__uset_CUSTCODE(this, PaymentTransactionKeys__new_1(jr_str(jls_bbddcd21b2ac171f)))
  if (jexc <> 0) then PaymentTransactionKeysFactory__initFields = 0 : exit func
  jv = PaymentTransactionKeysFactory__uset_CVV2(this, PaymentTransactionKeys__new_1(jr_str(jls_710d78d8c02a4df1)))
  if (jexc <> 0) then PaymentTransactionKeysFactory__initFields = 0 : exit func
  jv = PaymentTransactionKeysFactory__uset_ABA(this, PaymentTransactionKeys__new_1(jr_str(jls_38741ea2d795b2dc)))
  if (jexc <> 0) then PaymentTransactionKeysFactory__initFields = 0 : exit func
  jv = PaymentTransactionKeysFactory__uset_ACCTTYPE(this, PaymentTransactionKeys__new_1(jr_str(jls_57e22a9b22e92f54)))
  if (jexc <> 0) then PaymentTransactionKeysFactory__initFields = 0 : exit func
  jv = PaymentTransactionKeysFactory__uset_DISCOUNT(this, PaymentTransactionKeys__new_1(jr_str(jls_a37c54c25c2daae9)))
  if (jexc <> 0) then PaymentTransactionKeysFactory__initFields = 0 : exit func
  jv = PaymentTransactionKeysFactory__uset_FIRSTNAME(this, PaymentTransactionKeys__new_1(jr_str(jls_ea4e637681560e84)))
  if (jexc <> 0) then PaymentTransactionKeysFactory__initFields = 0 : exit func
  jv = PaymentTransactionKeysFactory__uset_LASTNAME(this, PaymentTransactionKeys__new_1(jr_str(jls_0e2b67efc339c633)))
  if (jexc <> 0) then PaymentTransactionKeysFactory__initFields = 0 : exit func
  jv = PaymentTransactionKeysFactory__uset_SHIPFROMZIP(this, PaymentTransactionKeys__new_1(jr_str(jls_9cec2bad1ba80238)))
  if (jexc <> 0) then PaymentTransactionKeysFactory__initFields = 0 : exit func
  jv = PaymentTransactionKeysFactory__uset_PRENOTE(this, PaymentTransactionKeys__new_1(jr_str(jls_3eda380828db9c8b)))
  if (jexc <> 0) then PaymentTransactionKeysFactory__initFields = 0 : exit func
  jv = PaymentTransactionKeysFactory__uset_CHKTYPE(this, PaymentTransactionKeys__new_1(jr_str(jls_246baa7b679a52b2)))
  if (jexc <> 0) then PaymentTransactionKeysFactory__initFields = 0 : exit func
  jv = PaymentTransactionKeysFactory__uset_DOB(this, PaymentTransactionKeys__new_1(jr_str(jls_202d9366bb8201f0)))
  if (jexc <> 0) then PaymentTransactionKeysFactory__initFields = 0 : exit func
  jv = PaymentTransactionKeysFactory__uset_PHONENUM(this, PaymentTransactionKeys__new_1(jr_str(jls_f86d8d49b6b6f3ed)))
  if (jexc <> 0) then PaymentTransactionKeysFactory__initFields = 0 : exit func
  jv = PaymentTransactionKeysFactory__uset_SS(this, PaymentTransactionKeys__new_1(jr_str(jls_d53aeb78abc83a52)))
  if (jexc <> 0) then PaymentTransactionKeysFactory__initFields = 0 : exit func
  jv = PaymentTransactionKeysFactory__uset_COMPANYNAME(this, PaymentTransactionKeys__new_1(jr_str(jls_9fbe0bd2a6fca91b)))
  if (jexc <> 0) then PaymentTransactionKeysFactory__initFields = 0 : exit func
  jv = PaymentTransactionKeysFactory__uset_COUNTRY(this, PaymentTransactionKeys__new_1(jr_str(jls_6ddc09dc456001d9)))
  if (jexc <> 0) then PaymentTransactionKeysFactory__initFields = 0 : exit func
  jv = PaymentTransactionKeysFactory__uset_FREIGHTAMT(this, PaymentTransactionKeys__new_1(jr_str(jls_4e1b22a7454d144a)))
  if (jexc <> 0) then PaymentTransactionKeysFactory__initFields = 0 : exit func
  jv = PaymentTransactionKeysFactory__uset_SHIPTOCITY(this, PaymentTransactionKeys__new_1(jr_str(jls_153dd188dfb923d5)))
  if (jexc <> 0) then PaymentTransactionKeysFactory__initFields = 0 : exit func
  jv = PaymentTransactionKeysFactory__uset_SHIPTOFIRSTNAME(this, PaymentTransactionKeys__new_1(jr_str(jls_105d4ff96719444b)))
  if (jexc <> 0) then PaymentTransactionKeysFactory__initFields = 0 : exit func
  jv = PaymentTransactionKeysFactory__uset_SHIPTOLASTNAME(this, PaymentTransactionKeys__new_1(jr_str(jls_a871a43499ff3e66)))
  if (jexc <> 0) then PaymentTransactionKeysFactory__initFields = 0 : exit func
  jv = PaymentTransactionKeysFactory__uset_SHIPTOSTATE(this, PaymentTransactionKeys__new_1(jr_str(jls_af44c5fb3fd211b5)))
  if (jexc <> 0) then PaymentTransactionKeysFactory__initFields = 0 : exit func
  jv = PaymentTransactionKeysFactory__uset_SHIPTOSTREET(this, PaymentTransactionKeys__new_1(jr_str(jls_f07f46aeb54f2874)))
  if (jexc <> 0) then PaymentTransactionKeysFactory__initFields = 0 : exit func
  jv = PaymentTransactionKeysFactory__uset_SPECIAL1(this, PaymentTransactionKeys__new_1(jr_str(jls_7bf6550994c7edde)))
  if (jexc <> 0) then PaymentTransactionKeysFactory__initFields = 0 : exit func
  jv = PaymentTransactionKeysFactory__uset_SPECIAL2(this, PaymentTransactionKeys__new_1(jr_str(jls_80d247658292a825)))
  if (jexc <> 0) then PaymentTransactionKeysFactory__initFields = 0 : exit func
  jv = PaymentTransactionKeysFactory__uset_SPECIAL3(this, PaymentTransactionKeys__new_1(jr_str(jls_41dd67c56e22e4b6)))
  if (jexc <> 0) then PaymentTransactionKeysFactory__initFields = 0 : exit func
  jv = PaymentTransactionKeysFactory__uset_PARTNER(this, PaymentTransactionKeys__new_1(jr_str(jls_9ed8acdfad2eaad7)))
  if (jexc <> 0) then PaymentTransactionKeysFactory__initFields = 0 : exit func
  jv = PaymentTransactionKeysFactory__uset_VENDOR(this, PaymentTransactionKeys__new_1(jr_str(jls_58b3a4895f94d6dc)))
  if (jexc <> 0) then PaymentTransactionKeysFactory__initFields = 0 : exit func
  jv = PaymentTransactionKeysFactory__uset_USER(this, PaymentTransactionKeys__new_1(jr_str(jls_2e40ad879e955201)))
  if (jexc <> 0) then PaymentTransactionKeysFactory__initFields = 0 : exit func
  jv = PaymentTransactionKeysFactory__uset_PWD(this, PaymentTransactionKeys__new_1(jr_str(jls_0d35c1f17675a8a2)))
  if (jexc <> 0) then PaymentTransactionKeysFactory__initFields = 0 : exit func
  jv = PaymentTransactionKeysFactory__uset_CHKNUM(this, PaymentTransactionKeys__new_1(jr_str(jls_ea2ff3f18e4888f7)))
  if (jexc <> 0) then PaymentTransactionKeysFactory__initFields = 0 : exit func
  jv = PaymentTransactionKeysFactory__uset_AVSADDR(this, PaymentTransactionKeys__new_1(jr_str(jls_80bc342bec96a901)))
  if (jexc <> 0) then PaymentTransactionKeysFactory__initFields = 0 : exit func
  jv = PaymentTransactionKeysFactory__uset_AVSZIP(this, PaymentTransactionKeys__new_1(jr_str(jls_afb65e3f22599278)))
  if (jexc <> 0) then PaymentTransactionKeysFactory__initFields = 0 : exit func
  jv = PaymentTransactionKeysFactory__uset_PNREF(this, PaymentTransactionKeys__new_1(jr_str(jls_ddfe109163ae7972)))
  if (jexc <> 0) then PaymentTransactionKeysFactory__initFields = 0 : exit func
  jv = PaymentTransactionKeysFactory__uset_RESPMSG(this, PaymentTransactionKeys__new_1(jr_str(jls_7eaa12645ad31471)))
  if (jexc <> 0) then PaymentTransactionKeysFactory__initFields = 0 : exit func
  jv = PaymentTransactionKeysFactory__uset_RESULT(this, PaymentTransactionKeys__new_1(jr_str(jls_928d65c3e1f4f973)))
  if (jexc <> 0) then PaymentTransactionKeysFactory__initFields = 0 : exit func
  jv = PaymentTransactionKeysFactory__uset_ORIGRESULT(this, PaymentTransactionKeys__new_1(jr_str(jls_f37086fd96bec8bc)))
  if (jexc <> 0) then PaymentTransactionKeysFactory__initFields = 0 : exit func
  jv = PaymentTransactionKeysFactory__uset_STATUS(this, PaymentTransactionKeys__new_1(jr_str(jls_5f241c8c8f985b3c)))
  if (jexc <> 0) then PaymentTransactionKeysFactory__initFields = 0 : exit func
  jv = PaymentTransactionKeysFactory__uset_FRAUDCODE(this, PaymentTransactionKeys__new_1(jr_str(jls_c4e61cadf697e87e)))
  if (jexc <> 0) then PaymentTransactionKeysFactory__initFields = 0 : exit func
  jv = PaymentTransactionKeysFactory__uset_FRAUDMSG(this, PaymentTransactionKeys__new_1(jr_str(jls_6e11d65f9eb9bb53)))
  if (jexc <> 0) then PaymentTransactionKeysFactory__initFields = 0 : exit func
  jv = PaymentTransactionKeysFactory__uset_ERRCODE(this, PaymentTransactionKeys__new_1(jr_str(jls_2890135fca4272ed)))
  if (jexc <> 0) then PaymentTransactionKeysFactory__initFields = 0 : exit func
  jv = PaymentTransactionKeysFactory__uset_SCORE(this, PaymentTransactionKeys__new_1(jr_str(jls_c9b2281fa6fd4038)))
  if (jexc <> 0) then PaymentTransactionKeysFactory__initFields = 0 : exit func
  jv = PaymentTransactionKeysFactory__uset_REASON1(this, PaymentTransactionKeys__new_1(jr_str(jls_555c661dfccae075)))
  if (jexc <> 0) then PaymentTransactionKeysFactory__initFields = 0 : exit func
  jv = PaymentTransactionKeysFactory__uset_REASON2(this, PaymentTransactionKeys__new_1(jr_str(jls_aa7f0b4111e8581c)))
  if (jexc <> 0) then PaymentTransactionKeysFactory__initFields = 0 : exit func
  jv = PaymentTransactionKeysFactory__uset_REASON3(this, PaymentTransactionKeys__new_1(jr_str(jls_1755ac230db76d4b)))
  if (jexc <> 0) then PaymentTransactionKeysFactory__initFields = 0 : exit func
  jv = PaymentTransactionKeysFactory__uset_EXCEPTION1(this, PaymentTransactionKeys__new_1(jr_str(jls_ca3bff48a5313b0c)))
  if (jexc <> 0) then PaymentTransactionKeysFactory__initFields = 0 : exit func
  jv = PaymentTransactionKeysFactory__uset_EXCEPTION2(this, PaymentTransactionKeys__new_1(jr_str(jls_5262832b35577505)))
  if (jexc <> 0) then PaymentTransactionKeysFactory__initFields = 0 : exit func
  jv = PaymentTransactionKeysFactory__uset_EXCEPTION3(this, PaymentTransactionKeys__new_1(jr_str(jls_b82f2f59f962a2dc)))
  if (jexc <> 0) then PaymentTransactionKeysFactory__initFields = 0 : exit func
  jv = PaymentTransactionKeysFactory__uset_EXCEPTION4(this, PaymentTransactionKeys__new_1(jr_str(jls_5ba37712b077caff)))
  if (jexc <> 0) then PaymentTransactionKeysFactory__initFields = 0 : exit func
  jv = PaymentTransactionKeysFactory__uset_EXCEPTION5(this, PaymentTransactionKeys__new_1(jr_str(jls_d76b68854a617738)))
  if (jexc <> 0) then PaymentTransactionKeysFactory__initFields = 0 : exit func
  jv = PaymentTransactionKeysFactory__uset_EXCEPTION6(this, PaymentTransactionKeys__new_1(jr_str(jls_f75d041b05aa34e4)))
  if (jexc <> 0) then PaymentTransactionKeysFactory__initFields = 0 : exit func
  jv = PaymentTransactionKeysFactory__uset_EXCEPTION7(this, PaymentTransactionKeys__new_1(jr_str(jls_0cd33e45b38acf3b)))
  if (jexc <> 0) then PaymentTransactionKeysFactory__initFields = 0 : exit func
  PaymentTransactionKeysFactory__initFields = 0 : exit func
  PaymentTransactionKeysFactory__initFields = 0
end
func PaymentTransactionKeysFactory__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then PaymentTransactionKeysFactory__init_0 = 0 : exit func
  PaymentTransactionKeysFactory__init_0 = PaymentTransactionKeysFactory__initFields(this) : exit func
  PaymentTransactionKeysFactory__init_0 = 0
end
func PaymentTransactionKeysFactory__new_0()
  local this
  jv = PaymentTransactionKeysFactory__clinit()
  this = jnew(jcid_PaymentTransactionKeysFactory, jsize_PaymentTransactionKeysFactory)
  jv = PaymentTransactionKeysFactory__init_0(this)
  if (jexc <> 0) then PaymentTransactionKeysFactory__new_0 = 0 : exit func
  PaymentTransactionKeysFactory__new_0 = this : exit func
  PaymentTransactionKeysFactory__new_0 = 0
end
func PaymentTransactionKeysFactory__s_getInstance_0()
  jv = PaymentTransactionKeysFactory__clinit()
  PaymentTransactionKeysFactory__s_getInstance_0 = PaymentTransactionKeysFactory__sget_instance() : exit func
  PaymentTransactionKeysFactory__s_getInstance_0 = 0 : exit func
  PaymentTransactionKeysFactory__s_getInstance_0 = 0
end
REM jstr jls_01dca1e9d5e11767 "PONUM"
REM jstr jls_0cd33e45b38acf3b "EXCEPTION7"
REM jstr jls_0d35c1f17675a8a2 "PWD"
REM jstr jls_0e2b67efc339c633 "LASNAME"
REM jstr jls_105d4ff96719444b "SHIPTOFIRSTNAME"
REM jstr jls_153dd188dfb923d5 "SHIPTOCITY"
REM jstr jls_1755ac230db76d4b "REASON3"
REM jstr jls_202d9366bb8201f0 "DOB"
REM jstr jls_246baa7b679a52b2 "CHKTYPE"
REM jstr jls_2890135fca4272ed "ERRCODE"
REM jstr jls_2b848a8cc886d253 "STATE"
REM jstr jls_2e40ad879e955201 "USER"
REM jstr jls_32e3491737b83474 "COMMCARD"
REM jstr jls_33553049cbca9358 "COMMENT1"
REM jstr jls_38741ea2d795b2dc "ABA"
REM jstr jls_3eda380828db9c8b "PRENOTE"
REM jstr jls_41dd67c56e22e4b6 "SPECIAL3"
REM jstr jls_4312751253972df7 "SWIPE"
REM jstr jls_4348f938bbddd847 "ZIP"
REM jstr jls_47f4cab408aa645e "MICR"
REM jstr jls_4e1b22a7454d144a "FREIGHTAMT"
REM jstr jls_5262832b35577505 "EXCEPTION2"
REM jstr jls_555c661dfccae075 "REASON1"
REM jstr jls_57e22a9b22e92f54 "ACCTTYPE"
REM jstr jls_58b3a4895f94d6dc "VENDOR"
REM jstr jls_5a20948a6a3a4f39 "INVNUM"
REM jstr jls_5ba37712b077caff "EXCEPTION4"
REM jstr jls_5f1bebd4be1f6832 "ORDERDATE"
REM jstr jls_5f241c8c8f985b3c "STATUS"
REM jstr jls_5fb76679fc36f9f4 "AUTHCODE"
REM jstr jls_61a649a33f2869e5 "EMAIL"
REM jstr jls_6cc3a3ffbe892e04 "TAXEXEMPT"
REM jstr jls_6ddc09dc456001d9 "COUNTRY"
REM jstr jls_6e11d65f9eb9bb53 "FRAUDMSG"
REM jstr jls_710d78d8c02a4df1 "CVV2"
REM jstr jls_78fce82336bbbdca "STREET"
REM jstr jls_7bf6550994c7edde "SPECIAL1"
REM jstr jls_7e8a0c29dae10480 "TENDER"
REM jstr jls_7eaa12645ad31471 "RESPMSG"
REM jstr jls_80bc342bec96a901 "AVSADDR"
REM jstr jls_80d247658292a825 "SPECIAL2"
REM jstr jls_8592146284319951 "CITY"
REM jstr jls_928d65c3e1f4f973 "RESULT"
REM jstr jls_928ec90508116e5d "TRXTYPE"
REM jstr jls_93037c7a3d3b1a0c "AMT"
REM jstr jls_93e7f5367aaabc17 "PaymentTransactionDESC"
REM jstr jls_9cec2bad1ba80238 "SHIPFROMZIP"
REM jstr jls_9ed8acdfad2eaad7 "PARTNER"
REM jstr jls_9fbe0bd2a6fca91b "COMPANYNAME"
REM jstr jls_a2c88391b3867f41 "ACCT"
REM jstr jls_a37c54c25c2daae9 "DISCOUNT"
REM jstr jls_a752af6a3bdc9bf8 "EXPDATE"
REM jstr jls_a871a43499ff3e66 "SHIPTOLASTNAME"
REM jstr jls_aa7f0b4111e8581c "REASON2"
REM jstr jls_ad32e604e17467fc "NAME"
REM jstr jls_af44c5fb3fd211b5 "SHIPTOSTATE"
REM jstr jls_afb65e3f22599278 "AVSZIP"
REM jstr jls_b51140eb29997961 "CHECKNUM"
REM jstr jls_b82f2f59f962a2dc "EXCEPTION3"
REM jstr jls_bbddcd21b2ac171f "CUSTCODE"
REM jstr jls_c4e61cadf697e87e "FRAUDCODE"
REM jstr jls_c9b2281fa6fd4038 "SCORE"
REM jstr jls_ca3bff48a5313b0c "EXCEPTION1"
REM jstr jls_cea67379c146e97f "DUTYAMT"
REM jstr jls_d1d452aec73546bf "TAXAMT"
REM jstr jls_d33244afb36cfd35 "COMMENT2"
REM jstr jls_d53aeb78abc83a52 "SS"
REM jstr jls_d76b68854a617738 "EXCEPTION5"
REM jstr jls_ddfe109163ae7972 "PNREF"
REM jstr jls_e5114d3be5447f9c "ORIGID"
REM jstr jls_ea2ff3f18e4888f7 "CHKNUM"
REM jstr jls_ea4e637681560e84 "FIRSTNAME"
REM jstr jls_ea87debc413d847b "SHIPTOZIP"
REM jstr jls_ef23889338b84285 "COUNTRYCODE"
REM jstr jls_f07f46aeb54f2874 "SHIPTOSTREET"
REM jstr jls_f37086fd96bec8bc "ORIGRESULT"
REM jstr jls_f5ce9f5cb682a1f8 "DL"
REM jstr jls_f75d041b05aa34e4 "EXCEPTION6"
REM jstr jls_f86d8d49b6b6f3ed "PHONENUM"
REM jstr jls_f9294aee4f812c77 "FRIEGHTAMT"
REM jstr jls_fc0568a60d066692 "DESC1TO4"

