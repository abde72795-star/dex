package p000;

import com.vungle.ads.internal.protos.Sdk;
import kotlin.jvm.functions.Function1;
import me.zhanghai.android.libarchive.Archive;
import me.zhanghai.android.libarchive.ArchiveEntry;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class ktp {

    /* JADX INFO: renamed from: a */
    public static final kqo f55686a = new kqo(0);

    /* JADX WARN: Code duplicated, block: B:101:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:30:0x0051  */
    /* JADX WARN: Code duplicated, block: B:32:0x0056  */
    /* JADX WARN: Code duplicated, block: B:34:0x005a  */
    /* JADX WARN: Code duplicated, block: B:36:0x0062  */
    /* JADX WARN: Code duplicated, block: B:37:0x0065  */
    /* JADX WARN: Code duplicated, block: B:41:0x006d  */
    /* JADX WARN: Code duplicated, block: B:44:0x007d  */
    /* JADX WARN: Code duplicated, block: B:45:0x007f  */
    /* JADX WARN: Code duplicated, block: B:48:0x0088  */
    /* JADX WARN: Code duplicated, block: B:50:0x0092  */
    /* JADX WARN: Code duplicated, block: B:54:0x00a5 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:55:0x00a7  */
    /* JADX WARN: Code duplicated, block: B:56:0x00aa  */
    /* JADX WARN: Code duplicated, block: B:59:0x00ae  */
    /* JADX WARN: Code duplicated, block: B:62:0x00bf  */
    /* JADX WARN: Code duplicated, block: B:63:0x01a1  */
    /* JADX WARN: Code duplicated, block: B:67:0x01c0 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:68:0x01c2  */
    /* JADX WARN: Code duplicated, block: B:69:0x01c5  */
    /* JADX WARN: Code duplicated, block: B:70:0x01c8 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:71:0x01ca  */
    /* JADX WARN: Code duplicated, block: B:72:0x01cd  */
    /* JADX WARN: Code duplicated, block: B:74:0x01d1 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:75:0x01d3  */
    /* JADX WARN: Code duplicated, block: B:76:0x01d6  */
    /* JADX WARN: Code duplicated, block: B:77:0x01d9 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:78:0x01db  */
    /* JADX WARN: Code duplicated, block: B:79:0x01de  */
    /* JADX WARN: Code duplicated, block: B:81:0x01e2 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:82:0x01e4  */
    /* JADX WARN: Code duplicated, block: B:83:0x01e7  */
    /* JADX WARN: Code duplicated, block: B:84:0x01ea A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:85:0x01ec  */
    /* JADX WARN: Code duplicated, block: B:86:0x01ef  */
    /* JADX WARN: Code duplicated, block: B:89:0x01f5 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:91:0x01f8  */
    /* JADX WARN: Code duplicated, block: B:92:0x01fb A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:94:0x01fe  */
    /* JADX WARN: Code duplicated, block: B:96:0x022f  */
    /* JADX WARN: Code duplicated, block: B:99:0x023b  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX INFO: renamed from: a */
    public static final void m28429a(boolean z, Function1 function1, q4g q4gVar, boolean z2, gtp gtpVar, y85 y85Var, int i, int i2) {
        int i3;
        q4g q4gVar2;
        int i4;
        int i5;
        boolean z3;
        int i6;
        int i7;
        boolean z4;
        gtp gtpVar2;
        q4g q4gVar3;
        c9l c9lVarM38062v;
        q4g q4gVar4;
        yu4 yu4Var;
        gtp gtpVar3;
        long j;
        int i8;
        q4g q4gVar5;
        gtp gtpVar4;
        long j2;
        long j3;
        long j4;
        long j5;
        boolean z5 = z;
        Function1 function2 = function1;
        wea weaVar = (wea) y85Var;
        weaVar.m38035g0(-263339167);
        if ((i & 6) == 0) {
            i3 = (weaVar.m38036h(z5) ? 4 : 2) | i;
        } else {
            i3 = i;
        }
        if ((i & 48) == 0) {
            i3 |= weaVar.m38038i(function2) ? 32 : 16;
        }
        int i9 = i2 & 4;
        if (i9 == 0) {
            if ((i & 384) == 0) {
                q4gVar2 = q4gVar;
                i3 |= weaVar.m38034g(q4gVar2) ? 256 : 128;
            }
            i4 = i3 | 3072;
            i5 = i2 & 16;
            if (i5 != 0) {
                if ((i & ArchiveEntry.AE_IFBLK) == 0) {
                    z3 = z2;
                    if (weaVar.m38036h(z3)) {
                        i6 = 16384;
                    } else {
                        i6 = 8192;
                    }
                    i4 |= i6;
                }
                if ((196608 & i) == 0) {
                    i4 |= 65536;
                }
                i7 = i4 | 1572864;
                if ((599187 & i7) != 599186) {
                    z4 = true;
                } else {
                    z4 = false;
                }
                if (weaVar.m38016U(i7 & 1, z4)) {
                    weaVar.m38021Z();
                    if ((i & 1) != 0 || weaVar.m38000B()) {
                        if (i9 != 0) {
                            q4gVar4 = n4g.f62469c;
                        } else {
                            q4gVar4 = q4gVar2;
                        }
                        boolean z6 = i5 == 0 ? z3 : true;
                        yu4Var = ((g2f) weaVar.m38042k(o2f.f65171b)).f31277a;
                        gtpVar3 = yu4Var.f119113s0;
                        j = yu4Var.f119106p;
                        if (gtpVar3 == null) {
                            long jM21695d = gv4.m21695d(yu4Var, 9);
                            long jM21695d2 = gv4.m21695d(yu4Var, 25);
                            long jM21695d3 = gv4.m21695d(yu4Var, 10);
                            long jM21695d4 = gv4.m21695d(yu4Var, 23);
                            long jM21695d5 = gv4.m21695d(yu4Var, 38);
                            long jM21695d6 = gv4.m21695d(yu4Var, 23);
                            long jM21695d7 = gv4.m21695d(yu4Var, 38);
                            long jM30182e = mt4.m30182e(zs4.m46944c(gv4.m21695d(yu4Var, 34), 1.0f), j);
                            long jM30182e2 = mt4.m30182e(zs4.m46944c(gv4.m21695d(yu4Var, 17), 0.12f), j);
                            long jM30182e3 = mt4.m30182e(zs4.m46944c(gv4.m21695d(yu4Var, 17), 0.38f), j);
                            long jM30182e4 = mt4.m30182e(zs4.m46944c(gv4.m21695d(yu4Var, 17), 0.38f), j);
                            long jM30182e5 = mt4.m30182e(zs4.m46944c(gv4.m21695d(yu4Var, 38), 0.12f), j);
                            long jM30182e6 = mt4.m30182e(zs4.m46944c(gv4.m21695d(yu4Var, 17), 0.12f), j);
                            long jM30182e7 = mt4.m30182e(zs4.m46944c(gv4.m21695d(yu4Var, 38), 0.38f), j);
                            gtpVar3 = new gtp();
                            gtpVar3.f33506a = jM21695d;
                            gtpVar3.f33507b = jM21695d2;
                            gtpVar3.f33508c = jM21695d3;
                            gtpVar3.f33509d = jM21695d4;
                            gtpVar3.f33510e = jM21695d5;
                            gtpVar3.f33511f = jM21695d6;
                            gtpVar3.f33512g = jM21695d7;
                            gtpVar3.f33513h = jM30182e;
                            gtpVar3.f33514i = jM30182e2;
                            gtpVar3.f33515j = jM30182e3;
                            gtpVar3.f33516k = jM30182e4;
                            gtpVar3.f33517l = jM30182e5;
                            gtpVar3.f33518m = jM30182e6;
                            gtpVar3.f33519n = jM30182e7;
                            yu4Var.f119113s0 = gtpVar3;
                        }
                        q4g q4gVar6 = q4gVar4;
                        i8 = i7 & (-458753);
                        q4gVar5 = q4gVar6;
                        z3 = z6;
                        gtpVar4 = gtpVar3;
                    } else {
                        weaVar.m38019X();
                        i8 = i7 & (-458753);
                        gtpVar4 = gtpVar;
                        q4gVar5 = q4gVar2;
                        weaVar = weaVar;
                    }
                    weaVar.m38060t();
                    int i10 = i8;
                    weaVar = weaVar;
                    fun funVarM36196b = tvn.m36196b(weaVar, 6);
                    fun funVarM36196b2 = tvn.m36196b(weaVar, 6);
                    if (z3) {
                        if (z) {
                            j2 = gtpVar4.f33506a;
                        } else {
                            j2 = gtpVar4.f33509d;
                        }
                    } else if (z) {
                        j2 = gtpVar4.f33513h;
                    } else {
                        j2 = gtpVar4.f33516k;
                    }
                    if (z3) {
                        if (z) {
                            j3 = gtpVar4.f33508c;
                        } else {
                            j3 = gtpVar4.f33512g;
                        }
                    } else if (z) {
                        j3 = gtpVar4.f33515j;
                    } else {
                        j3 = gtpVar4.f33519n;
                    }
                    if (z3) {
                        if (z) {
                            j4 = gtpVar4.f33507b;
                        } else {
                            j4 = gtpVar4.f33510e;
                        }
                    } else if (z) {
                        j4 = gtpVar4.f33514i;
                    } else {
                        j4 = gtpVar4.f33517l;
                    }
                    j5 = 0;
                    if (z3) {
                        if (!z) {
                            j5 = gtpVar4.f33511f;
                        }
                    } else if (!z) {
                        j5 = gtpVar4.f33518m;
                    }
                    q4gVar3 = q4gVar5;
                    gtp gtpVar5 = gtpVar4;
                    z5 = z;
                    function2 = function1;
                    m28430b(q4gVar3, function2, z5, z3, funVarM36196b, funVarM36196b2, j2, j3, j4, j5, weaVar, ((i10 << 3) & 57344) | ((i10 << 6) & 896) | ((i10 >> 6) & 14) | (i10 & 112) | ((i10 >> 3) & 7168), (i10 >> 15) & 112);
                    gtpVar2 = gtpVar5;
                } else {
                    weaVar.m38019X();
                    gtpVar2 = gtpVar;
                    q4gVar3 = q4gVar2;
                }
                c9lVarM38062v = weaVar.m38062v();
                if (c9lVarM38062v != null) {
                    itp itpVar = new itp();
                    itpVar.f43174c = z5;
                    itpVar.f43175d = function2;
                    itpVar.f43176e = q4gVar3;
                    itpVar.f43177f = z3;
                    itpVar.f43178g = gtpVar2;
                    itpVar.f43179h = i;
                    itpVar.f43180i = i2;
                    c9lVarM38062v.f8659d = itpVar;
                }
            }
            i4 = i3 | 27648;
            z3 = z2;
            if ((196608 & i) == 0) {
                i4 |= 65536;
            }
            i7 = i4 | 1572864;
            if ((599187 & i7) != 599186) {
                z4 = true;
            } else {
                z4 = false;
            }
            if (weaVar.m38016U(i7 & 1, z4)) {
                weaVar.m38021Z();
                if ((i & 1) != 0) {
                    if (i9 != 0) {
                        q4gVar4 = n4g.f62469c;
                    } else {
                        q4gVar4 = q4gVar2;
                    }
                    if (i5 == 0) {
                    }
                    yu4Var = ((g2f) weaVar.m38042k(o2f.f65171b)).f31277a;
                    gtpVar3 = yu4Var.f119113s0;
                    j = yu4Var.f119106p;
                    if (gtpVar3 == null) {
                        long jM21695d8 = gv4.m21695d(yu4Var, 9);
                        long jM21695d9 = gv4.m21695d(yu4Var, 25);
                        long jM21695d10 = gv4.m21695d(yu4Var, 10);
                        long jM21695d11 = gv4.m21695d(yu4Var, 23);
                        long jM21695d12 = gv4.m21695d(yu4Var, 38);
                        long jM21695d13 = gv4.m21695d(yu4Var, 23);
                        long jM21695d14 = gv4.m21695d(yu4Var, 38);
                        long jM30182e8 = mt4.m30182e(zs4.m46944c(gv4.m21695d(yu4Var, 34), 1.0f), j);
                        long jM30182e9 = mt4.m30182e(zs4.m46944c(gv4.m21695d(yu4Var, 17), 0.12f), j);
                        long jM30182e10 = mt4.m30182e(zs4.m46944c(gv4.m21695d(yu4Var, 17), 0.38f), j);
                        long jM30182e11 = mt4.m30182e(zs4.m46944c(gv4.m21695d(yu4Var, 17), 0.38f), j);
                        long jM30182e12 = mt4.m30182e(zs4.m46944c(gv4.m21695d(yu4Var, 38), 0.12f), j);
                        long jM30182e13 = mt4.m30182e(zs4.m46944c(gv4.m21695d(yu4Var, 17), 0.12f), j);
                        long jM30182e14 = mt4.m30182e(zs4.m46944c(gv4.m21695d(yu4Var, 38), 0.38f), j);
                        gtpVar3 = new gtp();
                        gtpVar3.f33506a = jM21695d8;
                        gtpVar3.f33507b = jM21695d9;
                        gtpVar3.f33508c = jM21695d10;
                        gtpVar3.f33509d = jM21695d11;
                        gtpVar3.f33510e = jM21695d12;
                        gtpVar3.f33511f = jM21695d13;
                        gtpVar3.f33512g = jM21695d14;
                        gtpVar3.f33513h = jM30182e8;
                        gtpVar3.f33514i = jM30182e9;
                        gtpVar3.f33515j = jM30182e10;
                        gtpVar3.f33516k = jM30182e11;
                        gtpVar3.f33517l = jM30182e12;
                        gtpVar3.f33518m = jM30182e13;
                        gtpVar3.f33519n = jM30182e14;
                        yu4Var.f119113s0 = gtpVar3;
                    }
                    q4g q4gVar7 = q4gVar4;
                    i8 = i7 & (-458753);
                    q4gVar5 = q4gVar7;
                    z3 = z6;
                    gtpVar4 = gtpVar3;
                } else {
                    if (i9 != 0) {
                        q4gVar4 = n4g.f62469c;
                    } else {
                        q4gVar4 = q4gVar2;
                    }
                    if (i5 == 0) {
                    }
                    yu4Var = ((g2f) weaVar.m38042k(o2f.f65171b)).f31277a;
                    gtpVar3 = yu4Var.f119113s0;
                    j = yu4Var.f119106p;
                    if (gtpVar3 == null) {
                        long jM21695d15 = gv4.m21695d(yu4Var, 9);
                        long jM21695d16 = gv4.m21695d(yu4Var, 25);
                        long jM21695d17 = gv4.m21695d(yu4Var, 10);
                        long jM21695d18 = gv4.m21695d(yu4Var, 23);
                        long jM21695d19 = gv4.m21695d(yu4Var, 38);
                        long jM21695d110 = gv4.m21695d(yu4Var, 23);
                        long jM21695d111 = gv4.m21695d(yu4Var, 38);
                        long jM30182e15 = mt4.m30182e(zs4.m46944c(gv4.m21695d(yu4Var, 34), 1.0f), j);
                        long jM30182e16 = mt4.m30182e(zs4.m46944c(gv4.m21695d(yu4Var, 17), 0.12f), j);
                        long jM30182e17 = mt4.m30182e(zs4.m46944c(gv4.m21695d(yu4Var, 17), 0.38f), j);
                        long jM30182e18 = mt4.m30182e(zs4.m46944c(gv4.m21695d(yu4Var, 17), 0.38f), j);
                        long jM30182e19 = mt4.m30182e(zs4.m46944c(gv4.m21695d(yu4Var, 38), 0.12f), j);
                        long jM30182e110 = mt4.m30182e(zs4.m46944c(gv4.m21695d(yu4Var, 17), 0.12f), j);
                        long jM30182e111 = mt4.m30182e(zs4.m46944c(gv4.m21695d(yu4Var, 38), 0.38f), j);
                        gtpVar3 = new gtp();
                        gtpVar3.f33506a = jM21695d15;
                        gtpVar3.f33507b = jM21695d16;
                        gtpVar3.f33508c = jM21695d17;
                        gtpVar3.f33509d = jM21695d18;
                        gtpVar3.f33510e = jM21695d19;
                        gtpVar3.f33511f = jM21695d110;
                        gtpVar3.f33512g = jM21695d111;
                        gtpVar3.f33513h = jM30182e15;
                        gtpVar3.f33514i = jM30182e16;
                        gtpVar3.f33515j = jM30182e17;
                        gtpVar3.f33516k = jM30182e18;
                        gtpVar3.f33517l = jM30182e19;
                        gtpVar3.f33518m = jM30182e110;
                        gtpVar3.f33519n = jM30182e111;
                        yu4Var.f119113s0 = gtpVar3;
                    }
                    q4g q4gVar8 = q4gVar4;
                    i8 = i7 & (-458753);
                    q4gVar5 = q4gVar8;
                    z3 = z6;
                    gtpVar4 = gtpVar3;
                }
                weaVar.m38060t();
                int i11 = i8;
                weaVar = weaVar;
                fun funVarM36196b3 = tvn.m36196b(weaVar, 6);
                fun funVarM36196b4 = tvn.m36196b(weaVar, 6);
                if (z3) {
                    if (z) {
                        j2 = gtpVar4.f33506a;
                    } else {
                        j2 = gtpVar4.f33509d;
                    }
                } else if (z) {
                    j2 = gtpVar4.f33513h;
                } else {
                    j2 = gtpVar4.f33516k;
                }
                if (z3) {
                    if (z) {
                        j3 = gtpVar4.f33508c;
                    } else {
                        j3 = gtpVar4.f33512g;
                    }
                } else if (z) {
                    j3 = gtpVar4.f33515j;
                } else {
                    j3 = gtpVar4.f33519n;
                }
                if (z3) {
                    if (z) {
                        j4 = gtpVar4.f33507b;
                    } else {
                        j4 = gtpVar4.f33510e;
                    }
                } else if (z) {
                    j4 = gtpVar4.f33514i;
                } else {
                    j4 = gtpVar4.f33517l;
                }
                j5 = 0;
                if (z3) {
                    if (!z) {
                        j5 = gtpVar4.f33511f;
                    }
                } else if (!z) {
                    j5 = gtpVar4.f33518m;
                }
                q4gVar3 = q4gVar5;
                gtp gtpVar6 = gtpVar4;
                z5 = z;
                function2 = function1;
                m28430b(q4gVar3, function2, z5, z3, funVarM36196b3, funVarM36196b4, j2, j3, j4, j5, weaVar, ((i11 << 3) & 57344) | ((i11 << 6) & 896) | ((i11 >> 6) & 14) | (i11 & 112) | ((i11 >> 3) & 7168), (i11 >> 15) & 112);
                gtpVar2 = gtpVar6;
            } else {
                weaVar.m38019X();
                gtpVar2 = gtpVar;
                q4gVar3 = q4gVar2;
            }
            c9lVarM38062v = weaVar.m38062v();
            if (c9lVarM38062v != null) {
                itp itpVar2 = new itp();
                itpVar2.f43174c = z5;
                itpVar2.f43175d = function2;
                itpVar2.f43176e = q4gVar3;
                itpVar2.f43177f = z3;
                itpVar2.f43178g = gtpVar2;
                itpVar2.f43179h = i;
                itpVar2.f43180i = i2;
                c9lVarM38062v.f8659d = itpVar2;
            }
        }
        i3 |= 384;
        q4gVar2 = q4gVar;
        i4 = i3 | 3072;
        i5 = i2 & 16;
        if (i5 != 0) {
            if ((i & ArchiveEntry.AE_IFBLK) == 0) {
                z3 = z2;
                if (weaVar.m38036h(z3)) {
                    i6 = 16384;
                } else {
                    i6 = 8192;
                }
                i4 |= i6;
            }
            if ((196608 & i) == 0) {
                i4 |= 65536;
            }
            i7 = i4 | 1572864;
            if ((599187 & i7) != 599186) {
                z4 = true;
            } else {
                z4 = false;
            }
            if (weaVar.m38016U(i7 & 1, z4)) {
                weaVar.m38021Z();
                if ((i & 1) != 0) {
                    if (i9 != 0) {
                        q4gVar4 = n4g.f62469c;
                    } else {
                        q4gVar4 = q4gVar2;
                    }
                    if (i5 == 0) {
                    }
                    yu4Var = ((g2f) weaVar.m38042k(o2f.f65171b)).f31277a;
                    gtpVar3 = yu4Var.f119113s0;
                    j = yu4Var.f119106p;
                    if (gtpVar3 == null) {
                        long jM21695d112 = gv4.m21695d(yu4Var, 9);
                        long jM21695d113 = gv4.m21695d(yu4Var, 25);
                        long jM21695d114 = gv4.m21695d(yu4Var, 10);
                        long jM21695d115 = gv4.m21695d(yu4Var, 23);
                        long jM21695d116 = gv4.m21695d(yu4Var, 38);
                        long jM21695d117 = gv4.m21695d(yu4Var, 23);
                        long jM21695d118 = gv4.m21695d(yu4Var, 38);
                        long jM30182e112 = mt4.m30182e(zs4.m46944c(gv4.m21695d(yu4Var, 34), 1.0f), j);
                        long jM30182e113 = mt4.m30182e(zs4.m46944c(gv4.m21695d(yu4Var, 17), 0.12f), j);
                        long jM30182e114 = mt4.m30182e(zs4.m46944c(gv4.m21695d(yu4Var, 17), 0.38f), j);
                        long jM30182e115 = mt4.m30182e(zs4.m46944c(gv4.m21695d(yu4Var, 17), 0.38f), j);
                        long jM30182e116 = mt4.m30182e(zs4.m46944c(gv4.m21695d(yu4Var, 38), 0.12f), j);
                        long jM30182e117 = mt4.m30182e(zs4.m46944c(gv4.m21695d(yu4Var, 17), 0.12f), j);
                        long jM30182e118 = mt4.m30182e(zs4.m46944c(gv4.m21695d(yu4Var, 38), 0.38f), j);
                        gtpVar3 = new gtp();
                        gtpVar3.f33506a = jM21695d112;
                        gtpVar3.f33507b = jM21695d113;
                        gtpVar3.f33508c = jM21695d114;
                        gtpVar3.f33509d = jM21695d115;
                        gtpVar3.f33510e = jM21695d116;
                        gtpVar3.f33511f = jM21695d117;
                        gtpVar3.f33512g = jM21695d118;
                        gtpVar3.f33513h = jM30182e112;
                        gtpVar3.f33514i = jM30182e113;
                        gtpVar3.f33515j = jM30182e114;
                        gtpVar3.f33516k = jM30182e115;
                        gtpVar3.f33517l = jM30182e116;
                        gtpVar3.f33518m = jM30182e117;
                        gtpVar3.f33519n = jM30182e118;
                        yu4Var.f119113s0 = gtpVar3;
                    }
                    q4g q4gVar9 = q4gVar4;
                    i8 = i7 & (-458753);
                    q4gVar5 = q4gVar9;
                    z3 = z6;
                    gtpVar4 = gtpVar3;
                } else {
                    if (i9 != 0) {
                        q4gVar4 = n4g.f62469c;
                    } else {
                        q4gVar4 = q4gVar2;
                    }
                    if (i5 == 0) {
                    }
                    yu4Var = ((g2f) weaVar.m38042k(o2f.f65171b)).f31277a;
                    gtpVar3 = yu4Var.f119113s0;
                    j = yu4Var.f119106p;
                    if (gtpVar3 == null) {
                        long jM21695d119 = gv4.m21695d(yu4Var, 9);
                        long jM21695d1110 = gv4.m21695d(yu4Var, 25);
                        long jM21695d1111 = gv4.m21695d(yu4Var, 10);
                        long jM21695d1112 = gv4.m21695d(yu4Var, 23);
                        long jM21695d1113 = gv4.m21695d(yu4Var, 38);
                        long jM21695d1114 = gv4.m21695d(yu4Var, 23);
                        long jM21695d1115 = gv4.m21695d(yu4Var, 38);
                        long jM30182e119 = mt4.m30182e(zs4.m46944c(gv4.m21695d(yu4Var, 34), 1.0f), j);
                        long jM30182e1110 = mt4.m30182e(zs4.m46944c(gv4.m21695d(yu4Var, 17), 0.12f), j);
                        long jM30182e1111 = mt4.m30182e(zs4.m46944c(gv4.m21695d(yu4Var, 17), 0.38f), j);
                        long jM30182e1112 = mt4.m30182e(zs4.m46944c(gv4.m21695d(yu4Var, 17), 0.38f), j);
                        long jM30182e1113 = mt4.m30182e(zs4.m46944c(gv4.m21695d(yu4Var, 38), 0.12f), j);
                        long jM30182e1114 = mt4.m30182e(zs4.m46944c(gv4.m21695d(yu4Var, 17), 0.12f), j);
                        long jM30182e1115 = mt4.m30182e(zs4.m46944c(gv4.m21695d(yu4Var, 38), 0.38f), j);
                        gtpVar3 = new gtp();
                        gtpVar3.f33506a = jM21695d119;
                        gtpVar3.f33507b = jM21695d1110;
                        gtpVar3.f33508c = jM21695d1111;
                        gtpVar3.f33509d = jM21695d1112;
                        gtpVar3.f33510e = jM21695d1113;
                        gtpVar3.f33511f = jM21695d1114;
                        gtpVar3.f33512g = jM21695d1115;
                        gtpVar3.f33513h = jM30182e119;
                        gtpVar3.f33514i = jM30182e1110;
                        gtpVar3.f33515j = jM30182e1111;
                        gtpVar3.f33516k = jM30182e1112;
                        gtpVar3.f33517l = jM30182e1113;
                        gtpVar3.f33518m = jM30182e1114;
                        gtpVar3.f33519n = jM30182e1115;
                        yu4Var.f119113s0 = gtpVar3;
                    }
                    q4g q4gVar10 = q4gVar4;
                    i8 = i7 & (-458753);
                    q4gVar5 = q4gVar10;
                    z3 = z6;
                    gtpVar4 = gtpVar3;
                }
                weaVar.m38060t();
                int i12 = i8;
                weaVar = weaVar;
                fun funVarM36196b5 = tvn.m36196b(weaVar, 6);
                fun funVarM36196b6 = tvn.m36196b(weaVar, 6);
                if (z3) {
                    if (z) {
                        j2 = gtpVar4.f33506a;
                    } else {
                        j2 = gtpVar4.f33509d;
                    }
                } else if (z) {
                    j2 = gtpVar4.f33513h;
                } else {
                    j2 = gtpVar4.f33516k;
                }
                if (z3) {
                    if (z) {
                        j3 = gtpVar4.f33508c;
                    } else {
                        j3 = gtpVar4.f33512g;
                    }
                } else if (z) {
                    j3 = gtpVar4.f33515j;
                } else {
                    j3 = gtpVar4.f33519n;
                }
                if (z3) {
                    if (z) {
                        j4 = gtpVar4.f33507b;
                    } else {
                        j4 = gtpVar4.f33510e;
                    }
                } else if (z) {
                    j4 = gtpVar4.f33514i;
                } else {
                    j4 = gtpVar4.f33517l;
                }
                j5 = 0;
                if (z3) {
                    if (!z) {
                        j5 = gtpVar4.f33511f;
                    }
                } else if (!z) {
                    j5 = gtpVar4.f33518m;
                }
                q4gVar3 = q4gVar5;
                gtp gtpVar7 = gtpVar4;
                z5 = z;
                function2 = function1;
                m28430b(q4gVar3, function2, z5, z3, funVarM36196b5, funVarM36196b6, j2, j3, j4, j5, weaVar, ((i12 << 3) & 57344) | ((i12 << 6) & 896) | ((i12 >> 6) & 14) | (i12 & 112) | ((i12 >> 3) & 7168), (i12 >> 15) & 112);
                gtpVar2 = gtpVar7;
            } else {
                weaVar.m38019X();
                gtpVar2 = gtpVar;
                q4gVar3 = q4gVar2;
            }
            c9lVarM38062v = weaVar.m38062v();
            if (c9lVarM38062v != null) {
                itp itpVar3 = new itp();
                itpVar3.f43174c = z5;
                itpVar3.f43175d = function2;
                itpVar3.f43176e = q4gVar3;
                itpVar3.f43177f = z3;
                itpVar3.f43178g = gtpVar2;
                itpVar3.f43179h = i;
                itpVar3.f43180i = i2;
                c9lVarM38062v.f8659d = itpVar3;
            }
        }
        i4 = i3 | 27648;
        z3 = z2;
        if ((196608 & i) == 0) {
            i4 |= 65536;
        }
        i7 = i4 | 1572864;
        if ((599187 & i7) != 599186) {
            z4 = true;
        } else {
            z4 = false;
        }
        if (weaVar.m38016U(i7 & 1, z4)) {
            weaVar.m38021Z();
            if ((i & 1) != 0) {
                if (i9 != 0) {
                    q4gVar4 = n4g.f62469c;
                } else {
                    q4gVar4 = q4gVar2;
                }
                if (i5 == 0) {
                }
                yu4Var = ((g2f) weaVar.m38042k(o2f.f65171b)).f31277a;
                gtpVar3 = yu4Var.f119113s0;
                j = yu4Var.f119106p;
                if (gtpVar3 == null) {
                    long jM21695d1116 = gv4.m21695d(yu4Var, 9);
                    long jM21695d1117 = gv4.m21695d(yu4Var, 25);
                    long jM21695d1118 = gv4.m21695d(yu4Var, 10);
                    long jM21695d1119 = gv4.m21695d(yu4Var, 23);
                    long jM21695d11110 = gv4.m21695d(yu4Var, 38);
                    long jM21695d11111 = gv4.m21695d(yu4Var, 23);
                    long jM21695d11112 = gv4.m21695d(yu4Var, 38);
                    long jM30182e1116 = mt4.m30182e(zs4.m46944c(gv4.m21695d(yu4Var, 34), 1.0f), j);
                    long jM30182e1117 = mt4.m30182e(zs4.m46944c(gv4.m21695d(yu4Var, 17), 0.12f), j);
                    long jM30182e1118 = mt4.m30182e(zs4.m46944c(gv4.m21695d(yu4Var, 17), 0.38f), j);
                    long jM30182e1119 = mt4.m30182e(zs4.m46944c(gv4.m21695d(yu4Var, 17), 0.38f), j);
                    long jM30182e11110 = mt4.m30182e(zs4.m46944c(gv4.m21695d(yu4Var, 38), 0.12f), j);
                    long jM30182e11111 = mt4.m30182e(zs4.m46944c(gv4.m21695d(yu4Var, 17), 0.12f), j);
                    long jM30182e11112 = mt4.m30182e(zs4.m46944c(gv4.m21695d(yu4Var, 38), 0.38f), j);
                    gtpVar3 = new gtp();
                    gtpVar3.f33506a = jM21695d1116;
                    gtpVar3.f33507b = jM21695d1117;
                    gtpVar3.f33508c = jM21695d1118;
                    gtpVar3.f33509d = jM21695d1119;
                    gtpVar3.f33510e = jM21695d11110;
                    gtpVar3.f33511f = jM21695d11111;
                    gtpVar3.f33512g = jM21695d11112;
                    gtpVar3.f33513h = jM30182e1116;
                    gtpVar3.f33514i = jM30182e1117;
                    gtpVar3.f33515j = jM30182e1118;
                    gtpVar3.f33516k = jM30182e1119;
                    gtpVar3.f33517l = jM30182e11110;
                    gtpVar3.f33518m = jM30182e11111;
                    gtpVar3.f33519n = jM30182e11112;
                    yu4Var.f119113s0 = gtpVar3;
                }
                q4g q4gVar11 = q4gVar4;
                i8 = i7 & (-458753);
                q4gVar5 = q4gVar11;
                z3 = z6;
                gtpVar4 = gtpVar3;
            } else {
                if (i9 != 0) {
                    q4gVar4 = n4g.f62469c;
                } else {
                    q4gVar4 = q4gVar2;
                }
                if (i5 == 0) {
                }
                yu4Var = ((g2f) weaVar.m38042k(o2f.f65171b)).f31277a;
                gtpVar3 = yu4Var.f119113s0;
                j = yu4Var.f119106p;
                if (gtpVar3 == null) {
                    long jM21695d11113 = gv4.m21695d(yu4Var, 9);
                    long jM21695d11114 = gv4.m21695d(yu4Var, 25);
                    long jM21695d11115 = gv4.m21695d(yu4Var, 10);
                    long jM21695d11116 = gv4.m21695d(yu4Var, 23);
                    long jM21695d11117 = gv4.m21695d(yu4Var, 38);
                    long jM21695d11118 = gv4.m21695d(yu4Var, 23);
                    long jM21695d11119 = gv4.m21695d(yu4Var, 38);
                    long jM30182e11113 = mt4.m30182e(zs4.m46944c(gv4.m21695d(yu4Var, 34), 1.0f), j);
                    long jM30182e11114 = mt4.m30182e(zs4.m46944c(gv4.m21695d(yu4Var, 17), 0.12f), j);
                    long jM30182e11115 = mt4.m30182e(zs4.m46944c(gv4.m21695d(yu4Var, 17), 0.38f), j);
                    long jM30182e11116 = mt4.m30182e(zs4.m46944c(gv4.m21695d(yu4Var, 17), 0.38f), j);
                    long jM30182e11117 = mt4.m30182e(zs4.m46944c(gv4.m21695d(yu4Var, 38), 0.12f), j);
                    long jM30182e11118 = mt4.m30182e(zs4.m46944c(gv4.m21695d(yu4Var, 17), 0.12f), j);
                    long jM30182e11119 = mt4.m30182e(zs4.m46944c(gv4.m21695d(yu4Var, 38), 0.38f), j);
                    gtpVar3 = new gtp();
                    gtpVar3.f33506a = jM21695d11113;
                    gtpVar3.f33507b = jM21695d11114;
                    gtpVar3.f33508c = jM21695d11115;
                    gtpVar3.f33509d = jM21695d11116;
                    gtpVar3.f33510e = jM21695d11117;
                    gtpVar3.f33511f = jM21695d11118;
                    gtpVar3.f33512g = jM21695d11119;
                    gtpVar3.f33513h = jM30182e11113;
                    gtpVar3.f33514i = jM30182e11114;
                    gtpVar3.f33515j = jM30182e11115;
                    gtpVar3.f33516k = jM30182e11116;
                    gtpVar3.f33517l = jM30182e11117;
                    gtpVar3.f33518m = jM30182e11118;
                    gtpVar3.f33519n = jM30182e11119;
                    yu4Var.f119113s0 = gtpVar3;
                }
                q4g q4gVar12 = q4gVar4;
                i8 = i7 & (-458753);
                q4gVar5 = q4gVar12;
                z3 = z6;
                gtpVar4 = gtpVar3;
            }
            weaVar.m38060t();
            int i13 = i8;
            weaVar = weaVar;
            fun funVarM36196b7 = tvn.m36196b(weaVar, 6);
            fun funVarM36196b8 = tvn.m36196b(weaVar, 6);
            if (z3) {
                if (z) {
                    j2 = gtpVar4.f33506a;
                } else {
                    j2 = gtpVar4.f33509d;
                }
            } else if (z) {
                j2 = gtpVar4.f33513h;
            } else {
                j2 = gtpVar4.f33516k;
            }
            if (z3) {
                if (z) {
                    j3 = gtpVar4.f33508c;
                } else {
                    j3 = gtpVar4.f33512g;
                }
            } else if (z) {
                j3 = gtpVar4.f33515j;
            } else {
                j3 = gtpVar4.f33519n;
            }
            if (z3) {
                if (z) {
                    j4 = gtpVar4.f33507b;
                } else {
                    j4 = gtpVar4.f33510e;
                }
            } else if (z) {
                j4 = gtpVar4.f33514i;
            } else {
                j4 = gtpVar4.f33517l;
            }
            j5 = 0;
            if (z3) {
                if (!z) {
                    j5 = gtpVar4.f33511f;
                }
            } else if (!z) {
                j5 = gtpVar4.f33518m;
            }
            q4gVar3 = q4gVar5;
            gtp gtpVar8 = gtpVar4;
            z5 = z;
            function2 = function1;
            m28430b(q4gVar3, function2, z5, z3, funVarM36196b7, funVarM36196b8, j2, j3, j4, j5, weaVar, ((i13 << 3) & 57344) | ((i13 << 6) & 896) | ((i13 >> 6) & 14) | (i13 & 112) | ((i13 >> 3) & 7168), (i13 >> 15) & 112);
            gtpVar2 = gtpVar8;
        } else {
            weaVar.m38019X();
            gtpVar2 = gtpVar;
            q4gVar3 = q4gVar2;
        }
        c9lVarM38062v = weaVar.m38062v();
        if (c9lVarM38062v != null) {
            itp itpVar4 = new itp();
            itpVar4.f43174c = z5;
            itpVar4.f43175d = function2;
            itpVar4.f43176e = q4gVar3;
            itpVar4.f43177f = z3;
            itpVar4.f43178g = gtpVar2;
            itpVar4.f43179h = i;
            itpVar4.f43180i = i2;
            c9lVarM38062v.f8659d = itpVar4;
        }
    }

    /* JADX INFO: renamed from: b */
    public static final void m28430b(q4g q4gVar, Function1 function1, boolean z, boolean z2, fun funVar, fun funVar2, long j, long j2, long j3, long j4, y85 y85Var, int i, int i2) {
        int i3;
        int i4;
        boolean z3;
        fun funVar3;
        wea weaVar;
        n4g n4gVar;
        q4g q4gVarM30391a;
        wea weaVar2 = (wea) y85Var;
        weaVar2.m38035g0(366684679);
        if ((i & 6) == 0) {
            i3 = (weaVar2.m38034g(q4gVar) ? 4 : 2) | i;
        } else {
            i3 = i;
        }
        if ((i & 48) == 0) {
            i3 |= weaVar2.m38038i(function1) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i3 |= weaVar2.m38036h(z) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i3 |= weaVar2.m38036h(z2) ? 2048 : 1024;
        }
        if ((i & ArchiveEntry.AE_IFBLK) == 0) {
            i3 |= weaVar2.m38038i(null) ? 16384 : 8192;
        }
        if ((i & Archive.FORMAT_TAR) == 0) {
            i3 |= weaVar2.m38034g(funVar) ? Archive.FORMAT_SHAR : 65536;
        }
        if ((i & 1572864) == 0) {
            i3 |= weaVar2.m38034g(funVar2) ? 1048576 : Archive.FORMAT_MTREE;
        }
        if ((i & 12582912) == 0) {
            i3 |= weaVar2.m38032f(j) ? 8388608 : 4194304;
        }
        if ((i & 100663296) == 0) {
            i3 |= weaVar2.m38032f(j2) ? 67108864 : 33554432;
        }
        if ((i & 805306368) == 0) {
            i3 |= weaVar2.m38032f(j3) ? 536870912 : 268435456;
        }
        if ((i2 & 6) == 0) {
            i4 = i2 | (weaVar2.m38032f(j4) ? 4 : 2);
        } else {
            i4 = i2;
        }
        if ((i2 & 48) == 0) {
            i4 |= weaVar2.m38034g(null) ? 32 : 16;
        }
        if (weaVar2.m38016U(i3 & 1, ((306783379 & i3) == 306783378 && (i4 & 19) == 18) ? false : true)) {
            weaVar2.m38031e0(1801881012);
            Object objM38014P = weaVar2.m38014P();
            if (objM38014P == x85.f97140a) {
                objM38014P = njc.m30689a();
                weaVar2.m38053p0(objM38014P);
            }
            uig uigVar = (uig) objM38014P;
            weaVar2.m38058s(false);
            n4g n4gVar2 = n4g.f62469c;
            if (function1 != null) {
                tab tabVar = rjc.f78057a;
                n4gVar = n4gVar2;
                weaVar = weaVar2;
                z3 = z;
                q4gVarM30391a = n2s.m30391a(eyf.f28156c, z3, uigVar, null, z2, c6m.m3650a(2), function1);
            } else {
                weaVar = weaVar2;
                n4gVar = n4gVar2;
                z3 = z;
                q4gVarM30391a = n4gVar;
            }
            ((awl) weaVar.m38042k(evl.f27963a)).getClass();
            q4g q4gVarThen = q4gVar.then(q4gVarM30391a);
            sm2 sm2Var = C8055du.f24957e;
            n4g n4gVar3 = n4gVar;
            q4g q4gVarThen2 = l52.m28662b(v23.m37121a(hjo.m22304i(hjo.m22315t(q4gVarThen, sm2Var, 2), 52.0f, 32.0f), 2.0f, j4, funVar2), j3, funVar2).then(n4gVar3);
            m4f m4fVarM37879c = w83.m37879c(C8055du.f24953a, false);
            int iHashCode = Long.hashCode(weaVar.f94545U);
            mhj mhjVarM38048n = weaVar.m38048n();
            q4g q4gVarM35839c = t85.m35839c(weaVar, q4gVarThen2);
            d85.f23388V8.getClass();
            weaVar.m38039i0();
            boolean z4 = weaVar.f94544T;
            m5d m5dVar = u5d.f88199U;
            if (z4) {
                weaVar.m38046m(m5dVar);
            } else {
                weaVar.m38059s0();
            }
            a85 a85Var = c85.f8540e;
            uat.m36534b(weaVar, m4fVarM37879c, a85Var);
            a85 a85Var2 = c85.f8539d;
            uat.m36534b(weaVar, mhjVarM38048n, a85Var2);
            Integer numValueOf = Integer.valueOf(iHashCode);
            a85 a85Var3 = c85.f8541f;
            uat.m36534b(weaVar, numValueOf, a85Var3);
            uat.m36533a(weaVar);
            a85 a85Var4 = c85.f8538c;
            uat.m36534b(weaVar, q4gVarM35839c, a85Var4);
            q4g q4gVarMo2595a = c93.f8622a.mo2595a(n4gVar3, C8055du.f24956d);
            wm9 wm9VarM26086a = j8g.m26086a(weaVar, 1);
            mvr mvrVar = new mvr();
            mvrVar.f61757c = uigVar;
            mvrVar.f61758d = z3;
            mvrVar.f61759e = wm9VarM26086a;
            q4g q4gVarM35823a = t7c.m35823a(q4gVarMo2595a.then(mvrVar), uigVar, evl.m19874a(false, 20.0f, 0L, null, Sdk.SDKError.Reason.AD_RESPONSE_RETRY_AFTER_VALUE));
            funVar3 = funVar;
            q4g q4gVarM28662b = l52.m28662b(q4gVarM35823a, j, funVar3);
            m4f m4fVarM37879c2 = w83.m37879c(sm2Var, false);
            int iHashCode2 = Long.hashCode(weaVar.f94545U);
            mhj mhjVarM38048n2 = weaVar.m38048n();
            q4g q4gVarM35839c2 = t85.m35839c(weaVar, q4gVarM28662b);
            weaVar.m38039i0();
            if (weaVar.f94544T) {
                weaVar.m38046m(m5dVar);
            } else {
                weaVar.m38059s0();
            }
            uat.m36534b(weaVar, m4fVarM37879c2, a85Var);
            uat.m36534b(weaVar, mhjVarM38048n2, a85Var2);
            dm4.m18448u(iHashCode2, weaVar, a85Var3, weaVar);
            uat.m36534b(weaVar, q4gVarM35839c2, a85Var4);
            weaVar.m38031e0(317283439);
            weaVar.m38058s(false);
            weaVar.m38058s(true);
            weaVar.m38058s(true);
        } else {
            z3 = z;
            funVar3 = funVar;
            weaVar = weaVar2;
            weaVar.m38019X();
        }
        c9l c9lVarM38062v = weaVar.m38062v();
        if (c9lVarM38062v != null) {
            jtp jtpVar = new jtp();
            jtpVar.f46026c = q4gVar;
            jtpVar.f46027d = function1;
            jtpVar.f46028e = z3;
            jtpVar.f46029f = z2;
            jtpVar.f46030g = funVar3;
            jtpVar.f46031h = funVar2;
            jtpVar.f46032i = j;
            jtpVar.f46033j = j2;
            jtpVar.f46034k = j3;
            jtpVar.f46035l = j4;
            jtpVar.f46036m = i;
            jtpVar.f46037n = i2;
            c9lVarM38062v.f8659d = jtpVar;
        }
    }
}
