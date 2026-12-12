package p000;

import androidx.compose.runtime.snapshots.SnapshotStateList;
import com.unity3d.services.UnityAdsConstants;
import java.util.List;
import kotlin.collections.CollectionsKt;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.functions.Function3;
import me.zhanghai.android.libarchive.Archive;
import me.zhanghai.android.libarchive.ArchiveEntry;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class ck3 {
    /* JADX WARN: Code duplicated, block: B:100:0x0112  */
    /* JADX WARN: Code duplicated, block: B:104:0x0120  */
    /* JADX WARN: Code duplicated, block: B:105:0x0122  */
    /* JADX WARN: Code duplicated, block: B:108:0x012b  */
    /* JADX WARN: Code duplicated, block: B:110:0x013a  */
    /* JADX WARN: Code duplicated, block: B:124:0x015e A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:125:0x0160  */
    /* JADX WARN: Code duplicated, block: B:127:0x0165  */
    /* JADX WARN: Code duplicated, block: B:130:0x016a  */
    /* JADX WARN: Code duplicated, block: B:133:0x0177  */
    /* JADX WARN: Code duplicated, block: B:136:0x018e  */
    /* JADX WARN: Code duplicated, block: B:138:0x019c  */
    /* JADX WARN: Code duplicated, block: B:140:0x019f  */
    /* JADX WARN: Code duplicated, block: B:141:0x01a2  */
    /* JADX WARN: Code duplicated, block: B:145:0x01b7  */
    /* JADX WARN: Code duplicated, block: B:148:0x01c6  */
    /* JADX WARN: Code duplicated, block: B:149:0x01ca  */
    /* JADX WARN: Code duplicated, block: B:152:0x01d3  */
    /* JADX WARN: Code duplicated, block: B:153:0x01d6  */
    /* JADX WARN: Code duplicated, block: B:155:0x01da  */
    /* JADX WARN: Code duplicated, block: B:156:0x01f6  */
    /* JADX WARN: Code duplicated, block: B:158:0x020d  */
    /* JADX WARN: Code duplicated, block: B:161:0x0225 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:164:0x022b  */
    /* JADX WARN: Code duplicated, block: B:167:0x0243  */
    /* JADX WARN: Code duplicated, block: B:168:0x0245  */
    /* JADX WARN: Code duplicated, block: B:170:0x0249  */
    /* JADX WARN: Code duplicated, block: B:171:0x024c  */
    /* JADX WARN: Code duplicated, block: B:173:0x0250  */
    /* JADX WARN: Code duplicated, block: B:174:0x0253  */
    /* JADX WARN: Code duplicated, block: B:176:0x0257  */
    /* JADX WARN: Code duplicated, block: B:177:0x025a  */
    /* JADX WARN: Code duplicated, block: B:180:0x0262  */
    /* JADX WARN: Code duplicated, block: B:181:0x027a  */
    /* JADX WARN: Code duplicated, block: B:184:0x0296  */
    /* JADX WARN: Code duplicated, block: B:186:0x029c  */
    /* JADX WARN: Code duplicated, block: B:192:0x02ac  */
    /* JADX WARN: Code duplicated, block: B:194:0x02b2  */
    /* JADX WARN: Code duplicated, block: B:200:0x02c5 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:203:0x02cc  */
    /* JADX WARN: Code duplicated, block: B:206:0x02f6  */
    /* JADX WARN: Code duplicated, block: B:207:0x0302  */
    /* JADX WARN: Code duplicated, block: B:210:0x0309  */
    /* JADX WARN: Code duplicated, block: B:212:0x035b  */
    /* JADX WARN: Code duplicated, block: B:215:0x0368  */
    /* JADX WARN: Code duplicated, block: B:217:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:23:0x0041  */
    /* JADX WARN: Code duplicated, block: B:25:0x0046  */
    /* JADX WARN: Code duplicated, block: B:27:0x004a  */
    /* JADX WARN: Code duplicated, block: B:29:0x0052  */
    /* JADX WARN: Code duplicated, block: B:30:0x0055  */
    /* JADX WARN: Code duplicated, block: B:34:0x005c  */
    /* JADX WARN: Code duplicated, block: B:36:0x0060  */
    /* JADX WARN: Code duplicated, block: B:38:0x0068  */
    /* JADX WARN: Code duplicated, block: B:39:0x006b  */
    /* JADX WARN: Code duplicated, block: B:42:0x0071  */
    /* JADX WARN: Code duplicated, block: B:45:0x0077  */
    /* JADX WARN: Code duplicated, block: B:47:0x007b  */
    /* JADX WARN: Code duplicated, block: B:49:0x0083  */
    /* JADX WARN: Code duplicated, block: B:50:0x0086  */
    /* JADX WARN: Code duplicated, block: B:53:0x008c  */
    /* JADX WARN: Code duplicated, block: B:56:0x0093  */
    /* JADX WARN: Code duplicated, block: B:58:0x0097  */
    /* JADX WARN: Code duplicated, block: B:60:0x009f  */
    /* JADX WARN: Code duplicated, block: B:61:0x00a2  */
    /* JADX WARN: Code duplicated, block: B:64:0x00a8  */
    /* JADX WARN: Code duplicated, block: B:67:0x00b0  */
    /* JADX WARN: Code duplicated, block: B:68:0x00b5  */
    /* JADX WARN: Code duplicated, block: B:70:0x00bb  */
    /* JADX WARN: Code duplicated, block: B:72:0x00c1  */
    /* JADX WARN: Code duplicated, block: B:73:0x00c4  */
    /* JADX WARN: Code duplicated, block: B:77:0x00ce  */
    /* JADX WARN: Code duplicated, block: B:78:0x00d3  */
    /* JADX WARN: Code duplicated, block: B:80:0x00d9  */
    /* JADX WARN: Code duplicated, block: B:82:0x00df  */
    /* JADX WARN: Code duplicated, block: B:83:0x00e2  */
    /* JADX WARN: Code duplicated, block: B:87:0x00ef  */
    /* JADX WARN: Code duplicated, block: B:88:0x00f2  */
    /* JADX WARN: Code duplicated, block: B:90:0x00f6  */
    /* JADX WARN: Code duplicated, block: B:92:0x00fc  */
    /* JADX WARN: Code duplicated, block: B:93:0x00ff  */
    /* JADX WARN: Code duplicated, block: B:97:0x0109  */
    /* JADX WARN: Code duplicated, block: B:99:0x010f  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX INFO: renamed from: a */
    public static final void m4055a(Function0 function0, q4g q4gVar, boolean z, fun funVar, lj3 lj3Var, uj3 uj3Var, c33 c33Var, r8i r8iVar, Function3 function3, y85 y85Var, int i, int i2) {
        int i3;
        q4g q4gVar2;
        int i4;
        boolean z2;
        int i5;
        fun funVarM36196b;
        lj3 lj3VarM33989c;
        uj3 uj3Var2;
        int i6;
        c33 c33Var2;
        int i7;
        int i8;
        int i9;
        int i10;
        boolean z3;
        Function0 function1;
        r8i r8iVar2;
        c9l c9lVarM38062v;
        r8i r8iVar3;
        r8i r8iVar4;
        int i11;
        lj3 lj3Var2;
        fun funVar2;
        Object objM38014P;
        w85 w85Var;
        uig uigVar;
        long j;
        long j2;
        Object objM38014P2;
        SnapshotStateList snapshotStateList;
        uig uigVar2;
        boolean zM38034g;
        Object objM38014P3;
        kjc kjcVar;
        float f;
        Object objM38014P4;
        hj0 hj0Var;
        boolean zM38038i;
        Object objM38014P5;
        boolean z4;
        uj3 uj3Var3;
        wn0 wn0Var;
        float f2;
        Object objM38014P6;
        int i12;
        wea weaVar = (wea) y85Var;
        weaVar.m38035g0(-1310015664);
        if ((i & 6) == 0) {
            i3 = (weaVar.m38038i(function0) ? 4 : 2) | i;
        } else {
            i3 = i;
        }
        int i13 = i2 & 2;
        if (i13 == 0) {
            if ((i & 48) == 0) {
                q4gVar2 = q4gVar;
                i3 |= weaVar.m38034g(q4gVar2) ? 32 : 16;
            }
            i4 = i2 & 4;
            if (i4 != 0) {
                if ((i & 384) == 0) {
                    z2 = z;
                    if (weaVar.m38036h(z2)) {
                        i5 = 256;
                    } else {
                        i5 = 128;
                    }
                    i3 |= i5;
                }
                if ((i & 3072) == 0) {
                    if ((i2 & 8) == 0) {
                        funVarM36196b = funVar;
                        int i14 = weaVar.m38034g(funVarM36196b) ? 2048 : 1024;
                        i3 |= i14;
                    } else {
                        funVarM36196b = funVar;
                    }
                    i3 |= i14;
                } else {
                    funVarM36196b = funVar;
                }
                if ((i & ArchiveEntry.AE_IFBLK) == 0) {
                    if ((i2 & 16) == 0) {
                        lj3VarM33989c = lj3Var;
                        int i15 = weaVar.m38034g(lj3VarM33989c) ? 16384 : 8192;
                        i3 |= i15;
                    } else {
                        lj3VarM33989c = lj3Var;
                    }
                    i3 |= i15;
                } else {
                    lj3VarM33989c = lj3Var;
                }
                if ((196608 & i) == 0) {
                    if ((i2 & 32) == 0) {
                        uj3Var2 = uj3Var;
                        int i16 = weaVar.m38034g(uj3Var2) ? Archive.FORMAT_SHAR : 65536;
                        i3 |= i16;
                    } else {
                        uj3Var2 = uj3Var;
                    }
                    i3 |= i16;
                } else {
                    uj3Var2 = uj3Var;
                }
                i6 = i2 & 64;
                if (i6 != 0) {
                    i3 |= 1572864;
                    c33Var2 = c33Var;
                } else {
                    c33Var2 = c33Var;
                    if ((i & 1572864) == 0) {
                        if (weaVar.m38034g(c33Var2)) {
                            i7 = 1048576;
                        } else {
                            i7 = Archive.FORMAT_MTREE;
                        }
                        i3 |= i7;
                    }
                }
                i8 = i2 & 128;
                if (i8 != 0) {
                    i3 |= 12582912;
                } else if ((i & 12582912) == 0) {
                    if (weaVar.m38034g(r8iVar)) {
                        i9 = 8388608;
                    } else {
                        i9 = 4194304;
                    }
                    i3 |= i9;
                }
                if ((i2 & 256) != 0) {
                    i3 |= 100663296;
                } else if ((i & 100663296) == 0) {
                    if (weaVar.m38034g(null)) {
                        i10 = 67108864;
                    } else {
                        i10 = 33554432;
                    }
                    i3 |= i10;
                }
                if ((i & 805306368) == 0) {
                    if (weaVar.m38038i(function3)) {
                        i12 = 536870912;
                    } else {
                        i12 = 268435456;
                    }
                    i3 |= i12;
                }
                if ((i3 & 306783379) != 306783378) {
                    z3 = true;
                } else {
                    z3 = false;
                }
                if (weaVar.m38016U(i3 & 1, z3)) {
                    weaVar.m38021Z();
                    if ((i & 1) != 0 || weaVar.m38000B()) {
                        if (i13 != 0) {
                            q4gVar2 = n4g.f62469c;
                        }
                        if (i4 != 0) {
                            z2 = true;
                        }
                        if ((i2 & 8) != 0) {
                            v8i v8iVar = qj3.f75139a;
                            i3 &= -7169;
                            funVarM36196b = tvn.m36196b(weaVar, 6);
                        }
                        if ((i2 & 16) != 0) {
                            v8i v8iVar2 = qj3.f75139a;
                            i3 &= -57345;
                            lj3VarM33989c = qj3.m33989c(((g2f) weaVar.m38042k(o2f.f65171b)).f31277a);
                        }
                        if ((i2 & 32) != 0) {
                            v8i v8iVar3 = qj3.f75139a;
                            i3 &= -458753;
                            uj3Var2 = new uj3(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 1.0f);
                        }
                        if (i6 != 0) {
                            c33Var2 = null;
                        }
                        if (i8 != 0) {
                            r8iVar3 = qj3.f75139a;
                        } else {
                            r8iVar3 = r8iVar;
                        }
                        r8iVar4 = r8iVar3;
                    } else {
                        weaVar.m38019X();
                        if ((i2 & 8) != 0) {
                            i3 &= -7169;
                        }
                        if ((i2 & 16) != 0) {
                            i3 &= -57345;
                        }
                        if ((i2 & 32) != 0) {
                            i3 &= -458753;
                        }
                        r8iVar4 = r8iVar;
                    }
                    i11 = i3;
                    q4g q4gVar3 = q4gVar2;
                    lj3Var2 = lj3VarM33989c;
                    funVar2 = funVarM36196b;
                    weaVar.m38060t();
                    weaVar.m38031e0(1691726283);
                    objM38014P = weaVar.m38014P();
                    w85Var = x85.f97140a;
                    if (objM38014P == w85Var) {
                        objM38014P = njc.m30689a();
                        weaVar.m38053p0(objM38014P);
                    }
                    uigVar = (uig) objM38014P;
                    weaVar.m38058s(false);
                    if (z2) {
                        j = lj3Var2.f57926a;
                    } else {
                        j = lj3Var2.f57928c;
                    }
                    if (z2) {
                        j2 = lj3Var2.f57927b;
                    } else {
                        j2 = lj3Var2.f57929d;
                    }
                    if (uj3Var2 == null) {
                        weaVar.m38031e0(1691909926);
                        weaVar.m38058s(false);
                        i11 = i11;
                        z4 = z2;
                        funVar2 = funVar2;
                        uj3Var3 = uj3Var2;
                        uigVar2 = uigVar;
                        wn0Var = null;
                        c33Var2 = c33Var2;
                    } else {
                        weaVar.m38031e0(-499611589);
                        int i17 = ((i11 >> 9) & 896) | ((i11 >> 6) & 14);
                        objM38014P2 = weaVar.m38014P();
                        if (objM38014P2 == w85Var) {
                            objM38014P2 = new SnapshotStateList();
                            weaVar.m38053p0(objM38014P2);
                        }
                        snapshotStateList = (SnapshotStateList) objM38014P2;
                        uigVar2 = uigVar;
                        zM38034g = weaVar.m38034g(uigVar2);
                        objM38014P3 = weaVar.m38014P();
                        if (zM38034g || objM38014P3 == w85Var) {
                            objM38014P3 = new sj3(uigVar2, snapshotStateList, null);
                            weaVar.m38053p0(objM38014P3);
                        }
                        gd8.m21312c(weaVar, uigVar2, (Function2) objM38014P3);
                        kjcVar = (kjc) CollectionsKt.lastOrNull((List) snapshotStateList);
                        if (!z2) {
                            f = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
                        } else if (kjcVar instanceof x6k) {
                            f = uj3Var2.f89225b;
                        } else if (kjcVar instanceof xbb) {
                            f = uj3Var2.f89227d;
                        } else if (kjcVar instanceof ex9) {
                            f = uj3Var2.f89226c;
                        } else {
                            f = uj3Var2.f89224a;
                        }
                        objM38014P4 = weaVar.m38014P();
                        if (objM38014P4 == w85Var) {
                            objM38014P4 = new hj0(eu7.m19838a(f), blt.f6814c, (Object) null, 12);
                            weaVar.m38053p0(objM38014P4);
                        }
                        hj0Var = (hj0) objM38014P4;
                        eu7 eu7VarM19838a = eu7.m19838a(f);
                        zM38038i = ((((i17 & 896) ^ 384) <= 256 && weaVar.m38034g(uj3Var2)) || (i17 & 384) == 256) | weaVar.m38038i(hj0Var) | weaVar.m38028d(f) | ((((i17 & 14) ^ 6) <= 4 && weaVar.m38036h(z2)) || (i17 & 6) == 4) | weaVar.m38038i(kjcVar);
                        objM38014P5 = weaVar.m38014P();
                        if (!zM38038i || objM38014P5 == w85Var) {
                            boolean z5 = z2;
                            uj3 uj3Var4 = uj3Var2;
                            objM38014P5 = new tj3(hj0Var, f, z5, uj3Var4, kjcVar, null);
                            z4 = z5;
                            uj3Var3 = uj3Var4;
                            weaVar.m38053p0(objM38014P5);
                        } else {
                            z4 = z2;
                            uj3Var3 = uj3Var2;
                        }
                        gd8.m21312c(weaVar, eu7VarM19838a, (Function2) objM38014P5);
                        wn0Var = hj0Var.f35342d;
                        weaVar.m38058s(false);
                    }
                    if (wn0Var != null) {
                        f2 = ((eu7) wn0Var.f95169d.getValue()).f27867c;
                    } else {
                        f2 = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
                    }
                    objM38014P6 = weaVar.m38014P();
                    if (objM38014P6 == w85Var) {
                        objM38014P6 = new ak3();
                        weaVar.m38053p0(objM38014P6);
                    }
                    q4g q4gVarM37934c = wbn.m37934c(q4gVar3, false, (Function1) objM38014P6);
                    vj3 vj3Var = new vj3((byte) 1);
                    vj3Var.f91944d = j2;
                    vj3Var.f91945e = r8iVar4;
                    vj3Var.f91946f = function3;
                    k55 k55VarM28694c = l55.m28694c(-535639973, vj3Var, weaVar);
                    int i18 = i11;
                    function1 = function0;
                    npp.m30874d(function1, q4gVarM37934c, z4, funVar2, j, j2, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, f2, c33Var2, uigVar2, k55VarM28694c, weaVar, (i18 & 8078) | ((i18 << 6) & 234881024), 64);
                    z2 = z4;
                    uj3Var2 = uj3Var3;
                    q4gVar2 = q4gVar3;
                    r8iVar2 = r8iVar4;
                    c33Var2 = c33Var2;
                    lj3VarM33989c = lj3Var2;
                    funVarM36196b = funVar2;
                } else {
                    function1 = function0;
                    weaVar.m38019X();
                    r8iVar2 = r8iVar;
                }
                c9lVarM38062v = weaVar.m38062v();
                if (c9lVarM38062v != null) {
                    bk3 bk3Var = new bk3();
                    bk3Var.f6656c = function1;
                    bk3Var.f6657d = q4gVar2;
                    bk3Var.f6658e = z2;
                    bk3Var.f6659f = funVarM36196b;
                    bk3Var.f6660g = lj3VarM33989c;
                    bk3Var.f6661h = uj3Var2;
                    bk3Var.f6662i = c33Var2;
                    bk3Var.f6663j = r8iVar2;
                    bk3Var.f6664k = function3;
                    bk3Var.f6665l = i;
                    bk3Var.f6666m = i2;
                    c9lVarM38062v.f8659d = bk3Var;
                }
            }
            i3 |= 384;
            z2 = z;
            if ((i & 3072) == 0) {
                if ((i2 & 8) == 0) {
                    funVarM36196b = funVar;
                    if (weaVar.m38034g(funVarM36196b)) {
                    }
                    i3 |= i14;
                } else {
                    funVarM36196b = funVar;
                }
                i3 |= i14;
            } else {
                funVarM36196b = funVar;
            }
            if ((i & ArchiveEntry.AE_IFBLK) == 0) {
                if ((i2 & 16) == 0) {
                    lj3VarM33989c = lj3Var;
                    if (weaVar.m38034g(lj3VarM33989c)) {
                    }
                    i3 |= i15;
                } else {
                    lj3VarM33989c = lj3Var;
                }
                i3 |= i15;
            } else {
                lj3VarM33989c = lj3Var;
            }
            if ((196608 & i) == 0) {
                if ((i2 & 32) == 0) {
                    uj3Var2 = uj3Var;
                    if (weaVar.m38034g(uj3Var2)) {
                    }
                    i3 |= i16;
                } else {
                    uj3Var2 = uj3Var;
                }
                i3 |= i16;
            } else {
                uj3Var2 = uj3Var;
            }
            i6 = i2 & 64;
            if (i6 != 0) {
                i3 |= 1572864;
                c33Var2 = c33Var;
            } else {
                c33Var2 = c33Var;
                if ((i & 1572864) == 0) {
                    if (weaVar.m38034g(c33Var2)) {
                        i7 = 1048576;
                    } else {
                        i7 = Archive.FORMAT_MTREE;
                    }
                    i3 |= i7;
                }
            }
            i8 = i2 & 128;
            if (i8 != 0) {
                i3 |= 12582912;
            } else if ((i & 12582912) == 0) {
                if (weaVar.m38034g(r8iVar)) {
                    i9 = 8388608;
                } else {
                    i9 = 4194304;
                }
                i3 |= i9;
            }
            if ((i2 & 256) != 0) {
                i3 |= 100663296;
            } else if ((i & 100663296) == 0) {
                if (weaVar.m38034g(null)) {
                    i10 = 67108864;
                } else {
                    i10 = 33554432;
                }
                i3 |= i10;
            }
            if ((i & 805306368) == 0) {
                if (weaVar.m38038i(function3)) {
                    i12 = 536870912;
                } else {
                    i12 = 268435456;
                }
                i3 |= i12;
            }
            if ((i3 & 306783379) != 306783378) {
                z3 = true;
            } else {
                z3 = false;
            }
            if (weaVar.m38016U(i3 & 1, z3)) {
                weaVar.m38021Z();
                if ((i & 1) != 0) {
                    if (i13 != 0) {
                        q4gVar2 = n4g.f62469c;
                    }
                    if (i4 != 0) {
                        z2 = true;
                    }
                    if ((i2 & 8) != 0) {
                        v8i v8iVar4 = qj3.f75139a;
                        i3 &= -7169;
                        funVarM36196b = tvn.m36196b(weaVar, 6);
                    }
                    if ((i2 & 16) != 0) {
                        v8i v8iVar5 = qj3.f75139a;
                        i3 &= -57345;
                        lj3VarM33989c = qj3.m33989c(((g2f) weaVar.m38042k(o2f.f65171b)).f31277a);
                    }
                    if ((i2 & 32) != 0) {
                        v8i v8iVar6 = qj3.f75139a;
                        i3 &= -458753;
                        uj3Var2 = new uj3(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 1.0f);
                    }
                    if (i6 != 0) {
                        c33Var2 = null;
                    }
                    if (i8 != 0) {
                        r8iVar3 = qj3.f75139a;
                    } else {
                        r8iVar3 = r8iVar;
                    }
                    r8iVar4 = r8iVar3;
                } else {
                    if (i13 != 0) {
                        q4gVar2 = n4g.f62469c;
                    }
                    if (i4 != 0) {
                        z2 = true;
                    }
                    if ((i2 & 8) != 0) {
                        v8i v8iVar7 = qj3.f75139a;
                        i3 &= -7169;
                        funVarM36196b = tvn.m36196b(weaVar, 6);
                    }
                    if ((i2 & 16) != 0) {
                        v8i v8iVar8 = qj3.f75139a;
                        i3 &= -57345;
                        lj3VarM33989c = qj3.m33989c(((g2f) weaVar.m38042k(o2f.f65171b)).f31277a);
                    }
                    if ((i2 & 32) != 0) {
                        v8i v8iVar9 = qj3.f75139a;
                        i3 &= -458753;
                        uj3Var2 = new uj3(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 1.0f);
                    }
                    if (i6 != 0) {
                        c33Var2 = null;
                    }
                    if (i8 != 0) {
                        r8iVar3 = qj3.f75139a;
                    } else {
                        r8iVar3 = r8iVar;
                    }
                    r8iVar4 = r8iVar3;
                }
                i11 = i3;
                q4g q4gVar4 = q4gVar2;
                lj3Var2 = lj3VarM33989c;
                funVar2 = funVarM36196b;
                weaVar.m38060t();
                weaVar.m38031e0(1691726283);
                objM38014P = weaVar.m38014P();
                w85Var = x85.f97140a;
                if (objM38014P == w85Var) {
                    objM38014P = njc.m30689a();
                    weaVar.m38053p0(objM38014P);
                }
                uigVar = (uig) objM38014P;
                weaVar.m38058s(false);
                if (z2) {
                    j = lj3Var2.f57926a;
                } else {
                    j = lj3Var2.f57928c;
                }
                if (z2) {
                    j2 = lj3Var2.f57927b;
                } else {
                    j2 = lj3Var2.f57929d;
                }
                if (uj3Var2 == null) {
                    weaVar.m38031e0(1691909926);
                    weaVar.m38058s(false);
                    i11 = i11;
                    z4 = z2;
                    funVar2 = funVar2;
                    uj3Var3 = uj3Var2;
                    uigVar2 = uigVar;
                    wn0Var = null;
                    c33Var2 = c33Var2;
                } else {
                    weaVar.m38031e0(-499611589);
                    int i19 = ((i11 >> 9) & 896) | ((i11 >> 6) & 14);
                    objM38014P2 = weaVar.m38014P();
                    if (objM38014P2 == w85Var) {
                        objM38014P2 = new SnapshotStateList();
                        weaVar.m38053p0(objM38014P2);
                    }
                    snapshotStateList = (SnapshotStateList) objM38014P2;
                    uigVar2 = uigVar;
                    zM38034g = weaVar.m38034g(uigVar2);
                    objM38014P3 = weaVar.m38014P();
                    if (zM38034g) {
                        objM38014P3 = new sj3(uigVar2, snapshotStateList, null);
                        weaVar.m38053p0(objM38014P3);
                    } else {
                        objM38014P3 = new sj3(uigVar2, snapshotStateList, null);
                        weaVar.m38053p0(objM38014P3);
                    }
                    gd8.m21312c(weaVar, uigVar2, (Function2) objM38014P3);
                    kjcVar = (kjc) CollectionsKt.lastOrNull((List) snapshotStateList);
                    if (!z2) {
                        f = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
                    } else if (kjcVar instanceof x6k) {
                        f = uj3Var2.f89225b;
                    } else if (kjcVar instanceof xbb) {
                        f = uj3Var2.f89227d;
                    } else if (kjcVar instanceof ex9) {
                        f = uj3Var2.f89226c;
                    } else {
                        f = uj3Var2.f89224a;
                    }
                    objM38014P4 = weaVar.m38014P();
                    if (objM38014P4 == w85Var) {
                        objM38014P4 = new hj0(eu7.m19838a(f), blt.f6814c, (Object) null, 12);
                        weaVar.m38053p0(objM38014P4);
                    }
                    hj0Var = (hj0) objM38014P4;
                    eu7 eu7VarM19838a2 = eu7.m19838a(f);
                    zM38038i = ((((i19 & 896) ^ 384) <= 256 && weaVar.m38034g(uj3Var2)) || (i19 & 384) == 256) | weaVar.m38038i(hj0Var) | weaVar.m38028d(f) | ((((i19 & 14) ^ 6) <= 4 && weaVar.m38036h(z2)) || (i19 & 6) == 4) | weaVar.m38038i(kjcVar);
                    objM38014P5 = weaVar.m38014P();
                    if (zM38038i) {
                        boolean z6 = z2;
                        uj3 uj3Var5 = uj3Var2;
                        objM38014P5 = new tj3(hj0Var, f, z6, uj3Var5, kjcVar, null);
                        z4 = z6;
                        uj3Var3 = uj3Var5;
                        weaVar.m38053p0(objM38014P5);
                    } else {
                        boolean z7 = z2;
                        uj3 uj3Var6 = uj3Var2;
                        objM38014P5 = new tj3(hj0Var, f, z7, uj3Var6, kjcVar, null);
                        z4 = z7;
                        uj3Var3 = uj3Var6;
                        weaVar.m38053p0(objM38014P5);
                    }
                    gd8.m21312c(weaVar, eu7VarM19838a2, (Function2) objM38014P5);
                    wn0Var = hj0Var.f35342d;
                    weaVar.m38058s(false);
                }
                if (wn0Var != null) {
                    f2 = ((eu7) wn0Var.f95169d.getValue()).f27867c;
                } else {
                    f2 = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
                }
                objM38014P6 = weaVar.m38014P();
                if (objM38014P6 == w85Var) {
                    objM38014P6 = new ak3();
                    weaVar.m38053p0(objM38014P6);
                }
                q4g q4gVarM37934c2 = wbn.m37934c(q4gVar4, false, (Function1) objM38014P6);
                vj3 vj3Var2 = new vj3((byte) 1);
                vj3Var2.f91944d = j2;
                vj3Var2.f91945e = r8iVar4;
                vj3Var2.f91946f = function3;
                k55 k55VarM28694c2 = l55.m28694c(-535639973, vj3Var2, weaVar);
                int i110 = i11;
                function1 = function0;
                npp.m30874d(function1, q4gVarM37934c2, z4, funVar2, j, j2, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, f2, c33Var2, uigVar2, k55VarM28694c2, weaVar, (i110 & 8078) | ((i110 << 6) & 234881024), 64);
                z2 = z4;
                uj3Var2 = uj3Var3;
                q4gVar2 = q4gVar4;
                r8iVar2 = r8iVar4;
                c33Var2 = c33Var2;
                lj3VarM33989c = lj3Var2;
                funVarM36196b = funVar2;
            } else {
                function1 = function0;
                weaVar.m38019X();
                r8iVar2 = r8iVar;
            }
            c9lVarM38062v = weaVar.m38062v();
            if (c9lVarM38062v != null) {
                bk3 bk3Var2 = new bk3();
                bk3Var2.f6656c = function1;
                bk3Var2.f6657d = q4gVar2;
                bk3Var2.f6658e = z2;
                bk3Var2.f6659f = funVarM36196b;
                bk3Var2.f6660g = lj3VarM33989c;
                bk3Var2.f6661h = uj3Var2;
                bk3Var2.f6662i = c33Var2;
                bk3Var2.f6663j = r8iVar2;
                bk3Var2.f6664k = function3;
                bk3Var2.f6665l = i;
                bk3Var2.f6666m = i2;
                c9lVarM38062v.f8659d = bk3Var2;
            }
        }
        i3 |= 48;
        q4gVar2 = q4gVar;
        i4 = i2 & 4;
        if (i4 != 0) {
            if ((i & 384) == 0) {
                z2 = z;
                if (weaVar.m38036h(z2)) {
                    i5 = 256;
                } else {
                    i5 = 128;
                }
                i3 |= i5;
            }
            if ((i & 3072) == 0) {
                if ((i2 & 8) == 0) {
                    funVarM36196b = funVar;
                    if (weaVar.m38034g(funVarM36196b)) {
                    }
                    i3 |= i14;
                } else {
                    funVarM36196b = funVar;
                }
                i3 |= i14;
            } else {
                funVarM36196b = funVar;
            }
            if ((i & ArchiveEntry.AE_IFBLK) == 0) {
                if ((i2 & 16) == 0) {
                    lj3VarM33989c = lj3Var;
                    if (weaVar.m38034g(lj3VarM33989c)) {
                    }
                    i3 |= i15;
                } else {
                    lj3VarM33989c = lj3Var;
                }
                i3 |= i15;
            } else {
                lj3VarM33989c = lj3Var;
            }
            if ((196608 & i) == 0) {
                if ((i2 & 32) == 0) {
                    uj3Var2 = uj3Var;
                    if (weaVar.m38034g(uj3Var2)) {
                    }
                    i3 |= i16;
                } else {
                    uj3Var2 = uj3Var;
                }
                i3 |= i16;
            } else {
                uj3Var2 = uj3Var;
            }
            i6 = i2 & 64;
            if (i6 != 0) {
                i3 |= 1572864;
                c33Var2 = c33Var;
            } else {
                c33Var2 = c33Var;
                if ((i & 1572864) == 0) {
                    if (weaVar.m38034g(c33Var2)) {
                        i7 = 1048576;
                    } else {
                        i7 = Archive.FORMAT_MTREE;
                    }
                    i3 |= i7;
                }
            }
            i8 = i2 & 128;
            if (i8 != 0) {
                i3 |= 12582912;
            } else if ((i & 12582912) == 0) {
                if (weaVar.m38034g(r8iVar)) {
                    i9 = 8388608;
                } else {
                    i9 = 4194304;
                }
                i3 |= i9;
            }
            if ((i2 & 256) != 0) {
                i3 |= 100663296;
            } else if ((i & 100663296) == 0) {
                if (weaVar.m38034g(null)) {
                    i10 = 67108864;
                } else {
                    i10 = 33554432;
                }
                i3 |= i10;
            }
            if ((i & 805306368) == 0) {
                if (weaVar.m38038i(function3)) {
                    i12 = 536870912;
                } else {
                    i12 = 268435456;
                }
                i3 |= i12;
            }
            if ((i3 & 306783379) != 306783378) {
                z3 = true;
            } else {
                z3 = false;
            }
            if (weaVar.m38016U(i3 & 1, z3)) {
                weaVar.m38021Z();
                if ((i & 1) != 0) {
                    if (i13 != 0) {
                        q4gVar2 = n4g.f62469c;
                    }
                    if (i4 != 0) {
                        z2 = true;
                    }
                    if ((i2 & 8) != 0) {
                        v8i v8iVar10 = qj3.f75139a;
                        i3 &= -7169;
                        funVarM36196b = tvn.m36196b(weaVar, 6);
                    }
                    if ((i2 & 16) != 0) {
                        v8i v8iVar11 = qj3.f75139a;
                        i3 &= -57345;
                        lj3VarM33989c = qj3.m33989c(((g2f) weaVar.m38042k(o2f.f65171b)).f31277a);
                    }
                    if ((i2 & 32) != 0) {
                        v8i v8iVar12 = qj3.f75139a;
                        i3 &= -458753;
                        uj3Var2 = new uj3(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 1.0f);
                    }
                    if (i6 != 0) {
                        c33Var2 = null;
                    }
                    if (i8 != 0) {
                        r8iVar3 = qj3.f75139a;
                    } else {
                        r8iVar3 = r8iVar;
                    }
                    r8iVar4 = r8iVar3;
                } else {
                    if (i13 != 0) {
                        q4gVar2 = n4g.f62469c;
                    }
                    if (i4 != 0) {
                        z2 = true;
                    }
                    if ((i2 & 8) != 0) {
                        v8i v8iVar13 = qj3.f75139a;
                        i3 &= -7169;
                        funVarM36196b = tvn.m36196b(weaVar, 6);
                    }
                    if ((i2 & 16) != 0) {
                        v8i v8iVar14 = qj3.f75139a;
                        i3 &= -57345;
                        lj3VarM33989c = qj3.m33989c(((g2f) weaVar.m38042k(o2f.f65171b)).f31277a);
                    }
                    if ((i2 & 32) != 0) {
                        v8i v8iVar15 = qj3.f75139a;
                        i3 &= -458753;
                        uj3Var2 = new uj3(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 1.0f);
                    }
                    if (i6 != 0) {
                        c33Var2 = null;
                    }
                    if (i8 != 0) {
                        r8iVar3 = qj3.f75139a;
                    } else {
                        r8iVar3 = r8iVar;
                    }
                    r8iVar4 = r8iVar3;
                }
                i11 = i3;
                q4g q4gVar5 = q4gVar2;
                lj3Var2 = lj3VarM33989c;
                funVar2 = funVarM36196b;
                weaVar.m38060t();
                weaVar.m38031e0(1691726283);
                objM38014P = weaVar.m38014P();
                w85Var = x85.f97140a;
                if (objM38014P == w85Var) {
                    objM38014P = njc.m30689a();
                    weaVar.m38053p0(objM38014P);
                }
                uigVar = (uig) objM38014P;
                weaVar.m38058s(false);
                if (z2) {
                    j = lj3Var2.f57926a;
                } else {
                    j = lj3Var2.f57928c;
                }
                if (z2) {
                    j2 = lj3Var2.f57927b;
                } else {
                    j2 = lj3Var2.f57929d;
                }
                if (uj3Var2 == null) {
                    weaVar.m38031e0(1691909926);
                    weaVar.m38058s(false);
                    i11 = i11;
                    z4 = z2;
                    funVar2 = funVar2;
                    uj3Var3 = uj3Var2;
                    uigVar2 = uigVar;
                    wn0Var = null;
                    c33Var2 = c33Var2;
                } else {
                    weaVar.m38031e0(-499611589);
                    int i111 = ((i11 >> 9) & 896) | ((i11 >> 6) & 14);
                    objM38014P2 = weaVar.m38014P();
                    if (objM38014P2 == w85Var) {
                        objM38014P2 = new SnapshotStateList();
                        weaVar.m38053p0(objM38014P2);
                    }
                    snapshotStateList = (SnapshotStateList) objM38014P2;
                    uigVar2 = uigVar;
                    zM38034g = weaVar.m38034g(uigVar2);
                    objM38014P3 = weaVar.m38014P();
                    if (zM38034g) {
                        objM38014P3 = new sj3(uigVar2, snapshotStateList, null);
                        weaVar.m38053p0(objM38014P3);
                    } else {
                        objM38014P3 = new sj3(uigVar2, snapshotStateList, null);
                        weaVar.m38053p0(objM38014P3);
                    }
                    gd8.m21312c(weaVar, uigVar2, (Function2) objM38014P3);
                    kjcVar = (kjc) CollectionsKt.lastOrNull((List) snapshotStateList);
                    if (!z2) {
                        f = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
                    } else if (kjcVar instanceof x6k) {
                        f = uj3Var2.f89225b;
                    } else if (kjcVar instanceof xbb) {
                        f = uj3Var2.f89227d;
                    } else if (kjcVar instanceof ex9) {
                        f = uj3Var2.f89226c;
                    } else {
                        f = uj3Var2.f89224a;
                    }
                    objM38014P4 = weaVar.m38014P();
                    if (objM38014P4 == w85Var) {
                        objM38014P4 = new hj0(eu7.m19838a(f), blt.f6814c, (Object) null, 12);
                        weaVar.m38053p0(objM38014P4);
                    }
                    hj0Var = (hj0) objM38014P4;
                    eu7 eu7VarM19838a3 = eu7.m19838a(f);
                    zM38038i = ((((i111 & 896) ^ 384) <= 256 && weaVar.m38034g(uj3Var2)) || (i111 & 384) == 256) | weaVar.m38038i(hj0Var) | weaVar.m38028d(f) | ((((i111 & 14) ^ 6) <= 4 && weaVar.m38036h(z2)) || (i111 & 6) == 4) | weaVar.m38038i(kjcVar);
                    objM38014P5 = weaVar.m38014P();
                    if (zM38038i) {
                        boolean z8 = z2;
                        uj3 uj3Var7 = uj3Var2;
                        objM38014P5 = new tj3(hj0Var, f, z8, uj3Var7, kjcVar, null);
                        z4 = z8;
                        uj3Var3 = uj3Var7;
                        weaVar.m38053p0(objM38014P5);
                    } else {
                        boolean z9 = z2;
                        uj3 uj3Var8 = uj3Var2;
                        objM38014P5 = new tj3(hj0Var, f, z9, uj3Var8, kjcVar, null);
                        z4 = z9;
                        uj3Var3 = uj3Var8;
                        weaVar.m38053p0(objM38014P5);
                    }
                    gd8.m21312c(weaVar, eu7VarM19838a3, (Function2) objM38014P5);
                    wn0Var = hj0Var.f35342d;
                    weaVar.m38058s(false);
                }
                if (wn0Var != null) {
                    f2 = ((eu7) wn0Var.f95169d.getValue()).f27867c;
                } else {
                    f2 = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
                }
                objM38014P6 = weaVar.m38014P();
                if (objM38014P6 == w85Var) {
                    objM38014P6 = new ak3();
                    weaVar.m38053p0(objM38014P6);
                }
                q4g q4gVarM37934c3 = wbn.m37934c(q4gVar5, false, (Function1) objM38014P6);
                vj3 vj3Var3 = new vj3((byte) 1);
                vj3Var3.f91944d = j2;
                vj3Var3.f91945e = r8iVar4;
                vj3Var3.f91946f = function3;
                k55 k55VarM28694c3 = l55.m28694c(-535639973, vj3Var3, weaVar);
                int i112 = i11;
                function1 = function0;
                npp.m30874d(function1, q4gVarM37934c3, z4, funVar2, j, j2, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, f2, c33Var2, uigVar2, k55VarM28694c3, weaVar, (i112 & 8078) | ((i112 << 6) & 234881024), 64);
                z2 = z4;
                uj3Var2 = uj3Var3;
                q4gVar2 = q4gVar5;
                r8iVar2 = r8iVar4;
                c33Var2 = c33Var2;
                lj3VarM33989c = lj3Var2;
                funVarM36196b = funVar2;
            } else {
                function1 = function0;
                weaVar.m38019X();
                r8iVar2 = r8iVar;
            }
            c9lVarM38062v = weaVar.m38062v();
            if (c9lVarM38062v != null) {
                bk3 bk3Var3 = new bk3();
                bk3Var3.f6656c = function1;
                bk3Var3.f6657d = q4gVar2;
                bk3Var3.f6658e = z2;
                bk3Var3.f6659f = funVarM36196b;
                bk3Var3.f6660g = lj3VarM33989c;
                bk3Var3.f6661h = uj3Var2;
                bk3Var3.f6662i = c33Var2;
                bk3Var3.f6663j = r8iVar2;
                bk3Var3.f6664k = function3;
                bk3Var3.f6665l = i;
                bk3Var3.f6666m = i2;
                c9lVarM38062v.f8659d = bk3Var3;
            }
        }
        i3 |= 384;
        z2 = z;
        if ((i & 3072) == 0) {
            if ((i2 & 8) == 0) {
                funVarM36196b = funVar;
                if (weaVar.m38034g(funVarM36196b)) {
                }
                i3 |= i14;
            } else {
                funVarM36196b = funVar;
            }
            i3 |= i14;
        } else {
            funVarM36196b = funVar;
        }
        if ((i & ArchiveEntry.AE_IFBLK) == 0) {
            if ((i2 & 16) == 0) {
                lj3VarM33989c = lj3Var;
                if (weaVar.m38034g(lj3VarM33989c)) {
                }
                i3 |= i15;
            } else {
                lj3VarM33989c = lj3Var;
            }
            i3 |= i15;
        } else {
            lj3VarM33989c = lj3Var;
        }
        if ((196608 & i) == 0) {
            if ((i2 & 32) == 0) {
                uj3Var2 = uj3Var;
                if (weaVar.m38034g(uj3Var2)) {
                }
                i3 |= i16;
            } else {
                uj3Var2 = uj3Var;
            }
            i3 |= i16;
        } else {
            uj3Var2 = uj3Var;
        }
        i6 = i2 & 64;
        if (i6 != 0) {
            i3 |= 1572864;
            c33Var2 = c33Var;
        } else {
            c33Var2 = c33Var;
            if ((i & 1572864) == 0) {
                if (weaVar.m38034g(c33Var2)) {
                    i7 = 1048576;
                } else {
                    i7 = Archive.FORMAT_MTREE;
                }
                i3 |= i7;
            }
        }
        i8 = i2 & 128;
        if (i8 != 0) {
            i3 |= 12582912;
        } else if ((i & 12582912) == 0) {
            if (weaVar.m38034g(r8iVar)) {
                i9 = 8388608;
            } else {
                i9 = 4194304;
            }
            i3 |= i9;
        }
        if ((i2 & 256) != 0) {
            i3 |= 100663296;
        } else if ((i & 100663296) == 0) {
            if (weaVar.m38034g(null)) {
                i10 = 67108864;
            } else {
                i10 = 33554432;
            }
            i3 |= i10;
        }
        if ((i & 805306368) == 0) {
            if (weaVar.m38038i(function3)) {
                i12 = 536870912;
            } else {
                i12 = 268435456;
            }
            i3 |= i12;
        }
        if ((i3 & 306783379) != 306783378) {
            z3 = true;
        } else {
            z3 = false;
        }
        if (weaVar.m38016U(i3 & 1, z3)) {
            weaVar.m38021Z();
            if ((i & 1) != 0) {
                if (i13 != 0) {
                    q4gVar2 = n4g.f62469c;
                }
                if (i4 != 0) {
                    z2 = true;
                }
                if ((i2 & 8) != 0) {
                    v8i v8iVar16 = qj3.f75139a;
                    i3 &= -7169;
                    funVarM36196b = tvn.m36196b(weaVar, 6);
                }
                if ((i2 & 16) != 0) {
                    v8i v8iVar17 = qj3.f75139a;
                    i3 &= -57345;
                    lj3VarM33989c = qj3.m33989c(((g2f) weaVar.m38042k(o2f.f65171b)).f31277a);
                }
                if ((i2 & 32) != 0) {
                    v8i v8iVar18 = qj3.f75139a;
                    i3 &= -458753;
                    uj3Var2 = new uj3(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 1.0f);
                }
                if (i6 != 0) {
                    c33Var2 = null;
                }
                if (i8 != 0) {
                    r8iVar3 = qj3.f75139a;
                } else {
                    r8iVar3 = r8iVar;
                }
                r8iVar4 = r8iVar3;
            } else {
                if (i13 != 0) {
                    q4gVar2 = n4g.f62469c;
                }
                if (i4 != 0) {
                    z2 = true;
                }
                if ((i2 & 8) != 0) {
                    v8i v8iVar19 = qj3.f75139a;
                    i3 &= -7169;
                    funVarM36196b = tvn.m36196b(weaVar, 6);
                }
                if ((i2 & 16) != 0) {
                    v8i v8iVar110 = qj3.f75139a;
                    i3 &= -57345;
                    lj3VarM33989c = qj3.m33989c(((g2f) weaVar.m38042k(o2f.f65171b)).f31277a);
                }
                if ((i2 & 32) != 0) {
                    v8i v8iVar111 = qj3.f75139a;
                    i3 &= -458753;
                    uj3Var2 = new uj3(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 1.0f);
                }
                if (i6 != 0) {
                    c33Var2 = null;
                }
                if (i8 != 0) {
                    r8iVar3 = qj3.f75139a;
                } else {
                    r8iVar3 = r8iVar;
                }
                r8iVar4 = r8iVar3;
            }
            i11 = i3;
            q4g q4gVar6 = q4gVar2;
            lj3Var2 = lj3VarM33989c;
            funVar2 = funVarM36196b;
            weaVar.m38060t();
            weaVar.m38031e0(1691726283);
            objM38014P = weaVar.m38014P();
            w85Var = x85.f97140a;
            if (objM38014P == w85Var) {
                objM38014P = njc.m30689a();
                weaVar.m38053p0(objM38014P);
            }
            uigVar = (uig) objM38014P;
            weaVar.m38058s(false);
            if (z2) {
                j = lj3Var2.f57926a;
            } else {
                j = lj3Var2.f57928c;
            }
            if (z2) {
                j2 = lj3Var2.f57927b;
            } else {
                j2 = lj3Var2.f57929d;
            }
            if (uj3Var2 == null) {
                weaVar.m38031e0(1691909926);
                weaVar.m38058s(false);
                i11 = i11;
                z4 = z2;
                funVar2 = funVar2;
                uj3Var3 = uj3Var2;
                uigVar2 = uigVar;
                wn0Var = null;
                c33Var2 = c33Var2;
            } else {
                weaVar.m38031e0(-499611589);
                int i113 = ((i11 >> 9) & 896) | ((i11 >> 6) & 14);
                objM38014P2 = weaVar.m38014P();
                if (objM38014P2 == w85Var) {
                    objM38014P2 = new SnapshotStateList();
                    weaVar.m38053p0(objM38014P2);
                }
                snapshotStateList = (SnapshotStateList) objM38014P2;
                uigVar2 = uigVar;
                zM38034g = weaVar.m38034g(uigVar2);
                objM38014P3 = weaVar.m38014P();
                if (zM38034g) {
                    objM38014P3 = new sj3(uigVar2, snapshotStateList, null);
                    weaVar.m38053p0(objM38014P3);
                } else {
                    objM38014P3 = new sj3(uigVar2, snapshotStateList, null);
                    weaVar.m38053p0(objM38014P3);
                }
                gd8.m21312c(weaVar, uigVar2, (Function2) objM38014P3);
                kjcVar = (kjc) CollectionsKt.lastOrNull((List) snapshotStateList);
                if (!z2) {
                    f = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
                } else if (kjcVar instanceof x6k) {
                    f = uj3Var2.f89225b;
                } else if (kjcVar instanceof xbb) {
                    f = uj3Var2.f89227d;
                } else if (kjcVar instanceof ex9) {
                    f = uj3Var2.f89226c;
                } else {
                    f = uj3Var2.f89224a;
                }
                objM38014P4 = weaVar.m38014P();
                if (objM38014P4 == w85Var) {
                    objM38014P4 = new hj0(eu7.m19838a(f), blt.f6814c, (Object) null, 12);
                    weaVar.m38053p0(objM38014P4);
                }
                hj0Var = (hj0) objM38014P4;
                eu7 eu7VarM19838a4 = eu7.m19838a(f);
                zM38038i = ((((i113 & 896) ^ 384) <= 256 && weaVar.m38034g(uj3Var2)) || (i113 & 384) == 256) | weaVar.m38038i(hj0Var) | weaVar.m38028d(f) | ((((i113 & 14) ^ 6) <= 4 && weaVar.m38036h(z2)) || (i113 & 6) == 4) | weaVar.m38038i(kjcVar);
                objM38014P5 = weaVar.m38014P();
                if (zM38038i) {
                    boolean z10 = z2;
                    uj3 uj3Var9 = uj3Var2;
                    objM38014P5 = new tj3(hj0Var, f, z10, uj3Var9, kjcVar, null);
                    z4 = z10;
                    uj3Var3 = uj3Var9;
                    weaVar.m38053p0(objM38014P5);
                } else {
                    boolean z11 = z2;
                    uj3 uj3Var10 = uj3Var2;
                    objM38014P5 = new tj3(hj0Var, f, z11, uj3Var10, kjcVar, null);
                    z4 = z11;
                    uj3Var3 = uj3Var10;
                    weaVar.m38053p0(objM38014P5);
                }
                gd8.m21312c(weaVar, eu7VarM19838a4, (Function2) objM38014P5);
                wn0Var = hj0Var.f35342d;
                weaVar.m38058s(false);
            }
            if (wn0Var != null) {
                f2 = ((eu7) wn0Var.f95169d.getValue()).f27867c;
            } else {
                f2 = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
            }
            objM38014P6 = weaVar.m38014P();
            if (objM38014P6 == w85Var) {
                objM38014P6 = new ak3();
                weaVar.m38053p0(objM38014P6);
            }
            q4g q4gVarM37934c4 = wbn.m37934c(q4gVar6, false, (Function1) objM38014P6);
            vj3 vj3Var4 = new vj3((byte) 1);
            vj3Var4.f91944d = j2;
            vj3Var4.f91945e = r8iVar4;
            vj3Var4.f91946f = function3;
            k55 k55VarM28694c4 = l55.m28694c(-535639973, vj3Var4, weaVar);
            int i114 = i11;
            function1 = function0;
            npp.m30874d(function1, q4gVarM37934c4, z4, funVar2, j, j2, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, f2, c33Var2, uigVar2, k55VarM28694c4, weaVar, (i114 & 8078) | ((i114 << 6) & 234881024), 64);
            z2 = z4;
            uj3Var2 = uj3Var3;
            q4gVar2 = q4gVar6;
            r8iVar2 = r8iVar4;
            c33Var2 = c33Var2;
            lj3VarM33989c = lj3Var2;
            funVarM36196b = funVar2;
        } else {
            function1 = function0;
            weaVar.m38019X();
            r8iVar2 = r8iVar;
        }
        c9lVarM38062v = weaVar.m38062v();
        if (c9lVarM38062v != null) {
            bk3 bk3Var4 = new bk3();
            bk3Var4.f6656c = function1;
            bk3Var4.f6657d = q4gVar2;
            bk3Var4.f6658e = z2;
            bk3Var4.f6659f = funVarM36196b;
            bk3Var4.f6660g = lj3VarM33989c;
            bk3Var4.f6661h = uj3Var2;
            bk3Var4.f6662i = c33Var2;
            bk3Var4.f6663j = r8iVar2;
            bk3Var4.f6664k = function3;
            bk3Var4.f6665l = i;
            bk3Var4.f6666m = i2;
            c9lVarM38062v.f8659d = bk3Var4;
        }
    }

    /* JADX WARN: Code duplicated, block: B:23:0x0043  */
    /* JADX WARN: Code duplicated, block: B:26:0x0049  */
    /* JADX WARN: Code duplicated, block: B:28:0x004d  */
    /* JADX WARN: Code duplicated, block: B:30:0x0055  */
    /* JADX WARN: Code duplicated, block: B:31:0x0058  */
    /* JADX WARN: Code duplicated, block: B:34:0x005e  */
    /* JADX WARN: Code duplicated, block: B:37:0x0065  */
    /* JADX WARN: Code duplicated, block: B:40:0x006f  */
    /* JADX WARN: Code duplicated, block: B:42:0x0075  */
    /* JADX WARN: Code duplicated, block: B:44:0x007a  */
    /* JADX WARN: Code duplicated, block: B:46:0x0082  */
    /* JADX WARN: Code duplicated, block: B:47:0x0085  */
    /* JADX WARN: Code duplicated, block: B:51:0x0090  */
    /* JADX WARN: Code duplicated, block: B:53:0x0096  */
    /* JADX WARN: Code duplicated, block: B:54:0x0099  */
    /* JADX WARN: Code duplicated, block: B:58:0x00a6  */
    /* JADX WARN: Code duplicated, block: B:59:0x00a8  */
    /* JADX WARN: Code duplicated, block: B:62:0x00b1  */
    /* JADX WARN: Code duplicated, block: B:64:0x00be  */
    /* JADX WARN: Code duplicated, block: B:71:0x00dc A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:72:0x00de  */
    /* JADX WARN: Code duplicated, block: B:73:0x00e1  */
    /* JADX WARN: Code duplicated, block: B:76:0x00ef  */
    /* JADX WARN: Code duplicated, block: B:79:0x010a  */
    /* JADX WARN: Code duplicated, block: B:82:0x011e  */
    /* JADX WARN: Code duplicated, block: B:85:0x0130  */
    /* JADX WARN: Code duplicated, block: B:87:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX INFO: renamed from: b */
    public static final void m4056b(Function0 function0, q4g q4gVar, boolean z, fun funVar, lj3 lj3Var, uj3 uj3Var, r8i r8iVar, Function3 function3, y85 y85Var, int i, int i2) {
        int i3;
        q4g q4gVar2;
        int i4;
        lj3 lj3VarM33990d;
        int i5;
        int i6;
        r8i r8iVar2;
        int i7;
        int i8;
        byte b;
        boolean z2;
        boolean z3;
        uj3 uj3Var2;
        r8i r8iVar3;
        lj3 lj3Var2;
        q4g q4gVar3;
        fun funVarM36196b;
        c9l c9lVarM38062v;
        q4g q4gVar4;
        int i9;
        int i10;
        int i11;
        wea weaVar = (wea) y85Var;
        weaVar.m38035g0(-102343472);
        if ((i & 6) == 0) {
            i3 = (weaVar.m38038i(function0) ? 4 : 2) | i;
        } else {
            i3 = i;
        }
        int i12 = i2 & 2;
        if (i12 == 0) {
            if ((i & 48) == 0) {
                q4gVar2 = q4gVar;
                i3 |= weaVar.m38034g(q4gVar2) ? 32 : 16;
            }
            i4 = i3 | 384;
            if ((i & 3072) == 0) {
                i4 = i3 | 1408;
            }
            if ((i & ArchiveEntry.AE_IFBLK) == 0) {
                if ((i2 & 16) == 0) {
                    lj3VarM33990d = lj3Var;
                    int i13 = weaVar.m38034g(lj3VarM33990d) ? 16384 : 8192;
                    i4 |= i13;
                } else {
                    lj3VarM33990d = lj3Var;
                }
                i4 |= i13;
            } else {
                lj3VarM33990d = lj3Var;
            }
            if ((196608 & i) == 0) {
                i4 |= 65536;
            }
            i5 = 1572864 | i4;
            i6 = i2 & 128;
            if (i6 != 0) {
                if ((12582912 & i) == 0) {
                    r8iVar2 = r8iVar;
                    if (weaVar.m38034g(r8iVar2)) {
                        i7 = 8388608;
                    } else {
                        i7 = 4194304;
                    }
                    i5 |= i7;
                }
                i8 = i5 | 100663296;
                if ((805306368 & i) == 0) {
                    if (weaVar.m38038i(function3)) {
                        i11 = 536870912;
                    } else {
                        i11 = 268435456;
                    }
                    i8 |= i11;
                }
                b = 1;
                if ((306783379 & i8) != 306783378) {
                    z2 = true;
                } else {
                    z2 = false;
                }
                if (weaVar.m38016U(i8 & 1, z2)) {
                    weaVar.m38021Z();
                    if ((i & 1) != 0 || weaVar.m38000B()) {
                        if (i12 != 0) {
                            q4gVar4 = n4g.f62469c;
                        } else {
                            q4gVar4 = q4gVar2;
                        }
                        v8i v8iVar = qj3.f75139a;
                        funVarM36196b = tvn.m36196b(weaVar, 6);
                        i9 = i8 & (-7169);
                        if ((i2 & 16) != 0) {
                            lj3VarM33990d = qj3.m33990d(((g2f) weaVar.m38042k(o2f.f65171b)).f31277a);
                            i9 = i8 & (-64513);
                        }
                        uj3Var2 = new uj3(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 1.0f);
                        int i14 = i9 & (-458753);
                        if (i6 != 0) {
                            r8iVar2 = qj3.f75139a;
                        }
                        i10 = i14;
                        r8iVar3 = r8iVar2;
                        lj3Var2 = lj3VarM33990d;
                        q4gVar3 = q4gVar4;
                        z3 = true;
                    } else {
                        weaVar.m38019X();
                        int i15 = i8 & (-7169);
                        if ((i2 & 16) != 0) {
                            i15 = i8 & (-64513);
                        }
                        uj3Var2 = uj3Var;
                        i10 = i15 & (-458753);
                        r8iVar3 = r8iVar2;
                        z3 = z;
                        lj3Var2 = lj3VarM33990d;
                        q4gVar3 = q4gVar2;
                        funVarM36196b = funVar;
                    }
                    weaVar.m38060t();
                    m4055a(function0, q4gVar3, z3, funVarM36196b, lj3Var2, uj3Var2, null, r8iVar3, function3, weaVar, 2147483646 & i10, 0);
                } else {
                    weaVar.m38019X();
                    z3 = z;
                    uj3Var2 = uj3Var;
                    r8iVar3 = r8iVar2;
                    lj3Var2 = lj3VarM33990d;
                    q4gVar3 = q4gVar2;
                    funVarM36196b = funVar;
                }
                c9lVarM38062v = weaVar.m38062v();
                if (c9lVarM38062v != null) {
                    yj3 yj3Var = new yj3(b);
                    yj3Var.f118201d = function0;
                    yj3Var.f118202e = q4gVar3;
                    yj3Var.f118203f = z3;
                    yj3Var.f118204g = funVarM36196b;
                    yj3Var.f118205h = lj3Var2;
                    yj3Var.f118210m = uj3Var2;
                    yj3Var.f118206i = r8iVar3;
                    yj3Var.f118207j = function3;
                    yj3Var.f118208k = i;
                    yj3Var.f118209l = i2;
                    c9lVarM38062v.f8659d = yj3Var;
                }
            }
            i5 = 14155776 | i4;
            r8iVar2 = r8iVar;
            i8 = i5 | 100663296;
            if ((805306368 & i) == 0) {
                if (weaVar.m38038i(function3)) {
                    i11 = 536870912;
                } else {
                    i11 = 268435456;
                }
                i8 |= i11;
            }
            b = 1;
            if ((306783379 & i8) != 306783378) {
                z2 = true;
            } else {
                z2 = false;
            }
            if (weaVar.m38016U(i8 & 1, z2)) {
                weaVar.m38021Z();
                if ((i & 1) != 0) {
                    if (i12 != 0) {
                        q4gVar4 = n4g.f62469c;
                    } else {
                        q4gVar4 = q4gVar2;
                    }
                    v8i v8iVar2 = qj3.f75139a;
                    funVarM36196b = tvn.m36196b(weaVar, 6);
                    i9 = i8 & (-7169);
                    if ((i2 & 16) != 0) {
                        lj3VarM33990d = qj3.m33990d(((g2f) weaVar.m38042k(o2f.f65171b)).f31277a);
                        i9 = i8 & (-64513);
                    }
                    uj3Var2 = new uj3(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 1.0f);
                    int i16 = i9 & (-458753);
                    if (i6 != 0) {
                        r8iVar2 = qj3.f75139a;
                    }
                    i10 = i16;
                    r8iVar3 = r8iVar2;
                    lj3Var2 = lj3VarM33990d;
                    q4gVar3 = q4gVar4;
                    z3 = true;
                } else {
                    if (i12 != 0) {
                        q4gVar4 = n4g.f62469c;
                    } else {
                        q4gVar4 = q4gVar2;
                    }
                    v8i v8iVar3 = qj3.f75139a;
                    funVarM36196b = tvn.m36196b(weaVar, 6);
                    i9 = i8 & (-7169);
                    if ((i2 & 16) != 0) {
                        lj3VarM33990d = qj3.m33990d(((g2f) weaVar.m38042k(o2f.f65171b)).f31277a);
                        i9 = i8 & (-64513);
                    }
                    uj3Var2 = new uj3(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 1.0f);
                    int i17 = i9 & (-458753);
                    if (i6 != 0) {
                        r8iVar2 = qj3.f75139a;
                    }
                    i10 = i17;
                    r8iVar3 = r8iVar2;
                    lj3Var2 = lj3VarM33990d;
                    q4gVar3 = q4gVar4;
                    z3 = true;
                }
                weaVar.m38060t();
                m4055a(function0, q4gVar3, z3, funVarM36196b, lj3Var2, uj3Var2, null, r8iVar3, function3, weaVar, 2147483646 & i10, 0);
            } else {
                weaVar.m38019X();
                z3 = z;
                uj3Var2 = uj3Var;
                r8iVar3 = r8iVar2;
                lj3Var2 = lj3VarM33990d;
                q4gVar3 = q4gVar2;
                funVarM36196b = funVar;
            }
            c9lVarM38062v = weaVar.m38062v();
            if (c9lVarM38062v != null) {
                yj3 yj3Var2 = new yj3(b);
                yj3Var2.f118201d = function0;
                yj3Var2.f118202e = q4gVar3;
                yj3Var2.f118203f = z3;
                yj3Var2.f118204g = funVarM36196b;
                yj3Var2.f118205h = lj3Var2;
                yj3Var2.f118210m = uj3Var2;
                yj3Var2.f118206i = r8iVar3;
                yj3Var2.f118207j = function3;
                yj3Var2.f118208k = i;
                yj3Var2.f118209l = i2;
                c9lVarM38062v.f8659d = yj3Var2;
            }
        }
        i3 |= 48;
        q4gVar2 = q4gVar;
        i4 = i3 | 384;
        if ((i & 3072) == 0) {
            i4 = i3 | 1408;
        }
        if ((i & ArchiveEntry.AE_IFBLK) == 0) {
            if ((i2 & 16) == 0) {
                lj3VarM33990d = lj3Var;
                if (weaVar.m38034g(lj3VarM33990d)) {
                }
                i4 |= i13;
            } else {
                lj3VarM33990d = lj3Var;
            }
            i4 |= i13;
        } else {
            lj3VarM33990d = lj3Var;
        }
        if ((196608 & i) == 0) {
            i4 |= 65536;
        }
        i5 = 1572864 | i4;
        i6 = i2 & 128;
        if (i6 != 0) {
            if ((12582912 & i) == 0) {
                r8iVar2 = r8iVar;
                if (weaVar.m38034g(r8iVar2)) {
                    i7 = 8388608;
                } else {
                    i7 = 4194304;
                }
                i5 |= i7;
            }
            i8 = i5 | 100663296;
            if ((805306368 & i) == 0) {
                if (weaVar.m38038i(function3)) {
                    i11 = 536870912;
                } else {
                    i11 = 268435456;
                }
                i8 |= i11;
            }
            b = 1;
            if ((306783379 & i8) != 306783378) {
                z2 = true;
            } else {
                z2 = false;
            }
            if (weaVar.m38016U(i8 & 1, z2)) {
                weaVar.m38021Z();
                if ((i & 1) != 0) {
                    if (i12 != 0) {
                        q4gVar4 = n4g.f62469c;
                    } else {
                        q4gVar4 = q4gVar2;
                    }
                    v8i v8iVar4 = qj3.f75139a;
                    funVarM36196b = tvn.m36196b(weaVar, 6);
                    i9 = i8 & (-7169);
                    if ((i2 & 16) != 0) {
                        lj3VarM33990d = qj3.m33990d(((g2f) weaVar.m38042k(o2f.f65171b)).f31277a);
                        i9 = i8 & (-64513);
                    }
                    uj3Var2 = new uj3(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 1.0f);
                    int i18 = i9 & (-458753);
                    if (i6 != 0) {
                        r8iVar2 = qj3.f75139a;
                    }
                    i10 = i18;
                    r8iVar3 = r8iVar2;
                    lj3Var2 = lj3VarM33990d;
                    q4gVar3 = q4gVar4;
                    z3 = true;
                } else {
                    if (i12 != 0) {
                        q4gVar4 = n4g.f62469c;
                    } else {
                        q4gVar4 = q4gVar2;
                    }
                    v8i v8iVar5 = qj3.f75139a;
                    funVarM36196b = tvn.m36196b(weaVar, 6);
                    i9 = i8 & (-7169);
                    if ((i2 & 16) != 0) {
                        lj3VarM33990d = qj3.m33990d(((g2f) weaVar.m38042k(o2f.f65171b)).f31277a);
                        i9 = i8 & (-64513);
                    }
                    uj3Var2 = new uj3(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 1.0f);
                    int i19 = i9 & (-458753);
                    if (i6 != 0) {
                        r8iVar2 = qj3.f75139a;
                    }
                    i10 = i19;
                    r8iVar3 = r8iVar2;
                    lj3Var2 = lj3VarM33990d;
                    q4gVar3 = q4gVar4;
                    z3 = true;
                }
                weaVar.m38060t();
                m4055a(function0, q4gVar3, z3, funVarM36196b, lj3Var2, uj3Var2, null, r8iVar3, function3, weaVar, 2147483646 & i10, 0);
            } else {
                weaVar.m38019X();
                z3 = z;
                uj3Var2 = uj3Var;
                r8iVar3 = r8iVar2;
                lj3Var2 = lj3VarM33990d;
                q4gVar3 = q4gVar2;
                funVarM36196b = funVar;
            }
            c9lVarM38062v = weaVar.m38062v();
            if (c9lVarM38062v != null) {
                yj3 yj3Var3 = new yj3(b);
                yj3Var3.f118201d = function0;
                yj3Var3.f118202e = q4gVar3;
                yj3Var3.f118203f = z3;
                yj3Var3.f118204g = funVarM36196b;
                yj3Var3.f118205h = lj3Var2;
                yj3Var3.f118210m = uj3Var2;
                yj3Var3.f118206i = r8iVar3;
                yj3Var3.f118207j = function3;
                yj3Var3.f118208k = i;
                yj3Var3.f118209l = i2;
                c9lVarM38062v.f8659d = yj3Var3;
            }
        }
        i5 = 14155776 | i4;
        r8iVar2 = r8iVar;
        i8 = i5 | 100663296;
        if ((805306368 & i) == 0) {
            if (weaVar.m38038i(function3)) {
                i11 = 536870912;
            } else {
                i11 = 268435456;
            }
            i8 |= i11;
        }
        b = 1;
        if ((306783379 & i8) != 306783378) {
            z2 = true;
        } else {
            z2 = false;
        }
        if (weaVar.m38016U(i8 & 1, z2)) {
            weaVar.m38021Z();
            if ((i & 1) != 0) {
                if (i12 != 0) {
                    q4gVar4 = n4g.f62469c;
                } else {
                    q4gVar4 = q4gVar2;
                }
                v8i v8iVar6 = qj3.f75139a;
                funVarM36196b = tvn.m36196b(weaVar, 6);
                i9 = i8 & (-7169);
                if ((i2 & 16) != 0) {
                    lj3VarM33990d = qj3.m33990d(((g2f) weaVar.m38042k(o2f.f65171b)).f31277a);
                    i9 = i8 & (-64513);
                }
                uj3Var2 = new uj3(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 1.0f);
                int i110 = i9 & (-458753);
                if (i6 != 0) {
                    r8iVar2 = qj3.f75139a;
                }
                i10 = i110;
                r8iVar3 = r8iVar2;
                lj3Var2 = lj3VarM33990d;
                q4gVar3 = q4gVar4;
                z3 = true;
            } else {
                if (i12 != 0) {
                    q4gVar4 = n4g.f62469c;
                } else {
                    q4gVar4 = q4gVar2;
                }
                v8i v8iVar7 = qj3.f75139a;
                funVarM36196b = tvn.m36196b(weaVar, 6);
                i9 = i8 & (-7169);
                if ((i2 & 16) != 0) {
                    lj3VarM33990d = qj3.m33990d(((g2f) weaVar.m38042k(o2f.f65171b)).f31277a);
                    i9 = i8 & (-64513);
                }
                uj3Var2 = new uj3(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 1.0f);
                int i111 = i9 & (-458753);
                if (i6 != 0) {
                    r8iVar2 = qj3.f75139a;
                }
                i10 = i111;
                r8iVar3 = r8iVar2;
                lj3Var2 = lj3VarM33990d;
                q4gVar3 = q4gVar4;
                z3 = true;
            }
            weaVar.m38060t();
            m4055a(function0, q4gVar3, z3, funVarM36196b, lj3Var2, uj3Var2, null, r8iVar3, function3, weaVar, 2147483646 & i10, 0);
        } else {
            weaVar.m38019X();
            z3 = z;
            uj3Var2 = uj3Var;
            r8iVar3 = r8iVar2;
            lj3Var2 = lj3VarM33990d;
            q4gVar3 = q4gVar2;
            funVarM36196b = funVar;
        }
        c9lVarM38062v = weaVar.m38062v();
        if (c9lVarM38062v != null) {
            yj3 yj3Var4 = new yj3(b);
            yj3Var4.f118201d = function0;
            yj3Var4.f118202e = q4gVar3;
            yj3Var4.f118203f = z3;
            yj3Var4.f118204g = funVarM36196b;
            yj3Var4.f118205h = lj3Var2;
            yj3Var4.f118210m = uj3Var2;
            yj3Var4.f118206i = r8iVar3;
            yj3Var4.f118207j = function3;
            yj3Var4.f118208k = i;
            yj3Var4.f118209l = i2;
            c9lVarM38062v.f8659d = yj3Var4;
        }
    }

    /* JADX WARN: Code duplicated, block: B:23:0x0041  */
    /* JADX WARN: Code duplicated, block: B:25:0x0046  */
    /* JADX WARN: Code duplicated, block: B:27:0x004a  */
    /* JADX WARN: Code duplicated, block: B:29:0x0052  */
    /* JADX WARN: Code duplicated, block: B:30:0x0055  */
    /* JADX WARN: Code duplicated, block: B:34:0x005c  */
    /* JADX WARN: Code duplicated, block: B:37:0x0062  */
    /* JADX WARN: Code duplicated, block: B:40:0x006c  */
    /* JADX WARN: Code duplicated, block: B:43:0x0077  */
    /* JADX WARN: Code duplicated, block: B:45:0x007d  */
    /* JADX WARN: Code duplicated, block: B:46:0x0080  */
    /* JADX WARN: Code duplicated, block: B:50:0x008e  */
    /* JADX WARN: Code duplicated, block: B:51:0x0090  */
    /* JADX WARN: Code duplicated, block: B:54:0x0099  */
    /* JADX WARN: Code duplicated, block: B:56:0x00a3  */
    /* JADX WARN: Code duplicated, block: B:60:0x00bb A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:61:0x00bd  */
    /* JADX WARN: Code duplicated, block: B:62:0x00c0  */
    /* JADX WARN: Code duplicated, block: B:64:0x00c3  */
    /* JADX WARN: Code duplicated, block: B:67:0x00d9  */
    /* JADX WARN: Code duplicated, block: B:70:0x00fa  */
    /* JADX WARN: Code duplicated, block: B:71:0x0108  */
    /* JADX WARN: Code duplicated, block: B:74:0x013e  */
    /* JADX WARN: Code duplicated, block: B:77:0x0150  */
    /* JADX WARN: Code duplicated, block: B:79:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX INFO: renamed from: c */
    public static final void m4057c(Function0 function0, q4g q4gVar, boolean z, fun funVar, lj3 lj3Var, c33 c33Var, r8i r8iVar, Function3 function3, y85 y85Var, int i, int i2) {
        int i3;
        q4g q4gVar2;
        int i4;
        boolean z2;
        int i5;
        int i6;
        int i7;
        byte b;
        boolean z3;
        lj3 lj3Var2;
        c33 c33Var2;
        r8i r8iVar2;
        q4g q4gVar3;
        fun funVarM36196b;
        c9l c9lVarM38062v;
        q4g q4gVar4;
        yu4 yu4Var;
        lj3 lj3Var3;
        long jM46944c;
        int i8;
        boolean z4;
        int i9;
        wea weaVar = (wea) y85Var;
        weaVar.m38035g0(399974542);
        if ((i & 6) == 0) {
            i3 = (weaVar.m38038i(function0) ? 4 : 2) | i;
        } else {
            i3 = i;
        }
        int i10 = i2 & 2;
        if (i10 == 0) {
            if ((i & 48) == 0) {
                q4gVar2 = q4gVar;
                i3 |= weaVar.m38034g(q4gVar2) ? 32 : 16;
            }
            i4 = i2 & 4;
            if (i4 != 0) {
                if ((i & 384) == 0) {
                    z2 = z;
                    if (weaVar.m38036h(z2)) {
                        i5 = 256;
                    } else {
                        i5 = 128;
                    }
                    i3 |= i5;
                }
                if ((i & 3072) == 0) {
                    i3 |= 1024;
                }
                if ((i & ArchiveEntry.AE_IFBLK) == 0) {
                    i3 |= 8192;
                }
                i6 = 196608 | i3;
                if ((1572864 & i) == 0) {
                    i6 = 720896 | i3;
                }
                i7 = 113246208 | i6;
                if ((805306368 & i) == 0) {
                    if (weaVar.m38038i(function3)) {
                        i9 = 536870912;
                    } else {
                        i9 = 268435456;
                    }
                    i7 |= i9;
                }
                b = 0;
                if ((306783379 & i7) != 306783378) {
                    z3 = true;
                } else {
                    z3 = false;
                }
                if (weaVar.m38016U(i7 & 1, z3)) {
                    weaVar.m38021Z();
                    if ((i & 1) != 0 || weaVar.m38000B()) {
                        if (i10 != 0) {
                            q4gVar4 = n4g.f62469c;
                        } else {
                            q4gVar4 = q4gVar2;
                        }
                        if (i4 != 0) {
                            z2 = true;
                        }
                        v8i v8iVar = qj3.f75139a;
                        funVarM36196b = tvn.m36196b(weaVar, 6);
                        yu4Var = ((g2f) weaVar.m38042k(o2f.f65171b)).f31277a;
                        lj3Var3 = yu4Var.f119074Y;
                        if (lj3Var3 == null) {
                            lj3 lj3Var4 = new lj3(0L, gv4.m21695d(yu4Var, 18), 0L, zs4.m46944c(gv4.m21695d(yu4Var, 18), 0.38f));
                            yu4Var.f119074Y = lj3Var4;
                            lj3Var3 = lj3Var4;
                        }
                        if (z2) {
                            weaVar.m38031e0(-112362814);
                            jM46944c = gv4.m21696e(weaVar, 24);
                            weaVar.m38058s(false);
                        } else {
                            weaVar.m38031e0(-112275208);
                            jM46944c = zs4.m46944c(gv4.m21696e(weaVar, 24), 0.1f);
                            weaVar.m38058s(false);
                        }
                        c33 c33VarM17836a = d33.m17836a(jM46944c, 1.0f);
                        r8iVar2 = qj3.f75139a;
                        boolean z5 = z2;
                        i8 = i7 & (-3734529);
                        q4gVar3 = q4gVar4;
                        z4 = z5;
                        lj3 lj3Var5 = lj3Var3;
                        c33Var2 = c33VarM17836a;
                        lj3Var2 = lj3Var5;
                    } else {
                        weaVar.m38019X();
                        lj3Var2 = lj3Var;
                        c33Var2 = c33Var;
                        r8iVar2 = r8iVar;
                        z4 = z2;
                        i8 = i7 & (-3734529);
                        q4gVar3 = q4gVar2;
                        funVarM36196b = funVar;
                    }
                    weaVar.m38060t();
                    m4055a(function0, q4gVar3, z4, funVarM36196b, lj3Var2, null, c33Var2, r8iVar2, function3, weaVar, 2147483646 & i8, 0);
                    z2 = z4;
                } else {
                    weaVar.m38019X();
                    lj3Var2 = lj3Var;
                    c33Var2 = c33Var;
                    r8iVar2 = r8iVar;
                    q4gVar3 = q4gVar2;
                    funVarM36196b = funVar;
                }
                c9lVarM38062v = weaVar.m38062v();
                if (c9lVarM38062v != null) {
                    yj3 yj3Var = new yj3(b);
                    yj3Var.f118201d = function0;
                    yj3Var.f118202e = q4gVar3;
                    yj3Var.f118203f = z2;
                    yj3Var.f118204g = funVarM36196b;
                    yj3Var.f118205h = lj3Var2;
                    yj3Var.f118210m = c33Var2;
                    yj3Var.f118206i = r8iVar2;
                    yj3Var.f118207j = function3;
                    yj3Var.f118208k = i;
                    yj3Var.f118209l = i2;
                    c9lVarM38062v.f8659d = yj3Var;
                }
            }
            i3 |= 384;
            z2 = z;
            if ((i & 3072) == 0) {
                i3 |= 1024;
            }
            if ((i & ArchiveEntry.AE_IFBLK) == 0) {
                i3 |= 8192;
            }
            i6 = 196608 | i3;
            if ((1572864 & i) == 0) {
                i6 = 720896 | i3;
            }
            i7 = 113246208 | i6;
            if ((805306368 & i) == 0) {
                if (weaVar.m38038i(function3)) {
                    i9 = 536870912;
                } else {
                    i9 = 268435456;
                }
                i7 |= i9;
            }
            b = 0;
            if ((306783379 & i7) != 306783378) {
                z3 = true;
            } else {
                z3 = false;
            }
            if (weaVar.m38016U(i7 & 1, z3)) {
                weaVar.m38021Z();
                if ((i & 1) != 0) {
                    if (i10 != 0) {
                        q4gVar4 = n4g.f62469c;
                    } else {
                        q4gVar4 = q4gVar2;
                    }
                    if (i4 != 0) {
                        z2 = true;
                    }
                    v8i v8iVar2 = qj3.f75139a;
                    funVarM36196b = tvn.m36196b(weaVar, 6);
                    yu4Var = ((g2f) weaVar.m38042k(o2f.f65171b)).f31277a;
                    lj3Var3 = yu4Var.f119074Y;
                    if (lj3Var3 == null) {
                        lj3 lj3Var6 = new lj3(0L, gv4.m21695d(yu4Var, 18), 0L, zs4.m46944c(gv4.m21695d(yu4Var, 18), 0.38f));
                        yu4Var.f119074Y = lj3Var6;
                        lj3Var3 = lj3Var6;
                    }
                    if (z2) {
                        weaVar.m38031e0(-112362814);
                        jM46944c = gv4.m21696e(weaVar, 24);
                        weaVar.m38058s(false);
                    } else {
                        weaVar.m38031e0(-112275208);
                        jM46944c = zs4.m46944c(gv4.m21696e(weaVar, 24), 0.1f);
                        weaVar.m38058s(false);
                    }
                    c33 c33VarM17836a2 = d33.m17836a(jM46944c, 1.0f);
                    r8iVar2 = qj3.f75139a;
                    boolean z6 = z2;
                    i8 = i7 & (-3734529);
                    q4gVar3 = q4gVar4;
                    z4 = z6;
                    lj3 lj3Var7 = lj3Var3;
                    c33Var2 = c33VarM17836a2;
                    lj3Var2 = lj3Var7;
                } else {
                    if (i10 != 0) {
                        q4gVar4 = n4g.f62469c;
                    } else {
                        q4gVar4 = q4gVar2;
                    }
                    if (i4 != 0) {
                        z2 = true;
                    }
                    v8i v8iVar3 = qj3.f75139a;
                    funVarM36196b = tvn.m36196b(weaVar, 6);
                    yu4Var = ((g2f) weaVar.m38042k(o2f.f65171b)).f31277a;
                    lj3Var3 = yu4Var.f119074Y;
                    if (lj3Var3 == null) {
                        lj3 lj3Var8 = new lj3(0L, gv4.m21695d(yu4Var, 18), 0L, zs4.m46944c(gv4.m21695d(yu4Var, 18), 0.38f));
                        yu4Var.f119074Y = lj3Var8;
                        lj3Var3 = lj3Var8;
                    }
                    if (z2) {
                        weaVar.m38031e0(-112362814);
                        jM46944c = gv4.m21696e(weaVar, 24);
                        weaVar.m38058s(false);
                    } else {
                        weaVar.m38031e0(-112275208);
                        jM46944c = zs4.m46944c(gv4.m21696e(weaVar, 24), 0.1f);
                        weaVar.m38058s(false);
                    }
                    c33 c33VarM17836a3 = d33.m17836a(jM46944c, 1.0f);
                    r8iVar2 = qj3.f75139a;
                    boolean z7 = z2;
                    i8 = i7 & (-3734529);
                    q4gVar3 = q4gVar4;
                    z4 = z7;
                    lj3 lj3Var9 = lj3Var3;
                    c33Var2 = c33VarM17836a3;
                    lj3Var2 = lj3Var9;
                }
                weaVar.m38060t();
                m4055a(function0, q4gVar3, z4, funVarM36196b, lj3Var2, null, c33Var2, r8iVar2, function3, weaVar, 2147483646 & i8, 0);
                z2 = z4;
            } else {
                weaVar.m38019X();
                lj3Var2 = lj3Var;
                c33Var2 = c33Var;
                r8iVar2 = r8iVar;
                q4gVar3 = q4gVar2;
                funVarM36196b = funVar;
            }
            c9lVarM38062v = weaVar.m38062v();
            if (c9lVarM38062v != null) {
                yj3 yj3Var2 = new yj3(b);
                yj3Var2.f118201d = function0;
                yj3Var2.f118202e = q4gVar3;
                yj3Var2.f118203f = z2;
                yj3Var2.f118204g = funVarM36196b;
                yj3Var2.f118205h = lj3Var2;
                yj3Var2.f118210m = c33Var2;
                yj3Var2.f118206i = r8iVar2;
                yj3Var2.f118207j = function3;
                yj3Var2.f118208k = i;
                yj3Var2.f118209l = i2;
                c9lVarM38062v.f8659d = yj3Var2;
            }
        }
        i3 |= 48;
        q4gVar2 = q4gVar;
        i4 = i2 & 4;
        if (i4 != 0) {
            if ((i & 384) == 0) {
                z2 = z;
                if (weaVar.m38036h(z2)) {
                    i5 = 256;
                } else {
                    i5 = 128;
                }
                i3 |= i5;
            }
            if ((i & 3072) == 0) {
                i3 |= 1024;
            }
            if ((i & ArchiveEntry.AE_IFBLK) == 0) {
                i3 |= 8192;
            }
            i6 = 196608 | i3;
            if ((1572864 & i) == 0) {
                i6 = 720896 | i3;
            }
            i7 = 113246208 | i6;
            if ((805306368 & i) == 0) {
                if (weaVar.m38038i(function3)) {
                    i9 = 536870912;
                } else {
                    i9 = 268435456;
                }
                i7 |= i9;
            }
            b = 0;
            if ((306783379 & i7) != 306783378) {
                z3 = true;
            } else {
                z3 = false;
            }
            if (weaVar.m38016U(i7 & 1, z3)) {
                weaVar.m38021Z();
                if ((i & 1) != 0) {
                    if (i10 != 0) {
                        q4gVar4 = n4g.f62469c;
                    } else {
                        q4gVar4 = q4gVar2;
                    }
                    if (i4 != 0) {
                        z2 = true;
                    }
                    v8i v8iVar4 = qj3.f75139a;
                    funVarM36196b = tvn.m36196b(weaVar, 6);
                    yu4Var = ((g2f) weaVar.m38042k(o2f.f65171b)).f31277a;
                    lj3Var3 = yu4Var.f119074Y;
                    if (lj3Var3 == null) {
                        lj3 lj3Var10 = new lj3(0L, gv4.m21695d(yu4Var, 18), 0L, zs4.m46944c(gv4.m21695d(yu4Var, 18), 0.38f));
                        yu4Var.f119074Y = lj3Var10;
                        lj3Var3 = lj3Var10;
                    }
                    if (z2) {
                        weaVar.m38031e0(-112362814);
                        jM46944c = gv4.m21696e(weaVar, 24);
                        weaVar.m38058s(false);
                    } else {
                        weaVar.m38031e0(-112275208);
                        jM46944c = zs4.m46944c(gv4.m21696e(weaVar, 24), 0.1f);
                        weaVar.m38058s(false);
                    }
                    c33 c33VarM17836a4 = d33.m17836a(jM46944c, 1.0f);
                    r8iVar2 = qj3.f75139a;
                    boolean z8 = z2;
                    i8 = i7 & (-3734529);
                    q4gVar3 = q4gVar4;
                    z4 = z8;
                    lj3 lj3Var11 = lj3Var3;
                    c33Var2 = c33VarM17836a4;
                    lj3Var2 = lj3Var11;
                } else {
                    if (i10 != 0) {
                        q4gVar4 = n4g.f62469c;
                    } else {
                        q4gVar4 = q4gVar2;
                    }
                    if (i4 != 0) {
                        z2 = true;
                    }
                    v8i v8iVar5 = qj3.f75139a;
                    funVarM36196b = tvn.m36196b(weaVar, 6);
                    yu4Var = ((g2f) weaVar.m38042k(o2f.f65171b)).f31277a;
                    lj3Var3 = yu4Var.f119074Y;
                    if (lj3Var3 == null) {
                        lj3 lj3Var12 = new lj3(0L, gv4.m21695d(yu4Var, 18), 0L, zs4.m46944c(gv4.m21695d(yu4Var, 18), 0.38f));
                        yu4Var.f119074Y = lj3Var12;
                        lj3Var3 = lj3Var12;
                    }
                    if (z2) {
                        weaVar.m38031e0(-112362814);
                        jM46944c = gv4.m21696e(weaVar, 24);
                        weaVar.m38058s(false);
                    } else {
                        weaVar.m38031e0(-112275208);
                        jM46944c = zs4.m46944c(gv4.m21696e(weaVar, 24), 0.1f);
                        weaVar.m38058s(false);
                    }
                    c33 c33VarM17836a5 = d33.m17836a(jM46944c, 1.0f);
                    r8iVar2 = qj3.f75139a;
                    boolean z9 = z2;
                    i8 = i7 & (-3734529);
                    q4gVar3 = q4gVar4;
                    z4 = z9;
                    lj3 lj3Var13 = lj3Var3;
                    c33Var2 = c33VarM17836a5;
                    lj3Var2 = lj3Var13;
                }
                weaVar.m38060t();
                m4055a(function0, q4gVar3, z4, funVarM36196b, lj3Var2, null, c33Var2, r8iVar2, function3, weaVar, 2147483646 & i8, 0);
                z2 = z4;
            } else {
                weaVar.m38019X();
                lj3Var2 = lj3Var;
                c33Var2 = c33Var;
                r8iVar2 = r8iVar;
                q4gVar3 = q4gVar2;
                funVarM36196b = funVar;
            }
            c9lVarM38062v = weaVar.m38062v();
            if (c9lVarM38062v != null) {
                yj3 yj3Var3 = new yj3(b);
                yj3Var3.f118201d = function0;
                yj3Var3.f118202e = q4gVar3;
                yj3Var3.f118203f = z2;
                yj3Var3.f118204g = funVarM36196b;
                yj3Var3.f118205h = lj3Var2;
                yj3Var3.f118210m = c33Var2;
                yj3Var3.f118206i = r8iVar2;
                yj3Var3.f118207j = function3;
                yj3Var3.f118208k = i;
                yj3Var3.f118209l = i2;
                c9lVarM38062v.f8659d = yj3Var3;
            }
        }
        i3 |= 384;
        z2 = z;
        if ((i & 3072) == 0) {
            i3 |= 1024;
        }
        if ((i & ArchiveEntry.AE_IFBLK) == 0) {
            i3 |= 8192;
        }
        i6 = 196608 | i3;
        if ((1572864 & i) == 0) {
            i6 = 720896 | i3;
        }
        i7 = 113246208 | i6;
        if ((805306368 & i) == 0) {
            if (weaVar.m38038i(function3)) {
                i9 = 536870912;
            } else {
                i9 = 268435456;
            }
            i7 |= i9;
        }
        b = 0;
        if ((306783379 & i7) != 306783378) {
            z3 = true;
        } else {
            z3 = false;
        }
        if (weaVar.m38016U(i7 & 1, z3)) {
            weaVar.m38021Z();
            if ((i & 1) != 0) {
                if (i10 != 0) {
                    q4gVar4 = n4g.f62469c;
                } else {
                    q4gVar4 = q4gVar2;
                }
                if (i4 != 0) {
                    z2 = true;
                }
                v8i v8iVar6 = qj3.f75139a;
                funVarM36196b = tvn.m36196b(weaVar, 6);
                yu4Var = ((g2f) weaVar.m38042k(o2f.f65171b)).f31277a;
                lj3Var3 = yu4Var.f119074Y;
                if (lj3Var3 == null) {
                    lj3 lj3Var14 = new lj3(0L, gv4.m21695d(yu4Var, 18), 0L, zs4.m46944c(gv4.m21695d(yu4Var, 18), 0.38f));
                    yu4Var.f119074Y = lj3Var14;
                    lj3Var3 = lj3Var14;
                }
                if (z2) {
                    weaVar.m38031e0(-112362814);
                    jM46944c = gv4.m21696e(weaVar, 24);
                    weaVar.m38058s(false);
                } else {
                    weaVar.m38031e0(-112275208);
                    jM46944c = zs4.m46944c(gv4.m21696e(weaVar, 24), 0.1f);
                    weaVar.m38058s(false);
                }
                c33 c33VarM17836a6 = d33.m17836a(jM46944c, 1.0f);
                r8iVar2 = qj3.f75139a;
                boolean z10 = z2;
                i8 = i7 & (-3734529);
                q4gVar3 = q4gVar4;
                z4 = z10;
                lj3 lj3Var15 = lj3Var3;
                c33Var2 = c33VarM17836a6;
                lj3Var2 = lj3Var15;
            } else {
                if (i10 != 0) {
                    q4gVar4 = n4g.f62469c;
                } else {
                    q4gVar4 = q4gVar2;
                }
                if (i4 != 0) {
                    z2 = true;
                }
                v8i v8iVar7 = qj3.f75139a;
                funVarM36196b = tvn.m36196b(weaVar, 6);
                yu4Var = ((g2f) weaVar.m38042k(o2f.f65171b)).f31277a;
                lj3Var3 = yu4Var.f119074Y;
                if (lj3Var3 == null) {
                    lj3 lj3Var16 = new lj3(0L, gv4.m21695d(yu4Var, 18), 0L, zs4.m46944c(gv4.m21695d(yu4Var, 18), 0.38f));
                    yu4Var.f119074Y = lj3Var16;
                    lj3Var3 = lj3Var16;
                }
                if (z2) {
                    weaVar.m38031e0(-112362814);
                    jM46944c = gv4.m21696e(weaVar, 24);
                    weaVar.m38058s(false);
                } else {
                    weaVar.m38031e0(-112275208);
                    jM46944c = zs4.m46944c(gv4.m21696e(weaVar, 24), 0.1f);
                    weaVar.m38058s(false);
                }
                c33 c33VarM17836a7 = d33.m17836a(jM46944c, 1.0f);
                r8iVar2 = qj3.f75139a;
                boolean z11 = z2;
                i8 = i7 & (-3734529);
                q4gVar3 = q4gVar4;
                z4 = z11;
                lj3 lj3Var17 = lj3Var3;
                c33Var2 = c33VarM17836a7;
                lj3Var2 = lj3Var17;
            }
            weaVar.m38060t();
            m4055a(function0, q4gVar3, z4, funVarM36196b, lj3Var2, null, c33Var2, r8iVar2, function3, weaVar, 2147483646 & i8, 0);
            z2 = z4;
        } else {
            weaVar.m38019X();
            lj3Var2 = lj3Var;
            c33Var2 = c33Var;
            r8iVar2 = r8iVar;
            q4gVar3 = q4gVar2;
            funVarM36196b = funVar;
        }
        c9lVarM38062v = weaVar.m38062v();
        if (c9lVarM38062v != null) {
            yj3 yj3Var4 = new yj3(b);
            yj3Var4.f118201d = function0;
            yj3Var4.f118202e = q4gVar3;
            yj3Var4.f118203f = z2;
            yj3Var4.f118204g = funVarM36196b;
            yj3Var4.f118205h = lj3Var2;
            yj3Var4.f118210m = c33Var2;
            yj3Var4.f118206i = r8iVar2;
            yj3Var4.f118207j = function3;
            yj3Var4.f118208k = i;
            yj3Var4.f118209l = i2;
            c9lVarM38062v.f8659d = yj3Var4;
        }
    }

    /* JADX WARN: Code duplicated, block: B:100:0x010d  */
    /* JADX WARN: Code duplicated, block: B:103:0x0111  */
    /* JADX WARN: Code duplicated, block: B:106:0x0116  */
    /* JADX WARN: Code duplicated, block: B:107:0x0120  */
    /* JADX WARN: Code duplicated, block: B:110:0x0125  */
    /* JADX WARN: Code duplicated, block: B:113:0x014e  */
    /* JADX WARN: Code duplicated, block: B:116:0x015c  */
    /* JADX WARN: Code duplicated, block: B:118:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:33:0x0056  */
    /* JADX WARN: Code duplicated, block: B:35:0x005a  */
    /* JADX WARN: Code duplicated, block: B:37:0x0062  */
    /* JADX WARN: Code duplicated, block: B:38:0x0065  */
    /* JADX WARN: Code duplicated, block: B:41:0x006b  */
    /* JADX WARN: Code duplicated, block: B:44:0x0071  */
    /* JADX WARN: Code duplicated, block: B:46:0x0075  */
    /* JADX WARN: Code duplicated, block: B:48:0x007d  */
    /* JADX WARN: Code duplicated, block: B:49:0x0080  */
    /* JADX WARN: Code duplicated, block: B:52:0x0086  */
    /* JADX WARN: Code duplicated, block: B:55:0x008f  */
    /* JADX WARN: Code duplicated, block: B:56:0x0091  */
    /* JADX WARN: Code duplicated, block: B:58:0x0095  */
    /* JADX WARN: Code duplicated, block: B:60:0x009b  */
    /* JADX WARN: Code duplicated, block: B:61:0x009e  */
    /* JADX WARN: Code duplicated, block: B:65:0x00a7  */
    /* JADX WARN: Code duplicated, block: B:66:0x00a9  */
    /* JADX WARN: Code duplicated, block: B:68:0x00ad  */
    /* JADX WARN: Code duplicated, block: B:70:0x00b3  */
    /* JADX WARN: Code duplicated, block: B:71:0x00b6  */
    /* JADX WARN: Code duplicated, block: B:75:0x00c1  */
    /* JADX WARN: Code duplicated, block: B:77:0x00c7  */
    /* JADX WARN: Code duplicated, block: B:78:0x00ca  */
    /* JADX WARN: Code duplicated, block: B:82:0x00d7  */
    /* JADX WARN: Code duplicated, block: B:83:0x00d9  */
    /* JADX WARN: Code duplicated, block: B:86:0x00e2  */
    /* JADX WARN: Code duplicated, block: B:98:0x0108 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:99:0x010a  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX INFO: renamed from: d */
    public static final void m4058d(Function0 function0, q4g q4gVar, boolean z, fun funVar, lj3 lj3Var, r8i r8iVar, Function3 function3, y85 y85Var, int i, int i2) {
        int i3;
        boolean z2;
        fun funVar2;
        lj3 lj3VarM33991e;
        int i4;
        int i5;
        int i6;
        boolean z3;
        q4g q4gVar2;
        r8i r8iVar2;
        boolean z4;
        fun funVar3;
        c9l c9lVarM38062v;
        fun funVarM36196b;
        lj3 lj3Var2;
        int i7;
        wea weaVar = (wea) y85Var;
        weaVar.m38035g0(-1061374109);
        if ((i & 6) == 0) {
            i3 = (weaVar.m38038i(function0) ? 4 : 2) | i;
        } else {
            i3 = i;
        }
        int i8 = i2 & 2;
        if (i8 != 0) {
            i3 |= 48;
        } else if ((i & 48) == 0) {
            i3 |= weaVar.m38034g(q4gVar) ? 32 : 16;
        }
        int i9 = i2 & 4;
        if (i9 == 0) {
            if ((i & 384) == 0) {
                z2 = z;
                i3 |= weaVar.m38036h(z2) ? 256 : 128;
            }
            if ((i & 3072) == 0) {
                if ((i2 & 8) == 0) {
                    funVar2 = funVar;
                    int i10 = weaVar.m38034g(funVar2) ? 2048 : 1024;
                    i3 |= i10;
                } else {
                    funVar2 = funVar;
                }
                i3 |= i10;
            } else {
                funVar2 = funVar;
            }
            if ((i & ArchiveEntry.AE_IFBLK) == 0) {
                if ((i2 & 16) == 0) {
                    lj3VarM33991e = lj3Var;
                    int i11 = weaVar.m38034g(lj3VarM33991e) ? 16384 : 8192;
                    i3 |= i11;
                } else {
                    lj3VarM33991e = lj3Var;
                }
                i3 |= i11;
            } else {
                lj3VarM33991e = lj3Var;
            }
            if ((i2 & 32) != 0) {
                i3 |= Archive.FORMAT_TAR;
            } else if ((i & Archive.FORMAT_TAR) == 0) {
                if (weaVar.m38034g(null)) {
                    i4 = Archive.FORMAT_SHAR;
                } else {
                    i4 = 65536;
                }
                i3 |= i4;
            }
            if ((i2 & 64) != 0) {
                i3 |= 1572864;
            } else if ((i & 1572864) == 0) {
                if (weaVar.m38034g(null)) {
                    i5 = 1048576;
                } else {
                    i5 = Archive.FORMAT_MTREE;
                }
                i3 |= i5;
            }
            i6 = i3 | 113246208;
            if ((805306368 & i) == 0) {
                if (weaVar.m38038i(function3)) {
                    i7 = 536870912;
                } else {
                    i7 = 268435456;
                }
                i6 |= i7;
            }
            if ((306783379 & i6) != 306783378) {
                z3 = true;
            } else {
                z3 = false;
            }
            if (weaVar.m38016U(i6 & 1, z3)) {
                weaVar.m38021Z();
                if ((i & 1) != 0 || weaVar.m38000B()) {
                    if (i8 != 0) {
                        q4gVar2 = n4g.f62469c;
                    } else {
                        q4gVar2 = q4gVar;
                    }
                    boolean z5 = i9 == 0 ? z2 : true;
                    if ((i2 & 8) != 0) {
                        v8i v8iVar = qj3.f75139a;
                        funVarM36196b = tvn.m36196b(weaVar, 6);
                        i6 &= -7169;
                    } else {
                        funVarM36196b = funVar2;
                    }
                    if ((i2 & 16) != 0) {
                        v8i v8iVar2 = qj3.f75139a;
                        i6 &= -57345;
                        lj3VarM33991e = qj3.m33991e(((g2f) weaVar.m38042k(o2f.f65171b)).f31277a);
                    }
                    r8iVar2 = qj3.f75140b;
                    lj3Var2 = lj3VarM33991e;
                    funVar3 = funVarM36196b;
                    z4 = z5;
                } else {
                    weaVar.m38019X();
                    if ((i2 & 8) != 0) {
                        i6 &= -7169;
                    }
                    if ((i2 & 16) != 0) {
                        i6 &= -57345;
                    }
                    q4gVar2 = q4gVar;
                    r8iVar2 = r8iVar;
                    z4 = z2;
                    funVar3 = funVar2;
                    lj3Var2 = lj3VarM33991e;
                }
                weaVar.m38060t();
                m4055a(function0, q4gVar2, z4, funVar3, lj3Var2, null, null, r8iVar2, function3, weaVar, i6 & 2147483646, 0);
                lj3VarM33991e = lj3Var2;
            } else {
                weaVar.m38019X();
                q4gVar2 = q4gVar;
                r8iVar2 = r8iVar;
                z4 = z2;
                funVar3 = funVar2;
            }
            c9lVarM38062v = weaVar.m38062v();
            if (c9lVarM38062v != null) {
                wj3 wj3Var = new wj3();
                wj3Var.f94863c = function0;
                wj3Var.f94864d = q4gVar2;
                wj3Var.f94865e = z4;
                wj3Var.f94866f = funVar3;
                wj3Var.f94867g = lj3VarM33991e;
                wj3Var.f94868h = r8iVar2;
                wj3Var.f94869i = function3;
                wj3Var.f94870j = i;
                wj3Var.f94871k = i2;
                c9lVarM38062v.f8659d = wj3Var;
            }
        }
        i3 |= 384;
        z2 = z;
        if ((i & 3072) == 0) {
            if ((i2 & 8) == 0) {
                funVar2 = funVar;
                if (weaVar.m38034g(funVar2)) {
                }
                i3 |= i10;
            } else {
                funVar2 = funVar;
            }
            i3 |= i10;
        } else {
            funVar2 = funVar;
        }
        if ((i & ArchiveEntry.AE_IFBLK) == 0) {
            if ((i2 & 16) == 0) {
                lj3VarM33991e = lj3Var;
                if (weaVar.m38034g(lj3VarM33991e)) {
                }
                i3 |= i11;
            } else {
                lj3VarM33991e = lj3Var;
            }
            i3 |= i11;
        } else {
            lj3VarM33991e = lj3Var;
        }
        if ((i2 & 32) != 0) {
            i3 |= Archive.FORMAT_TAR;
        } else if ((i & Archive.FORMAT_TAR) == 0) {
            if (weaVar.m38034g(null)) {
                i4 = Archive.FORMAT_SHAR;
            } else {
                i4 = 65536;
            }
            i3 |= i4;
        }
        if ((i2 & 64) != 0) {
            i3 |= 1572864;
        } else if ((i & 1572864) == 0) {
            if (weaVar.m38034g(null)) {
                i5 = 1048576;
            } else {
                i5 = Archive.FORMAT_MTREE;
            }
            i3 |= i5;
        }
        i6 = i3 | 113246208;
        if ((805306368 & i) == 0) {
            if (weaVar.m38038i(function3)) {
                i7 = 536870912;
            } else {
                i7 = 268435456;
            }
            i6 |= i7;
        }
        if ((306783379 & i6) != 306783378) {
            z3 = true;
        } else {
            z3 = false;
        }
        if (weaVar.m38016U(i6 & 1, z3)) {
            weaVar.m38021Z();
            if ((i & 1) != 0) {
                if (i8 != 0) {
                    q4gVar2 = n4g.f62469c;
                } else {
                    q4gVar2 = q4gVar;
                }
                if (i9 == 0) {
                }
                if ((i2 & 8) != 0) {
                    v8i v8iVar3 = qj3.f75139a;
                    funVarM36196b = tvn.m36196b(weaVar, 6);
                    i6 &= -7169;
                } else {
                    funVarM36196b = funVar2;
                }
                if ((i2 & 16) != 0) {
                    v8i v8iVar4 = qj3.f75139a;
                    i6 &= -57345;
                    lj3VarM33991e = qj3.m33991e(((g2f) weaVar.m38042k(o2f.f65171b)).f31277a);
                }
                r8iVar2 = qj3.f75140b;
                lj3Var2 = lj3VarM33991e;
                funVar3 = funVarM36196b;
                z4 = z5;
            } else {
                if (i8 != 0) {
                    q4gVar2 = n4g.f62469c;
                } else {
                    q4gVar2 = q4gVar;
                }
                if (i9 == 0) {
                }
                if ((i2 & 8) != 0) {
                    v8i v8iVar5 = qj3.f75139a;
                    funVarM36196b = tvn.m36196b(weaVar, 6);
                    i6 &= -7169;
                } else {
                    funVarM36196b = funVar2;
                }
                if ((i2 & 16) != 0) {
                    v8i v8iVar6 = qj3.f75139a;
                    i6 &= -57345;
                    lj3VarM33991e = qj3.m33991e(((g2f) weaVar.m38042k(o2f.f65171b)).f31277a);
                }
                r8iVar2 = qj3.f75140b;
                lj3Var2 = lj3VarM33991e;
                funVar3 = funVarM36196b;
                z4 = z5;
            }
            weaVar.m38060t();
            m4055a(function0, q4gVar2, z4, funVar3, lj3Var2, null, null, r8iVar2, function3, weaVar, i6 & 2147483646, 0);
            lj3VarM33991e = lj3Var2;
        } else {
            weaVar.m38019X();
            q4gVar2 = q4gVar;
            r8iVar2 = r8iVar;
            z4 = z2;
            funVar3 = funVar2;
        }
        c9lVarM38062v = weaVar.m38062v();
        if (c9lVarM38062v != null) {
            wj3 wj3Var2 = new wj3();
            wj3Var2.f94863c = function0;
            wj3Var2.f94864d = q4gVar2;
            wj3Var2.f94865e = z4;
            wj3Var2.f94866f = funVar3;
            wj3Var2.f94867g = lj3VarM33991e;
            wj3Var2.f94868h = r8iVar2;
            wj3Var2.f94869i = function3;
            wj3Var2.f94870j = i;
            wj3Var2.f94871k = i2;
            c9lVarM38062v.f8659d = wj3Var2;
        }
    }
}
