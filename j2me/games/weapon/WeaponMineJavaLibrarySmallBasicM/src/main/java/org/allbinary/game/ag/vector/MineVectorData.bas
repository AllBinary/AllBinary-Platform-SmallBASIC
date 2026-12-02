REM jpackage org.allbinary.game.ag.vector
REM jclass MineVectorData extends Object
REM jglobal MineVectorData__sinit 0
REM jglobal MineVectorData__sv_points 0
func MineVectorData__sget_points()
  jv = MineVectorData__clinit()
  MineVectorData__sget_points = MineVectorData__sv_points : exit func
  MineVectorData__sget_points = 0
end
func MineVectorData__sset_points(v)
  jv = MineVectorData__clinit()
  MineVectorData__sv_points = v
  MineVectorData__sset_points = v : exit func
  MineVectorData__sset_points = 0
end
func MineVectorData__clinit()
  local jt_0, jt_1, jt_2, jt_3, jt_4, jt_5, jt_6, jt_7, jt_8, jt_9, jt_10, jt_11, jt_12, jt_13, jt_14, jt_15, jt_16, jt_17, jt_18, jt_19
  if (MineVectorData__sinit <> 0) then MineVectorData__clinit = 0 : exit func
  MineVectorData__sinit = 1
  jv = Object__clinit()
  jt_19 = jr_newArray(1)
  jt_18 = jr_newArray(18)
  jt_0 = jr_newArray(2)
  jv = jr_afill(jt_0, 0, "10,5")
  jv = jr_aput(jt_18, 0, jt_0)
  jt_1 = jr_newArray(2)
  jv = jr_afill(jt_1, 0, "2,6")
  jv = jr_aput(jt_18, 1, jt_1)
  jt_2 = jr_newArray(2)
  jv = jr_afill(jt_2, 0, "1000,1000")
  jv = jr_aput(jt_18, 2, jt_2)
  jt_3 = jr_newArray(2)
  jv = jr_afill(jt_3, 0, "2,2")
  jv = jr_aput(jt_18, 3, jt_3)
  jt_4 = jr_newArray(2)
  jv = jr_afill(jt_4, 0, "10,9")
  jv = jr_aput(jt_18, 4, jt_4)
  jt_5 = jr_newArray(2)
  jv = jr_afill(jt_5, 0, "1000,1000")
  jv = jr_aput(jt_18, 5, jt_5)
  jt_6 = jr_newArray(2)
  jv = jr_afill(jt_6, 0, "10,2")
  jv = jr_aput(jt_18, 6, jt_6)
  jt_7 = jr_newArray(2)
  jv = jr_afill(jt_7, 0, "2,9")
  jv = jr_aput(jt_18, 7, jt_7)
  jt_8 = jr_newArray(2)
  jv = jr_afill(jt_8, 0, "1000,1000")
  jv = jr_aput(jt_18, 8, jt_8)
  jt_9 = jr_newArray(2)
  jv = jr_afill(jt_9, 0, "2,5")
  jv = jr_aput(jt_18, 9, jt_9)
  jt_10 = jr_newArray(2)
  jv = jr_afill(jt_10, 0, "10,6")
  jv = jr_aput(jt_18, 10, jt_10)
  jt_11 = jr_newArray(2)
  jv = jr_afill(jt_11, 0, "1000,1000")
  jv = jr_aput(jt_18, 11, jt_11)
  jt_12 = jr_newArray(2)
  jv = jr_afill(jt_12, 0, "7,9")
  jv = jr_aput(jt_18, 12, jt_12)
  jt_13 = jr_newArray(2)
  jv = jr_afill(jt_13, 0, "5,2")
  jv = jr_aput(jt_18, 13, jt_13)
  jt_14 = jr_newArray(2)
  jv = jr_afill(jt_14, 0, "1000,1000")
  jv = jr_aput(jt_18, 14, jt_14)
  jt_15 = jr_newArray(2)
  jv = jr_afill(jt_15, 0, "7,2")
  jv = jr_aput(jt_18, 15, jt_15)
  jt_16 = jr_newArray(2)
  jv = jr_afill(jt_16, 0, "5,9")
  jv = jr_aput(jt_18, 16, jt_16)
  jt_17 = jr_newArray(2)
  jv = jr_afill(jt_17, 0, "1000,1000")
  jv = jr_aput(jt_18, 17, jt_17)
  jv = jr_aput(jt_19, 0, jt_18)
  MineVectorData__sv_points = jt_19
  MineVectorData__clinit = 0 : exit func
  MineVectorData__clinit = 0
end
func MineVectorData__initFields(this)
  MineVectorData__initFields = 0 : exit func
  MineVectorData__initFields = 0
end
func MineVectorData__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then MineVectorData__init_0 = 0 : exit func
  jv = MineVectorData__initFields(this)
  MineVectorData__init_0 = 0 : exit func
  MineVectorData__init_0 = 0
end
func MineVectorData__new_0()
  local this
  jv = MineVectorData__clinit()
  this = jnew(jcid_MineVectorData, jsize_MineVectorData)
  jv = MineVectorData__init_0(this)
  if (jexc <> 0) then MineVectorData__new_0 = 0 : exit func
  MineVectorData__new_0 = this : exit func
  MineVectorData__new_0 = 0
end

