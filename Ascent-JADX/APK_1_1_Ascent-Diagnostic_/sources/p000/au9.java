package p000;

import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import me.zhanghai.android.libarchive.Archive;
import me.zhanghai.android.libarchive.ArchiveEntry;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class au9 {
    /* JADX INFO: renamed from: a */
    public static final void m2086a(Function2 function2, Function2 function3, Function0 function0, irr irrVar, q4g q4gVar, boolean z, fun funVar, long j, long j2, ft9 ft9Var, y85 y85Var, int i, int i2) {
        int i3;
        int i4;
        int i5;
        int i6;
        int i7;
        int i8;
        Function0 function1;
        irr irrVar2;
        wea weaVar = (wea) y85Var;
        weaVar.m38035g0(193103278);
        if ((i & 6) == 0) {
            i3 = (weaVar.m38038i(function2) ? 4 : 2) | i;
        } else {
            i3 = i;
        }
        if ((i & 48) == 0) {
            i3 |= weaVar.m38038i(function3) ? 32 : 16;
        }
        int i9 = i3;
        if ((i & 384) == 0) {
            i4 = i9 | (weaVar.m38038i(function0) ? 256 : 128);
        } else {
            i4 = i9;
        }
        if ((i & 3072) == 0) {
            i4 |= weaVar.m38034g(irrVar) ? 2048 : 1024;
        }
        if ((i & ArchiveEntry.AE_IFBLK) == 0) {
            i4 |= weaVar.m38028d(56.0f) ? 16384 : 8192;
        }
        if ((i & Archive.FORMAT_TAR) == 0) {
            i4 |= weaVar.m38028d(56.0f) ? 131072 : 65536;
        }
        if ((1572864 & i) == 0) {
            i4 |= weaVar.m38028d(16.0f) ? 1048576 : Archive.FORMAT_MTREE;
        }
        if ((i & 12582912) == 0) {
            i4 |= weaVar.m38028d(16.0f) ? 8388608 : 4194304;
        }
        if ((100663296 & i) == 0) {
            i4 |= weaVar.m38028d(8.0f) ? 67108864 : 33554432;
        }
        if ((805306368 & i) == 0) {
            i4 |= weaVar.m38034g(q4gVar) ? 536870912 : 268435456;
        }
        if ((i2 & 6) == 0) {
            i5 = i2 | (weaVar.m38036h(z) ? 4 : 2);
        } else {
            i5 = i2;
        }
        if ((i2 & 48) == 0) {
            i5 |= weaVar.m38034g(funVar) ? 32 : 16;
        }
        int i10 = i5;
        if ((i2 & 384) == 0) {
            i6 = i10 | (weaVar.m38032f(j) ? 256 : 128);
        } else {
            i6 = i10;
        }
        int i11 = i6;
        if ((i2 & 3072) == 0) {
            i7 = i11 | (weaVar.m38032f(j2) ? 2048 : 1024);
        } else {
            i7 = i11;
        }
        int i12 = i7;
        if ((i2 & ArchiveEntry.AE_IFBLK) == 0) {
            i8 = i12 | (weaVar.m38034g(ft9Var) ? 16384 : 8192);
        } else {
            i8 = i12;
        }
        int i13 = i8;
        if ((i2 & Archive.FORMAT_TAR) == 0) {
            i8 = i13 | (weaVar.m38034g(null) ? 131072 : 65536);
        }
        int i14 = i8;
        if (weaVar.m38016U(i4 & 1, ((i4 & 306783379) == 306783378 && (i14 & 74899) == 74898) ? false : true)) {
            weaVar.m38021Z();
            if ((i & 1) != 0 && !weaVar.m38000B()) {
                weaVar.m38019X();
            }
            weaVar.m38060t();
            st9 st9Var = new st9();
            st9Var.f84145c = z;
            st9Var.f84146d = function3;
            st9Var.f84147e = function2;
            k55 k55VarM28694c = l55.m28694c(-827388388, st9Var, weaVar);
            int i15 = i4 >> 6;
            int i16 = (i15 & 14) | 3456 | (i15 & 112) | ((i4 >> 15) & 57344);
            int i17 = i14 << 12;
            int i18 = i16 | (458752 & i17) | (3670016 & i17) | (29360128 & i17) | (234881024 & i17) | (i17 & 1879048192);
            function1 = function0;
            irrVar2 = irrVar;
            m2087b(function1, irrVar2, q4gVar, funVar, j, j2, ft9Var, k55VarM28694c, weaVar, i18);
        } else {
            function1 = function0;
            irrVar2 = irrVar;
            weaVar.m38019X();
        }
        c9l c9lVarM38062v = weaVar.m38062v();
        if (c9lVarM38062v != null) {
            tt9 tt9Var = new tt9();
            tt9Var.f87191c = function2;
            tt9Var.f87192d = function3;
            tt9Var.f87193e = function1;
            tt9Var.f87194f = irrVar2;
            tt9Var.f87195g = q4gVar;
            tt9Var.f87196h = z;
            tt9Var.f87197i = funVar;
            tt9Var.f87198j = j;
            tt9Var.f87199k = j2;
            tt9Var.f87200l = ft9Var;
            tt9Var.f87201m = i;
            tt9Var.f87202n = i2;
            c9lVarM38062v.f8659d = tt9Var;
        }
    }

    /* JADX INFO: renamed from: b */
    public static final void m2087b(Function0 function0, irr irrVar, q4g q4gVar, fun funVar, long j, long j2, ft9 ft9Var, k55 k55Var, y85 y85Var, int i) {
        int i2;
        boolean z;
        Function0 function1 = function0;
        fun funVar2 = funVar;
        long j3 = j;
        wea weaVar = (wea) y85Var;
        weaVar.m38035g0(121669932);
        if ((i & 6) == 0) {
            i2 = (weaVar.m38038i(function1) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= weaVar.m38034g(irrVar) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= weaVar.m38028d(Float.NaN) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i2 |= weaVar.m38028d(Float.NaN) ? 2048 : 1024;
        }
        if ((i & ArchiveEntry.AE_IFBLK) == 0) {
            i2 |= weaVar.m38034g(q4gVar) ? 16384 : 8192;
        }
        if ((196608 & i) == 0) {
            i2 |= weaVar.m38034g(funVar2) ? Archive.FORMAT_SHAR : 65536;
        }
        if ((1572864 & i) == 0) {
            i2 |= weaVar.m38032f(j3) ? 1048576 : Archive.FORMAT_MTREE;
        }
        if ((12582912 & i) == 0) {
            i2 |= weaVar.m38032f(j2) ? 8388608 : 4194304;
        }
        if ((100663296 & i) == 0) {
            i2 |= weaVar.m38034g(ft9Var) ? 67108864 : 33554432;
        }
        if ((805306368 & i) == 0) {
            i2 |= weaVar.m38034g(null) ? 536870912 : 268435456;
        }
        boolean z2 = true;
        if (weaVar.m38016U(i2 & 1, (306783379 & i2) != 306783378)) {
            weaVar.m38021Z();
            if ((i & 1) != 0 && !weaVar.m38000B()) {
                weaVar.m38019X();
            }
            weaVar.m38060t();
            weaVar.m38031e0(-282853233);
            Object objM38014P = weaVar.m38014P();
            w85 w85Var = x85.f97140a;
            if (objM38014P == w85Var) {
                objM38014P = njc.m30689a();
                weaVar.m38053p0(objM38014P);
            }
            uig uigVar = (uig) objM38014P;
            weaVar.m38058s(false);
            Object objM38014P2 = weaVar.m38014P();
            if (objM38014P2 == w85Var) {
                z = false;
                objM38014P2 = new ut9((byte) 0);
                weaVar.m38053p0(objM38014P2);
            } else {
                z = false;
            }
            q4g q4gVarM37934c = wbn.m37934c(q4gVar, z, (Function1) objM38014P2);
            float f = ft9Var.f30514a;
            int i3 = i2 >> 21;
            int i4 = i3 & 112;
            boolean zM38034g = weaVar.m38034g(uigVar);
            Object objM38014P3 = weaVar.m38014P();
            Object obj = objM38014P3;
            if (zM38034g || objM38014P3 == w85Var) {
                float f2 = ft9Var.f30514a;
                float f3 = ft9Var.f30515b;
                float f4 = ft9Var.f30517d;
                float f5 = ft9Var.f30516c;
                it9 it9Var = new it9();
                it9Var.f43148a = f2;
                it9Var.f43149b = f3;
                it9Var.f43150c = f4;
                it9Var.f43151d = f5;
                it9Var.f43152e = new hj0(eu7.m19838a(f2), blt.f6814c, (Object) null, 12);
                weaVar.m38053p0(it9Var);
                obj = it9Var;
            }
            it9 it9Var2 = (it9) obj;
            boolean zM38038i = weaVar.m38038i(it9Var2);
            if (((i4 ^ 48) <= 32 || !weaVar.m38034g(ft9Var)) && (i3 & 48) != 32) {
                z2 = false;
            }
            boolean z3 = zM38038i | z2;
            Object objM38014P4 = weaVar.m38014P();
            if (z3 || objM38014P4 == w85Var) {
                objM38014P4 = new ct9(it9Var2, ft9Var, null, (byte) 0);
                weaVar.m38053p0(objM38014P4);
            }
            gd8.m21312c(weaVar, ft9Var, (Function2) objM38014P4);
            boolean zM38034g2 = weaVar.m38034g(uigVar) | weaVar.m38038i(it9Var2);
            Object objM38014P5 = weaVar.m38014P();
            if (zM38034g2 || objM38014P5 == w85Var) {
                objM38014P5 = new et9(uigVar, it9Var2, null);
                weaVar.m38053p0(objM38014P5);
            }
            gd8.m21312c(weaVar, uigVar, (Function2) objM38014P5);
            float f6 = ((eu7) it9Var2.f43152e.f35342d.f95169d.getValue()).f27867c;
            vt9 vt9Var = new vt9();
            vt9Var.f92948c = j2;
            vt9Var.f92949d = irrVar;
            vt9Var.f92950e = k55Var;
            k55 k55VarM28694c = l55.m28694c(-1779603465, vt9Var, weaVar);
            int i5 = i2 >> 6;
            int i6 = (i2 & 14) | (i5 & 7168) | (57344 & i5) | (i5 & Archive.FORMAT_AR);
            funVar2 = funVar;
            j3 = j;
            function1 = function0;
            npp.m30874d(function1, q4gVarM37934c, false, funVar2, j3, j2, f, f6, null, uigVar, k55VarM28694c, weaVar, i6, 260);
        } else {
            weaVar.m38019X();
        }
        c9l c9lVarM38062v = weaVar.m38062v();
        if (c9lVarM38062v != null) {
            wt9 wt9Var = new wt9();
            wt9Var.f95781c = function1;
            wt9Var.f95782d = irrVar;
            wt9Var.f95783e = q4gVar;
            wt9Var.f95784f = funVar2;
            wt9Var.f95785g = j3;
            wt9Var.f95786h = j2;
            wt9Var.f95787i = ft9Var;
            wt9Var.f95788j = k55Var;
            wt9Var.f95789k = i;
            c9lVarM38062v.f8659d = wt9Var;
        }
    }

    /* JADX WARN: Code duplicated, block: B:37:0x0061  */
    /* JADX WARN: Code duplicated, block: B:39:0x0066  */
    /* JADX WARN: Code duplicated, block: B:41:0x006a  */
    /* JADX WARN: Code duplicated, block: B:43:0x0072  */
    /* JADX WARN: Code duplicated, block: B:44:0x0075  */
    /* JADX WARN: Code duplicated, block: B:48:0x007d  */
    /* JADX WARN: Code duplicated, block: B:51:0x0085  */
    /* JADX WARN: Code duplicated, block: B:54:0x008d  */
    /* JADX WARN: Code duplicated, block: B:57:0x0095  */
    /* JADX WARN: Code duplicated, block: B:60:0x00a5  */
    /* JADX WARN: Code duplicated, block: B:61:0x00a7  */
    /* JADX WARN: Code duplicated, block: B:64:0x00b0  */
    /* JADX WARN: Code duplicated, block: B:66:0x00ba  */
    /* JADX WARN: Code duplicated, block: B:70:0x00d0 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:71:0x00d2  */
    /* JADX WARN: Code duplicated, block: B:72:0x00d5  */
    /* JADX WARN: Code duplicated, block: B:74:0x00d8  */
    /* JADX WARN: Code duplicated, block: B:77:0x0124  */
    /* JADX WARN: Code duplicated, block: B:80:0x0137  */
    /* JADX WARN: Code duplicated, block: B:82:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX INFO: renamed from: c */
    public static final void m2088c(Function2 function2, Function2 function3, Function0 function0, q4g q4gVar, boolean z, fun funVar, long j, long j2, ft9 ft9Var, y85 y85Var, int i, int i2) {
        int i3;
        q4g q4gVar2;
        int i4;
        boolean z2;
        int i5;
        int i6;
        boolean z3;
        fun funVar2;
        long j3;
        ft9 ft9Var2;
        q4g q4gVar3;
        boolean z4;
        long j4;
        c9l c9lVarM38062v;
        int i7;
        wea weaVar = (wea) y85Var;
        weaVar.m38035g0(-1146347203);
        if ((i & 6) == 0) {
            i3 = (weaVar.m38038i(function2) ? 4 : 2) | i;
        } else {
            i3 = i;
        }
        if ((i & 48) == 0) {
            i3 |= weaVar.m38038i(function3) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i3 |= weaVar.m38038i(function0) ? 256 : 128;
        }
        int i8 = i2 & 8;
        if (i8 == 0) {
            if ((i & 3072) == 0) {
                q4gVar2 = q4gVar;
                i3 |= weaVar.m38034g(q4gVar2) ? 2048 : 1024;
            }
            i4 = i2 & 16;
            if (i4 != 0) {
                if ((i & ArchiveEntry.AE_IFBLK) == 0) {
                    z2 = z;
                    if (weaVar.m38036h(z2)) {
                        i5 = 16384;
                    } else {
                        i5 = 8192;
                    }
                    i3 |= i5;
                }
                if ((196608 & i) == 0) {
                    i3 |= 65536;
                }
                if ((1572864 & i) == 0) {
                    i3 |= Archive.FORMAT_MTREE;
                }
                if ((12582912 & i) == 0) {
                    i3 |= 4194304;
                }
                if ((100663296 & i) == 0) {
                    i3 |= 33554432;
                }
                i6 = i3 | 805306368;
                if ((306783379 & i6) != 306783378) {
                    z3 = true;
                } else {
                    z3 = false;
                }
                if (weaVar.m38016U(i6 & 1, z3)) {
                    weaVar.m38021Z();
                    if ((i & 1) != 0 || weaVar.m38000B()) {
                        if (i8 != 0) {
                            q4gVar3 = n4g.f62469c;
                        } else {
                            q4gVar3 = q4gVar2;
                        }
                        if (i4 != 0) {
                            z2 = true;
                        }
                        fun funVarM36196b = tvn.m36196b(weaVar, 7);
                        long jM21696e = gv4.m21696e(weaVar, 26);
                        long jM21693b = gv4.m21693b(jM21696e, weaVar);
                        ft9 ft9Var3 = new ft9();
                        ft9Var3.f30514a = 6.0f;
                        ft9Var3.f30515b = 6.0f;
                        ft9Var3.f30516c = 6.0f;
                        ft9Var3.f30517d = 8.0f;
                        i7 = i6 & (-268369921);
                        funVar2 = funVarM36196b;
                        z4 = z2;
                        j4 = jM21696e;
                        ft9Var2 = ft9Var3;
                        j3 = jM21693b;
                    } else {
                        weaVar.m38019X();
                        i7 = i6 & (-268369921);
                        funVar2 = funVar;
                        j3 = j2;
                        ft9Var2 = ft9Var;
                        q4gVar3 = q4gVar2;
                        z4 = z2;
                        j4 = j;
                    }
                    weaVar.m38060t();
                    m2086a(function2, function3, function0, i2t.m22756a(weaVar, 13), q4gVar3, z4, funVar2, j4, j3, ft9Var2, weaVar, (i7 & 1022) | ((i7 << 18) & 1879048192), (i7 >> 12) & 524286);
                } else {
                    weaVar.m38019X();
                    funVar2 = funVar;
                    j3 = j2;
                    ft9Var2 = ft9Var;
                    q4gVar3 = q4gVar2;
                    z4 = z2;
                    j4 = j;
                }
                c9lVarM38062v = weaVar.m38062v();
                if (c9lVarM38062v != null) {
                    pt9 pt9Var = new pt9();
                    pt9Var.f73206c = function2;
                    pt9Var.f73207d = function3;
                    pt9Var.f73208e = function0;
                    pt9Var.f73209f = q4gVar3;
                    pt9Var.f73210g = z4;
                    pt9Var.f73211h = funVar2;
                    pt9Var.f73212i = j4;
                    pt9Var.f73213j = j3;
                    pt9Var.f73214k = ft9Var2;
                    pt9Var.f73215l = i;
                    pt9Var.f73216m = i2;
                    c9lVarM38062v.f8659d = pt9Var;
                }
            }
            i3 |= ArchiveEntry.AE_IFBLK;
            z2 = z;
            if ((196608 & i) == 0) {
                i3 |= 65536;
            }
            if ((1572864 & i) == 0) {
                i3 |= Archive.FORMAT_MTREE;
            }
            if ((12582912 & i) == 0) {
                i3 |= 4194304;
            }
            if ((100663296 & i) == 0) {
                i3 |= 33554432;
            }
            i6 = i3 | 805306368;
            if ((306783379 & i6) != 306783378) {
                z3 = true;
            } else {
                z3 = false;
            }
            if (weaVar.m38016U(i6 & 1, z3)) {
                weaVar.m38021Z();
                if ((i & 1) != 0) {
                    if (i8 != 0) {
                        q4gVar3 = n4g.f62469c;
                    } else {
                        q4gVar3 = q4gVar2;
                    }
                    if (i4 != 0) {
                        z2 = true;
                    }
                    fun funVarM36196b2 = tvn.m36196b(weaVar, 7);
                    long jM21696e2 = gv4.m21696e(weaVar, 26);
                    long jM21693b2 = gv4.m21693b(jM21696e2, weaVar);
                    ft9 ft9Var4 = new ft9();
                    ft9Var4.f30514a = 6.0f;
                    ft9Var4.f30515b = 6.0f;
                    ft9Var4.f30516c = 6.0f;
                    ft9Var4.f30517d = 8.0f;
                    i7 = i6 & (-268369921);
                    funVar2 = funVarM36196b2;
                    z4 = z2;
                    j4 = jM21696e2;
                    ft9Var2 = ft9Var4;
                    j3 = jM21693b2;
                } else {
                    if (i8 != 0) {
                        q4gVar3 = n4g.f62469c;
                    } else {
                        q4gVar3 = q4gVar2;
                    }
                    if (i4 != 0) {
                        z2 = true;
                    }
                    fun funVarM36196b3 = tvn.m36196b(weaVar, 7);
                    long jM21696e3 = gv4.m21696e(weaVar, 26);
                    long jM21693b3 = gv4.m21693b(jM21696e3, weaVar);
                    ft9 ft9Var5 = new ft9();
                    ft9Var5.f30514a = 6.0f;
                    ft9Var5.f30515b = 6.0f;
                    ft9Var5.f30516c = 6.0f;
                    ft9Var5.f30517d = 8.0f;
                    i7 = i6 & (-268369921);
                    funVar2 = funVarM36196b3;
                    z4 = z2;
                    j4 = jM21696e3;
                    ft9Var2 = ft9Var5;
                    j3 = jM21693b3;
                }
                weaVar.m38060t();
                m2086a(function2, function3, function0, i2t.m22756a(weaVar, 13), q4gVar3, z4, funVar2, j4, j3, ft9Var2, weaVar, (i7 & 1022) | ((i7 << 18) & 1879048192), (i7 >> 12) & 524286);
            } else {
                weaVar.m38019X();
                funVar2 = funVar;
                j3 = j2;
                ft9Var2 = ft9Var;
                q4gVar3 = q4gVar2;
                z4 = z2;
                j4 = j;
            }
            c9lVarM38062v = weaVar.m38062v();
            if (c9lVarM38062v != null) {
                pt9 pt9Var2 = new pt9();
                pt9Var2.f73206c = function2;
                pt9Var2.f73207d = function3;
                pt9Var2.f73208e = function0;
                pt9Var2.f73209f = q4gVar3;
                pt9Var2.f73210g = z4;
                pt9Var2.f73211h = funVar2;
                pt9Var2.f73212i = j4;
                pt9Var2.f73213j = j3;
                pt9Var2.f73214k = ft9Var2;
                pt9Var2.f73215l = i;
                pt9Var2.f73216m = i2;
                c9lVarM38062v.f8659d = pt9Var2;
            }
        }
        i3 |= 3072;
        q4gVar2 = q4gVar;
        i4 = i2 & 16;
        if (i4 != 0) {
            if ((i & ArchiveEntry.AE_IFBLK) == 0) {
                z2 = z;
                if (weaVar.m38036h(z2)) {
                    i5 = 16384;
                } else {
                    i5 = 8192;
                }
                i3 |= i5;
            }
            if ((196608 & i) == 0) {
                i3 |= 65536;
            }
            if ((1572864 & i) == 0) {
                i3 |= Archive.FORMAT_MTREE;
            }
            if ((12582912 & i) == 0) {
                i3 |= 4194304;
            }
            if ((100663296 & i) == 0) {
                i3 |= 33554432;
            }
            i6 = i3 | 805306368;
            if ((306783379 & i6) != 306783378) {
                z3 = true;
            } else {
                z3 = false;
            }
            if (weaVar.m38016U(i6 & 1, z3)) {
                weaVar.m38021Z();
                if ((i & 1) != 0) {
                    if (i8 != 0) {
                        q4gVar3 = n4g.f62469c;
                    } else {
                        q4gVar3 = q4gVar2;
                    }
                    if (i4 != 0) {
                        z2 = true;
                    }
                    fun funVarM36196b4 = tvn.m36196b(weaVar, 7);
                    long jM21696e4 = gv4.m21696e(weaVar, 26);
                    long jM21693b4 = gv4.m21693b(jM21696e4, weaVar);
                    ft9 ft9Var6 = new ft9();
                    ft9Var6.f30514a = 6.0f;
                    ft9Var6.f30515b = 6.0f;
                    ft9Var6.f30516c = 6.0f;
                    ft9Var6.f30517d = 8.0f;
                    i7 = i6 & (-268369921);
                    funVar2 = funVarM36196b4;
                    z4 = z2;
                    j4 = jM21696e4;
                    ft9Var2 = ft9Var6;
                    j3 = jM21693b4;
                } else {
                    if (i8 != 0) {
                        q4gVar3 = n4g.f62469c;
                    } else {
                        q4gVar3 = q4gVar2;
                    }
                    if (i4 != 0) {
                        z2 = true;
                    }
                    fun funVarM36196b5 = tvn.m36196b(weaVar, 7);
                    long jM21696e5 = gv4.m21696e(weaVar, 26);
                    long jM21693b5 = gv4.m21693b(jM21696e5, weaVar);
                    ft9 ft9Var7 = new ft9();
                    ft9Var7.f30514a = 6.0f;
                    ft9Var7.f30515b = 6.0f;
                    ft9Var7.f30516c = 6.0f;
                    ft9Var7.f30517d = 8.0f;
                    i7 = i6 & (-268369921);
                    funVar2 = funVarM36196b5;
                    z4 = z2;
                    j4 = jM21696e5;
                    ft9Var2 = ft9Var7;
                    j3 = jM21693b5;
                }
                weaVar.m38060t();
                m2086a(function2, function3, function0, i2t.m22756a(weaVar, 13), q4gVar3, z4, funVar2, j4, j3, ft9Var2, weaVar, (i7 & 1022) | ((i7 << 18) & 1879048192), (i7 >> 12) & 524286);
            } else {
                weaVar.m38019X();
                funVar2 = funVar;
                j3 = j2;
                ft9Var2 = ft9Var;
                q4gVar3 = q4gVar2;
                z4 = z2;
                j4 = j;
            }
            c9lVarM38062v = weaVar.m38062v();
            if (c9lVarM38062v != null) {
                pt9 pt9Var3 = new pt9();
                pt9Var3.f73206c = function2;
                pt9Var3.f73207d = function3;
                pt9Var3.f73208e = function0;
                pt9Var3.f73209f = q4gVar3;
                pt9Var3.f73210g = z4;
                pt9Var3.f73211h = funVar2;
                pt9Var3.f73212i = j4;
                pt9Var3.f73213j = j3;
                pt9Var3.f73214k = ft9Var2;
                pt9Var3.f73215l = i;
                pt9Var3.f73216m = i2;
                c9lVarM38062v.f8659d = pt9Var3;
            }
        }
        i3 |= ArchiveEntry.AE_IFBLK;
        z2 = z;
        if ((196608 & i) == 0) {
            i3 |= 65536;
        }
        if ((1572864 & i) == 0) {
            i3 |= Archive.FORMAT_MTREE;
        }
        if ((12582912 & i) == 0) {
            i3 |= 4194304;
        }
        if ((100663296 & i) == 0) {
            i3 |= 33554432;
        }
        i6 = i3 | 805306368;
        if ((306783379 & i6) != 306783378) {
            z3 = true;
        } else {
            z3 = false;
        }
        if (weaVar.m38016U(i6 & 1, z3)) {
            weaVar.m38021Z();
            if ((i & 1) != 0) {
                if (i8 != 0) {
                    q4gVar3 = n4g.f62469c;
                } else {
                    q4gVar3 = q4gVar2;
                }
                if (i4 != 0) {
                    z2 = true;
                }
                fun funVarM36196b6 = tvn.m36196b(weaVar, 7);
                long jM21696e6 = gv4.m21696e(weaVar, 26);
                long jM21693b6 = gv4.m21693b(jM21696e6, weaVar);
                ft9 ft9Var8 = new ft9();
                ft9Var8.f30514a = 6.0f;
                ft9Var8.f30515b = 6.0f;
                ft9Var8.f30516c = 6.0f;
                ft9Var8.f30517d = 8.0f;
                i7 = i6 & (-268369921);
                funVar2 = funVarM36196b6;
                z4 = z2;
                j4 = jM21696e6;
                ft9Var2 = ft9Var8;
                j3 = jM21693b6;
            } else {
                if (i8 != 0) {
                    q4gVar3 = n4g.f62469c;
                } else {
                    q4gVar3 = q4gVar2;
                }
                if (i4 != 0) {
                    z2 = true;
                }
                fun funVarM36196b7 = tvn.m36196b(weaVar, 7);
                long jM21696e7 = gv4.m21696e(weaVar, 26);
                long jM21693b7 = gv4.m21693b(jM21696e7, weaVar);
                ft9 ft9Var9 = new ft9();
                ft9Var9.f30514a = 6.0f;
                ft9Var9.f30515b = 6.0f;
                ft9Var9.f30516c = 6.0f;
                ft9Var9.f30517d = 8.0f;
                i7 = i6 & (-268369921);
                funVar2 = funVarM36196b7;
                z4 = z2;
                j4 = jM21696e7;
                ft9Var2 = ft9Var9;
                j3 = jM21693b7;
            }
            weaVar.m38060t();
            m2086a(function2, function3, function0, i2t.m22756a(weaVar, 13), q4gVar3, z4, funVar2, j4, j3, ft9Var2, weaVar, (i7 & 1022) | ((i7 << 18) & 1879048192), (i7 >> 12) & 524286);
        } else {
            weaVar.m38019X();
            funVar2 = funVar;
            j3 = j2;
            ft9Var2 = ft9Var;
            q4gVar3 = q4gVar2;
            z4 = z2;
            j4 = j;
        }
        c9lVarM38062v = weaVar.m38062v();
        if (c9lVarM38062v != null) {
            pt9 pt9Var4 = new pt9();
            pt9Var4.f73206c = function2;
            pt9Var4.f73207d = function3;
            pt9Var4.f73208e = function0;
            pt9Var4.f73209f = q4gVar3;
            pt9Var4.f73210g = z4;
            pt9Var4.f73211h = funVar2;
            pt9Var4.f73212i = j4;
            pt9Var4.f73213j = j3;
            pt9Var4.f73214k = ft9Var2;
            pt9Var4.f73215l = i;
            pt9Var4.f73216m = i2;
            c9lVarM38062v.f8659d = pt9Var4;
        }
    }

    /* JADX INFO: renamed from: d */
    public static q4g m2089d(boolean z) {
        s79 s79Var = new s79();
        s79Var.f82396c = z;
        s79Var.f82397d = C8055du.f24961i;
        s79Var.f82398e = 0.2f;
        return s79Var;
    }
}
