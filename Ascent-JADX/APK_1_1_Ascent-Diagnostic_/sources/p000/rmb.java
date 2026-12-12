package p000;

import com.unity3d.services.UnityAdsConstants;
import kotlin.ULong;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import me.zhanghai.android.libarchive.Archive;
import me.zhanghai.android.libarchive.ArchiveEntry;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class rmb {
    /* JADX INFO: renamed from: a */
    public static final void m34643a(boolean z, Function1 function1, q4g q4gVar, boolean z2, fun funVar, anb anbVar, k55 k55Var, y85 y85Var, int i) {
        int i2;
        boolean z3;
        fun funVar2;
        anb anbVar2;
        int i3;
        int i4;
        boolean z4;
        boolean z5 = z;
        Function1 function2 = function1;
        q4g q4gVar2 = q4gVar;
        k55 k55Var2 = k55Var;
        wea weaVar = (wea) y85Var;
        weaVar.m38035g0(-713829427);
        if ((i & 6) == 0) {
            i2 = (weaVar.m38036h(z5) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= weaVar.m38038i(function2) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= weaVar.m38034g(q4gVar2) ? 256 : 128;
        }
        int i5 = i2 | 3072;
        if ((i & ArchiveEntry.AE_IFBLK) == 0) {
            i5 = i2 | 11264;
        }
        if ((196608 & i) == 0) {
            i5 |= 65536;
        }
        int i6 = 1572864;
        int i7 = i5 | 1572864;
        if ((12582912 & i) == 0) {
            i7 |= weaVar.m38038i(k55Var2) ? 8388608 : 4194304;
        }
        if (weaVar.m38016U(i7 & 1, (4793491 & i7) != 4793490)) {
            weaVar.m38021Z();
            if ((i & 1) == 0 || weaVar.m38000B()) {
                fun funVarM36196b = tvn.m36196b(weaVar, 6);
                yu4 yu4Var = ((g2f) weaVar.m38042k(o2f.f65171b)).f31277a;
                anb anbVar3 = yu4Var.f119091h0;
                if (anbVar3 == null) {
                    long jM21695d = gv4.m21695d(yu4Var, 36);
                    long jM21695d2 = gv4.m21695d(yu4Var, 18);
                    long jM46944c = zs4.m46944c(gv4.m21695d(yu4Var, 17), 0.1f);
                    long jM46944c2 = zs4.m46944c(gv4.m21695d(yu4Var, 17), 0.38f);
                    long jM21695d3 = gv4.m21695d(yu4Var, 25);
                    i3 = i7;
                    long jM21695d4 = gv4.m21695d(yu4Var, 9);
                    anbVar3 = new anb();
                    anbVar3.f2826a = jM21695d;
                    anbVar3.f2827b = jM21695d2;
                    anbVar3.f2828c = jM46944c;
                    anbVar3.f2829d = jM46944c2;
                    anbVar3.f2830e = jM21695d3;
                    anbVar3.f2831f = jM21695d4;
                    yu4Var.f119091h0 = anbVar3;
                } else {
                    i3 = i7;
                }
                funVar2 = funVarM36196b;
                i4 = i3 & (-516097);
                anbVar2 = anbVar3;
                z3 = true;
            } else {
                weaVar.m38019X();
                funVar2 = funVar;
                anbVar2 = anbVar;
                i6 = 1572864;
                i4 = i7 & (-516097);
                z3 = z2;
            }
            weaVar.m38060t();
            Object objM38014P = weaVar.m38014P();
            if (objM38014P == x85.f97140a) {
                z4 = false;
                objM38014P = new omb((byte) 0);
                weaVar.m38053p0(objM38014P);
            } else {
                z4 = false;
            }
            q4gVar2 = q4gVar;
            q4g q4gVarM37934c = wbn.m37934c(q4gVar2, z4, (Function1) objM38014P);
            int i8 = (i4 & 14) | i6 | (i4 & 112) | (i4 & 7168);
            int i9 = i4 << 3;
            int i10 = i8 | (29360128 & i9) | (i9 & 234881024);
            z5 = z;
            k55Var2 = k55Var;
            function2 = function1;
            m34646d(z5, function2, q4gVarM37934c, z3, funVar2, anbVar2, k55Var2, weaVar, i10);
        } else {
            weaVar.m38019X();
            z3 = z2;
            funVar2 = funVar;
            anbVar2 = anbVar;
        }
        c9l c9lVarM38062v = weaVar.m38062v();
        if (c9lVarM38062v != null) {
            pmb pmbVar = new pmb((byte) 0);
            pmbVar.f72585d = z5;
            pmbVar.f72586e = function2;
            pmbVar.f72587f = q4gVar2;
            pmbVar.f72588g = z3;
            pmbVar.f72589h = funVar2;
            pmbVar.f72590i = anbVar2;
            pmbVar.f72591j = k55Var2;
            pmbVar.f72592k = i;
            c9lVarM38062v.f8659d = pmbVar;
        }
    }

    /* JADX WARN: Code duplicated, block: B:23:0x0041  */
    /* JADX WARN: Code duplicated, block: B:25:0x0046  */
    /* JADX WARN: Code duplicated, block: B:27:0x004a  */
    /* JADX WARN: Code duplicated, block: B:29:0x0052  */
    /* JADX WARN: Code duplicated, block: B:30:0x0055  */
    /* JADX WARN: Code duplicated, block: B:34:0x005c  */
    /* JADX WARN: Code duplicated, block: B:37:0x0065  */
    /* JADX WARN: Code duplicated, block: B:40:0x006e  */
    /* JADX WARN: Code duplicated, block: B:42:0x0074  */
    /* JADX WARN: Code duplicated, block: B:43:0x0077  */
    /* JADX WARN: Code duplicated, block: B:47:0x0084  */
    /* JADX WARN: Code duplicated, block: B:48:0x0086  */
    /* JADX WARN: Code duplicated, block: B:51:0x008f  */
    /* JADX WARN: Code duplicated, block: B:53:0x0099  */
    /* JADX WARN: Code duplicated, block: B:57:0x00ae A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:58:0x00b0  */
    /* JADX WARN: Code duplicated, block: B:59:0x00b3  */
    /* JADX WARN: Code duplicated, block: B:61:0x00b6  */
    /* JADX WARN: Code duplicated, block: B:64:0x00d2  */
    /* JADX WARN: Code duplicated, block: B:68:0x00e6  */
    /* JADX WARN: Code duplicated, block: B:71:0x00f1  */
    /* JADX WARN: Code duplicated, block: B:74:0x00f6  */
    /* JADX WARN: Code duplicated, block: B:75:0x00f9  */
    /* JADX WARN: Code duplicated, block: B:79:0x0129  */
    /* JADX WARN: Code duplicated, block: B:82:0x0137  */
    /* JADX WARN: Code duplicated, block: B:84:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX INFO: renamed from: b */
    public static final void m34644b(Function0 function0, q4g q4gVar, boolean z, lmb lmbVar, fun funVar, Function2 function2, y85 y85Var, int i, int i2) {
        int i3;
        q4g q4gVar2;
        int i4;
        boolean z2;
        int i5;
        int i6;
        boolean z3;
        lmb lmbVar2;
        q4g q4gVar3;
        fun funVarM36196b;
        c9l c9lVarM38062v;
        long j;
        yu4 yu4Var;
        lmb lmbVar3;
        long j2;
        boolean z4;
        int i7;
        long jM46944c;
        long j3;
        int i8;
        wea weaVar = (wea) y85Var;
        weaVar.m38035g0(1413012038);
        if ((i & 6) == 0) {
            i3 = (weaVar.m38038i(function0) ? 4 : 2) | i;
        } else {
            i3 = i;
        }
        int i9 = i2 & 2;
        if (i9 == 0) {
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
                i6 = i3 | ArchiveEntry.AE_IFBLK;
                if ((196608 & i) == 0) {
                    i6 = 90112 | i3;
                }
                if ((1572864 & i) == 0) {
                    if (weaVar.m38038i(function2)) {
                        i8 = 1048576;
                    } else {
                        i8 = Archive.FORMAT_MTREE;
                    }
                    i6 |= i8;
                }
                if ((599187 & i6) != 599186) {
                    z3 = true;
                } else {
                    z3 = false;
                }
                if (weaVar.m38016U(i6 & 1, z3)) {
                    weaVar.m38021Z();
                    if ((i & 1) != 0 || weaVar.m38000B()) {
                        if (i9 != 0) {
                            q4gVar3 = n4g.f62469c;
                        } else {
                            q4gVar3 = q4gVar2;
                        }
                        if (i4 != 0) {
                            z2 = true;
                        }
                        j = ((zs4) weaVar.m38042k(ak5.f2560a)).f121885a;
                        yu4Var = ((g2f) weaVar.m38042k(o2f.f65171b)).f31277a;
                        lmbVar3 = yu4Var.f119089g0;
                        if (lmbVar3 == null) {
                            lmbVar3 = new lmb(j, zs4.m46944c(j, 0.38f));
                            yu4Var.f119089g0 = lmbVar3;
                        }
                        j2 = lmbVar3.f58146a;
                        if (!ULong.m47916equalsimpl0(j2, j)) {
                            jM46944c = zs4.m46944c(j, 0.38f);
                            if (j == 16) {
                                j = j2;
                            }
                            if (jM46944c != 16) {
                                j3 = jM46944c;
                            } else {
                                j3 = lmbVar3.f58147b;
                            }
                            lmbVar3 = new lmb(j, j3);
                        }
                        funVarM36196b = tvn.m36196b(weaVar, 6);
                        z4 = z2;
                        i7 = i6 & (-465921);
                        lmbVar2 = lmbVar3;
                    } else {
                        weaVar.m38019X();
                        lmbVar2 = lmbVar;
                        z4 = z2;
                        i7 = i6 & (-465921);
                        q4gVar3 = q4gVar2;
                        funVarM36196b = funVar;
                    }
                    weaVar.m38060t();
                    int i10 = i7 << 3;
                    m34645c(q4gVar3, function0, z4, funVarM36196b, lmbVar2, function2, weaVar, (i7 & 3670016) | ((i7 >> 3) & 14) | (i10 & 112) | (i7 & 896) | (i10 & Archive.FORMAT_AR));
                    z2 = z4;
                } else {
                    weaVar.m38019X();
                    lmbVar2 = lmbVar;
                    q4gVar3 = q4gVar2;
                    funVarM36196b = funVar;
                }
                c9lVarM38062v = weaVar.m38062v();
                if (c9lVarM38062v != null) {
                    mmb mmbVar = new mmb();
                    mmbVar.f60903c = function0;
                    mmbVar.f60904d = q4gVar3;
                    mmbVar.f60905e = z2;
                    mmbVar.f60906f = lmbVar2;
                    mmbVar.f60907g = funVarM36196b;
                    mmbVar.f60908h = function2;
                    mmbVar.f60909i = i;
                    mmbVar.f60910j = i2;
                    c9lVarM38062v.f8659d = mmbVar;
                }
            }
            i3 |= 384;
            z2 = z;
            if ((i & 3072) == 0) {
                i3 |= 1024;
            }
            i6 = i3 | ArchiveEntry.AE_IFBLK;
            if ((196608 & i) == 0) {
                i6 = 90112 | i3;
            }
            if ((1572864 & i) == 0) {
                if (weaVar.m38038i(function2)) {
                    i8 = 1048576;
                } else {
                    i8 = Archive.FORMAT_MTREE;
                }
                i6 |= i8;
            }
            if ((599187 & i6) != 599186) {
                z3 = true;
            } else {
                z3 = false;
            }
            if (weaVar.m38016U(i6 & 1, z3)) {
                weaVar.m38021Z();
                if ((i & 1) != 0) {
                    if (i9 != 0) {
                        q4gVar3 = n4g.f62469c;
                    } else {
                        q4gVar3 = q4gVar2;
                    }
                    if (i4 != 0) {
                        z2 = true;
                    }
                    j = ((zs4) weaVar.m38042k(ak5.f2560a)).f121885a;
                    yu4Var = ((g2f) weaVar.m38042k(o2f.f65171b)).f31277a;
                    lmbVar3 = yu4Var.f119089g0;
                    if (lmbVar3 == null) {
                        lmbVar3 = new lmb(j, zs4.m46944c(j, 0.38f));
                        yu4Var.f119089g0 = lmbVar3;
                    }
                    j2 = lmbVar3.f58146a;
                    if (!ULong.m47916equalsimpl0(j2, j)) {
                        jM46944c = zs4.m46944c(j, 0.38f);
                        if (j == 16) {
                            j = j2;
                        }
                        if (jM46944c != 16) {
                            j3 = jM46944c;
                        } else {
                            j3 = lmbVar3.f58147b;
                        }
                        lmbVar3 = new lmb(j, j3);
                    }
                    funVarM36196b = tvn.m36196b(weaVar, 6);
                    z4 = z2;
                    i7 = i6 & (-465921);
                    lmbVar2 = lmbVar3;
                } else {
                    if (i9 != 0) {
                        q4gVar3 = n4g.f62469c;
                    } else {
                        q4gVar3 = q4gVar2;
                    }
                    if (i4 != 0) {
                        z2 = true;
                    }
                    j = ((zs4) weaVar.m38042k(ak5.f2560a)).f121885a;
                    yu4Var = ((g2f) weaVar.m38042k(o2f.f65171b)).f31277a;
                    lmbVar3 = yu4Var.f119089g0;
                    if (lmbVar3 == null) {
                        lmbVar3 = new lmb(j, zs4.m46944c(j, 0.38f));
                        yu4Var.f119089g0 = lmbVar3;
                    }
                    j2 = lmbVar3.f58146a;
                    if (!ULong.m47916equalsimpl0(j2, j)) {
                        jM46944c = zs4.m46944c(j, 0.38f);
                        if (j == 16) {
                            j = j2;
                        }
                        if (jM46944c != 16) {
                            j3 = jM46944c;
                        } else {
                            j3 = lmbVar3.f58147b;
                        }
                        lmbVar3 = new lmb(j, j3);
                    }
                    funVarM36196b = tvn.m36196b(weaVar, 6);
                    z4 = z2;
                    i7 = i6 & (-465921);
                    lmbVar2 = lmbVar3;
                }
                weaVar.m38060t();
                int i11 = i7 << 3;
                m34645c(q4gVar3, function0, z4, funVarM36196b, lmbVar2, function2, weaVar, (i7 & 3670016) | ((i7 >> 3) & 14) | (i11 & 112) | (i7 & 896) | (i11 & Archive.FORMAT_AR));
                z2 = z4;
            } else {
                weaVar.m38019X();
                lmbVar2 = lmbVar;
                q4gVar3 = q4gVar2;
                funVarM36196b = funVar;
            }
            c9lVarM38062v = weaVar.m38062v();
            if (c9lVarM38062v != null) {
                mmb mmbVar2 = new mmb();
                mmbVar2.f60903c = function0;
                mmbVar2.f60904d = q4gVar3;
                mmbVar2.f60905e = z2;
                mmbVar2.f60906f = lmbVar2;
                mmbVar2.f60907g = funVarM36196b;
                mmbVar2.f60908h = function2;
                mmbVar2.f60909i = i;
                mmbVar2.f60910j = i2;
                c9lVarM38062v.f8659d = mmbVar2;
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
            i6 = i3 | ArchiveEntry.AE_IFBLK;
            if ((196608 & i) == 0) {
                i6 = 90112 | i3;
            }
            if ((1572864 & i) == 0) {
                if (weaVar.m38038i(function2)) {
                    i8 = 1048576;
                } else {
                    i8 = Archive.FORMAT_MTREE;
                }
                i6 |= i8;
            }
            if ((599187 & i6) != 599186) {
                z3 = true;
            } else {
                z3 = false;
            }
            if (weaVar.m38016U(i6 & 1, z3)) {
                weaVar.m38021Z();
                if ((i & 1) != 0) {
                    if (i9 != 0) {
                        q4gVar3 = n4g.f62469c;
                    } else {
                        q4gVar3 = q4gVar2;
                    }
                    if (i4 != 0) {
                        z2 = true;
                    }
                    j = ((zs4) weaVar.m38042k(ak5.f2560a)).f121885a;
                    yu4Var = ((g2f) weaVar.m38042k(o2f.f65171b)).f31277a;
                    lmbVar3 = yu4Var.f119089g0;
                    if (lmbVar3 == null) {
                        lmbVar3 = new lmb(j, zs4.m46944c(j, 0.38f));
                        yu4Var.f119089g0 = lmbVar3;
                    }
                    j2 = lmbVar3.f58146a;
                    if (!ULong.m47916equalsimpl0(j2, j)) {
                        jM46944c = zs4.m46944c(j, 0.38f);
                        if (j == 16) {
                            j = j2;
                        }
                        if (jM46944c != 16) {
                            j3 = jM46944c;
                        } else {
                            j3 = lmbVar3.f58147b;
                        }
                        lmbVar3 = new lmb(j, j3);
                    }
                    funVarM36196b = tvn.m36196b(weaVar, 6);
                    z4 = z2;
                    i7 = i6 & (-465921);
                    lmbVar2 = lmbVar3;
                } else {
                    if (i9 != 0) {
                        q4gVar3 = n4g.f62469c;
                    } else {
                        q4gVar3 = q4gVar2;
                    }
                    if (i4 != 0) {
                        z2 = true;
                    }
                    j = ((zs4) weaVar.m38042k(ak5.f2560a)).f121885a;
                    yu4Var = ((g2f) weaVar.m38042k(o2f.f65171b)).f31277a;
                    lmbVar3 = yu4Var.f119089g0;
                    if (lmbVar3 == null) {
                        lmbVar3 = new lmb(j, zs4.m46944c(j, 0.38f));
                        yu4Var.f119089g0 = lmbVar3;
                    }
                    j2 = lmbVar3.f58146a;
                    if (!ULong.m47916equalsimpl0(j2, j)) {
                        jM46944c = zs4.m46944c(j, 0.38f);
                        if (j == 16) {
                            j = j2;
                        }
                        if (jM46944c != 16) {
                            j3 = jM46944c;
                        } else {
                            j3 = lmbVar3.f58147b;
                        }
                        lmbVar3 = new lmb(j, j3);
                    }
                    funVarM36196b = tvn.m36196b(weaVar, 6);
                    z4 = z2;
                    i7 = i6 & (-465921);
                    lmbVar2 = lmbVar3;
                }
                weaVar.m38060t();
                int i12 = i7 << 3;
                m34645c(q4gVar3, function0, z4, funVarM36196b, lmbVar2, function2, weaVar, (i7 & 3670016) | ((i7 >> 3) & 14) | (i12 & 112) | (i7 & 896) | (i12 & Archive.FORMAT_AR));
                z2 = z4;
            } else {
                weaVar.m38019X();
                lmbVar2 = lmbVar;
                q4gVar3 = q4gVar2;
                funVarM36196b = funVar;
            }
            c9lVarM38062v = weaVar.m38062v();
            if (c9lVarM38062v != null) {
                mmb mmbVar3 = new mmb();
                mmbVar3.f60903c = function0;
                mmbVar3.f60904d = q4gVar3;
                mmbVar3.f60905e = z2;
                mmbVar3.f60906f = lmbVar2;
                mmbVar3.f60907g = funVarM36196b;
                mmbVar3.f60908h = function2;
                mmbVar3.f60909i = i;
                mmbVar3.f60910j = i2;
                c9lVarM38062v.f8659d = mmbVar3;
            }
        }
        i3 |= 384;
        z2 = z;
        if ((i & 3072) == 0) {
            i3 |= 1024;
        }
        i6 = i3 | ArchiveEntry.AE_IFBLK;
        if ((196608 & i) == 0) {
            i6 = 90112 | i3;
        }
        if ((1572864 & i) == 0) {
            if (weaVar.m38038i(function2)) {
                i8 = 1048576;
            } else {
                i8 = Archive.FORMAT_MTREE;
            }
            i6 |= i8;
        }
        if ((599187 & i6) != 599186) {
            z3 = true;
        } else {
            z3 = false;
        }
        if (weaVar.m38016U(i6 & 1, z3)) {
            weaVar.m38021Z();
            if ((i & 1) != 0) {
                if (i9 != 0) {
                    q4gVar3 = n4g.f62469c;
                } else {
                    q4gVar3 = q4gVar2;
                }
                if (i4 != 0) {
                    z2 = true;
                }
                j = ((zs4) weaVar.m38042k(ak5.f2560a)).f121885a;
                yu4Var = ((g2f) weaVar.m38042k(o2f.f65171b)).f31277a;
                lmbVar3 = yu4Var.f119089g0;
                if (lmbVar3 == null) {
                    lmbVar3 = new lmb(j, zs4.m46944c(j, 0.38f));
                    yu4Var.f119089g0 = lmbVar3;
                }
                j2 = lmbVar3.f58146a;
                if (!ULong.m47916equalsimpl0(j2, j)) {
                    jM46944c = zs4.m46944c(j, 0.38f);
                    if (j == 16) {
                        j = j2;
                    }
                    if (jM46944c != 16) {
                        j3 = jM46944c;
                    } else {
                        j3 = lmbVar3.f58147b;
                    }
                    lmbVar3 = new lmb(j, j3);
                }
                funVarM36196b = tvn.m36196b(weaVar, 6);
                z4 = z2;
                i7 = i6 & (-465921);
                lmbVar2 = lmbVar3;
            } else {
                if (i9 != 0) {
                    q4gVar3 = n4g.f62469c;
                } else {
                    q4gVar3 = q4gVar2;
                }
                if (i4 != 0) {
                    z2 = true;
                }
                j = ((zs4) weaVar.m38042k(ak5.f2560a)).f121885a;
                yu4Var = ((g2f) weaVar.m38042k(o2f.f65171b)).f31277a;
                lmbVar3 = yu4Var.f119089g0;
                if (lmbVar3 == null) {
                    lmbVar3 = new lmb(j, zs4.m46944c(j, 0.38f));
                    yu4Var.f119089g0 = lmbVar3;
                }
                j2 = lmbVar3.f58146a;
                if (!ULong.m47916equalsimpl0(j2, j)) {
                    jM46944c = zs4.m46944c(j, 0.38f);
                    if (j == 16) {
                        j = j2;
                    }
                    if (jM46944c != 16) {
                        j3 = jM46944c;
                    } else {
                        j3 = lmbVar3.f58147b;
                    }
                    lmbVar3 = new lmb(j, j3);
                }
                funVarM36196b = tvn.m36196b(weaVar, 6);
                z4 = z2;
                i7 = i6 & (-465921);
                lmbVar2 = lmbVar3;
            }
            weaVar.m38060t();
            int i13 = i7 << 3;
            m34645c(q4gVar3, function0, z4, funVarM36196b, lmbVar2, function2, weaVar, (i7 & 3670016) | ((i7 >> 3) & 14) | (i13 & 112) | (i7 & 896) | (i13 & Archive.FORMAT_AR));
            z2 = z4;
        } else {
            weaVar.m38019X();
            lmbVar2 = lmbVar;
            q4gVar3 = q4gVar2;
            funVarM36196b = funVar;
        }
        c9lVarM38062v = weaVar.m38062v();
        if (c9lVarM38062v != null) {
            mmb mmbVar4 = new mmb();
            mmbVar4.f60903c = function0;
            mmbVar4.f60904d = q4gVar3;
            mmbVar4.f60905e = z2;
            mmbVar4.f60906f = lmbVar2;
            mmbVar4.f60907g = funVarM36196b;
            mmbVar4.f60908h = function2;
            mmbVar4.f60909i = i;
            mmbVar4.f60910j = i2;
            c9lVarM38062v.f8659d = mmbVar4;
        }
    }

    /* JADX INFO: renamed from: c */
    public static final void m34645c(q4g q4gVar, Function0 function0, boolean z, fun funVar, lmb lmbVar, Function2 function2, y85 y85Var, int i) {
        int i2;
        wea weaVar;
        wea weaVar2 = (wea) y85Var;
        weaVar2.m38035g0(-1134296466);
        if ((i & 6) == 0) {
            i2 = (weaVar2.m38034g(q4gVar) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= weaVar2.m38038i(function0) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= weaVar2.m38036h(z) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i2 |= weaVar2.m38034g(funVar) ? 2048 : 1024;
        }
        if ((i & ArchiveEntry.AE_IFBLK) == 0) {
            i2 |= weaVar2.m38034g(lmbVar) ? 16384 : 8192;
        }
        if ((196608 & i) == 0) {
            i2 |= weaVar2.m38034g(null) ? Archive.FORMAT_SHAR : 65536;
        }
        if ((1572864 & i) == 0) {
            i2 |= weaVar2.m38038i(function2) ? 1048576 : Archive.FORMAT_MTREE;
        }
        int i3 = i2;
        if (weaVar2.m38016U(i3 & 1, (i3 & 599187) != 599186)) {
            weaVar2.m38031e0(976976045);
            Object objM38014P = weaVar2.m38014P();
            if (objM38014P == x85.f97140a) {
                objM38014P = njc.m30689a();
                weaVar2.m38053p0(objM38014P);
            }
            weaVar2.m38058s(false);
            tab tabVar = rjc.f78057a;
            q4g q4gVarThen = q4gVar.then(eyf.f28156c);
            long jM21641a = gu7.m21641a(40.0f, 40.0f);
            q4g q4gVarM36073a = to4.m36073a(hjo.m22309n(q4gVarThen, iu7.m25752c(jM21641a), iu7.m25751b(jM21641a)), funVar);
            lmbVar.getClass();
            weaVar = weaVar2;
            q4g q4gVarM33751a = q64.m33751a(tn4.m36051a(l52.m28662b(q4gVarM36073a, 0L, funVar), (uig) objM38014P, evl.m19874a(false, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 0L, funVar, 247), z, c6m.m3650a(0), function0, 8));
            m4f m4fVarM37879c = w83.m37879c(C8055du.f24957e, false);
            int iHashCode = Long.hashCode(weaVar.f94545U);
            mhj mhjVarM38048n = weaVar.m38048n();
            q4g q4gVarM35839c = t85.m35839c(weaVar, q4gVarM33751a);
            d85.f23388V8.getClass();
            weaVar.m38039i0();
            if (weaVar.f94544T) {
                weaVar.m38046m(u5d.f88199U);
            } else {
                weaVar.m38059s0();
            }
            uat.m36534b(weaVar, m4fVarM37879c, c85.f8540e);
            uat.m36534b(weaVar, mhjVarM38048n, c85.f8539d);
            uat.m36534b(weaVar, Integer.valueOf(iHashCode), c85.f8541f);
            uat.m36533a(weaVar);
            uat.m36534b(weaVar, q4gVarM35839c, c85.f8538c);
            ha5.m22059a(ak5.f2560a.mo20295a(zs4.m46942a(z ? lmbVar.f58146a : lmbVar.f58147b)), function2, weaVar, ((i3 >> 15) & 112) | 8);
            weaVar.m38058s(true);
        } else {
            weaVar = weaVar2;
            weaVar.m38019X();
        }
        c9l c9lVarM38062v = weaVar.m38062v();
        if (c9lVarM38062v != null) {
            nmb nmbVar = new nmb();
            nmbVar.f63762c = q4gVar;
            nmbVar.f63763d = function0;
            nmbVar.f63764e = z;
            nmbVar.f63765f = funVar;
            nmbVar.f63766g = lmbVar;
            nmbVar.f63767h = function2;
            nmbVar.f63768i = i;
            c9lVarM38062v.f8659d = nmbVar;
        }
    }

    /* JADX INFO: renamed from: d */
    public static final void m34646d(boolean z, Function1 function1, q4g q4gVar, boolean z2, fun funVar, anb anbVar, k55 k55Var, y85 y85Var, int i) {
        int i2;
        long j;
        long j2;
        long j3;
        wea weaVar = (wea) y85Var;
        weaVar.m38035g0(-1118363928);
        if ((i & 6) == 0) {
            i2 = (weaVar.m38036h(z) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= weaVar.m38038i(function1) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= weaVar.m38034g(q4gVar) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i2 |= weaVar.m38036h(z2) ? 2048 : 1024;
        }
        if ((i & ArchiveEntry.AE_IFBLK) == 0) {
            i2 |= weaVar.m38034g(funVar) ? 16384 : 8192;
        }
        if ((196608 & i) == 0) {
            i2 |= weaVar.m38034g(anbVar) ? Archive.FORMAT_SHAR : 65536;
        }
        if ((1572864 & i) == 0) {
            i2 |= weaVar.m38034g(null) ? 1048576 : Archive.FORMAT_MTREE;
        }
        if ((12582912 & i) == 0) {
            i2 |= weaVar.m38034g(null) ? 8388608 : 4194304;
        }
        if ((100663296 & i) == 0) {
            i2 |= weaVar.m38038i(k55Var) ? 67108864 : 33554432;
        }
        boolean z3 = true;
        if (weaVar.m38016U(i2 & 1, (38347923 & i2) != 38347922)) {
            Object objM38014P = weaVar.m38014P();
            if (objM38014P == x85.f97140a) {
                objM38014P = new omb((byte) 1);
                weaVar.m38053p0(objM38014P);
            }
            q4g q4gVarM37934c = wbn.m37934c(q4gVar, false, (Function1) objM38014P);
            if (z2) {
                j = !z ? anbVar.f2826a : anbVar.f2830e;
            } else {
                j = anbVar.f2828c;
            }
            long j4 = ((zs4) zro.m46933c(zs4.m46942a(j), weaVar).getValue()).f121885a;
            if (z2) {
                j2 = j4;
                j3 = !z ? anbVar.f2827b : anbVar.f2831f;
            } else {
                j2 = j4;
                j3 = anbVar.f2829d;
            }
            long j5 = ((zs4) zro.m46933c(zs4.m46942a(j3), weaVar).getValue()).f121885a;
            qmb qmbVar = new qmb();
            qmbVar.f75451c = k55Var;
            npp.m30873c(z, function1, q4gVarM37934c, z2, funVar, j2, j5, null, null, l55.m28694c(1492028158, qmbVar, weaVar), weaVar, ((i2 << 9) & 1879048192) | (64638 & i2));
        } else {
            weaVar.m38019X();
        }
        c9l c9lVarM38062v = weaVar.m38062v();
        if (c9lVarM38062v != null) {
            pmb pmbVar = new pmb(z3);
            pmbVar.f72585d = z;
            pmbVar.f72586e = function1;
            pmbVar.f72587f = q4gVar;
            pmbVar.f72588g = z2;
            pmbVar.f72589h = funVar;
            pmbVar.f72590i = anbVar;
            pmbVar.f72591j = k55Var;
            pmbVar.f72592k = i;
            c9lVarM38062v.f8659d = pmbVar;
        }
    }
}
