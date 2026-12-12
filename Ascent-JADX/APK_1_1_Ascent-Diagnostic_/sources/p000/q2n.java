package p000;

import androidx.compose.runtime.ParcelableSnapshotMutableIntState;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import me.zhanghai.android.libarchive.ArchiveEntry;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class q2n {
    /* JADX INFO: renamed from: a */
    public static final void m33682a(q4g q4gVar, float f, k55 k55Var, y85 y85Var, int i) {
        wea weaVar = (wea) y85Var;
        weaVar.m38035g0(1844783038);
        int i2 = i | (weaVar.m38034g(q4gVar) ? 4 : 2) | 48;
        if (weaVar.m38016U(i2 & 1, (i2 & 147) != 146)) {
            h2n h2nVar = h2n.f34281a;
            q4g q4gVarM46831b = zmc.m46831b(hjo.m22297b(q4gVar, 40.0f, 1), cnc.f9710c);
            ham hamVarM20323b = fam.m20323b(na1.m30539f(-1.0f), C8055du.f24963k, weaVar, 48);
            int iHashCode = Long.hashCode(weaVar.f94545U);
            mhj mhjVarM38048n = weaVar.m38048n();
            q4g q4gVarM35839c = t85.m35839c(weaVar, q4gVarM46831b);
            d85.f23388V8.getClass();
            weaVar.m38039i0();
            if (weaVar.f94544T) {
                weaVar.m38046m(u5d.f88199U);
            } else {
                weaVar.m38059s0();
            }
            uat.m36534b(weaVar, hamVarM20323b, c85.f8540e);
            uat.m36534b(weaVar, mhjVarM38048n, c85.f8539d);
            uat.m36534b(weaVar, Integer.valueOf(iHashCode), c85.f8541f);
            uat.m36533a(weaVar);
            uat.m36534b(weaVar, q4gVarM35839c, c85.f8538c);
            Object objM38014P = weaVar.m38014P();
            if (objM38014P == x85.f97140a) {
                objM38014P = new lbg();
                weaVar.m38053p0(objM38014P);
            }
            k55Var.invoke((lbg) objM38014P, weaVar, 54);
            weaVar.m38058s(true);
            f = 1.0f;
        } else {
            weaVar.m38019X();
        }
        c9l c9lVarM38062v = weaVar.m38062v();
        if (c9lVarM38062v != null) {
            l2n l2nVar = new l2n();
            l2nVar.f56411c = q4gVar;
            l2nVar.f56412d = f;
            l2nVar.f56413e = k55Var;
            c9lVarM38062v.f8659d = l2nVar;
        }
    }

    /* JADX WARN: Code duplicated, block: B:101:0x0273  */
    /* JADX WARN: Code duplicated, block: B:104:0x0289  */
    /* JADX WARN: Code duplicated, block: B:106:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:44:0x0077  */
    /* JADX WARN: Code duplicated, block: B:47:0x007f  */
    /* JADX WARN: Code duplicated, block: B:50:0x008e  */
    /* JADX WARN: Code duplicated, block: B:51:0x0090  */
    /* JADX WARN: Code duplicated, block: B:54:0x0099  */
    /* JADX WARN: Code duplicated, block: B:60:0x00bd A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:61:0x00bf  */
    /* JADX WARN: Code duplicated, block: B:62:0x00c2  */
    /* JADX WARN: Code duplicated, block: B:65:0x00d3  */
    /* JADX WARN: Code duplicated, block: B:66:0x0159  */
    /* JADX WARN: Code duplicated, block: B:68:0x0163  */
    /* JADX WARN: Code duplicated, block: B:70:0x0168 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:71:0x016a  */
    /* JADX WARN: Code duplicated, block: B:72:0x016d  */
    /* JADX WARN: Code duplicated, block: B:76:0x01a1  */
    /* JADX WARN: Code duplicated, block: B:79:0x01b6 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:80:0x01b8  */
    /* JADX WARN: Code duplicated, block: B:81:0x01bb A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:82:0x01bd  */
    /* JADX WARN: Code duplicated, block: B:84:0x01c1 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:85:0x01c3  */
    /* JADX WARN: Code duplicated, block: B:86:0x01ca  */
    /* JADX WARN: Code duplicated, block: B:88:0x01d0  */
    /* JADX WARN: Code duplicated, block: B:89:0x01d3  */
    /* JADX WARN: Code duplicated, block: B:91:0x01d9  */
    /* JADX WARN: Code duplicated, block: B:92:0x01dc A[PHI: r31 r32
      0x01dc: PHI (r31v2 boolean) = (r31v1 boolean), (r31v5 boolean) binds: [B:90:0x01d7, B:87:0x01ce] A[DONT_GENERATE, DONT_INLINE]
      0x01dc: PHI (r32v5 int) = (r32v4 int), (r32v7 int) binds: [B:90:0x01d7, B:87:0x01ce] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:95:0x01e4  */
    /* JADX WARN: Code duplicated, block: B:99:0x01fb  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX INFO: renamed from: b */
    public static final void m33683b(kbg kbgVar, boolean z, Function1 function1, fun funVar, q4g q4gVar, boolean z2, a2n a2nVar, c33 c33Var, r8i r8iVar, Function2 function2, Function2 function3, y85 y85Var, int i, int i2) {
        int i3;
        q4g q4gVar2;
        int i4;
        int i5;
        boolean z3;
        Function2 function4;
        int i6;
        boolean z4;
        a2n a2nVar2;
        c33 c33Var2;
        r8i r8iVar2;
        Function2 function5;
        c9l c9lVarM38062v;
        q4g q4gVar3;
        yu4 yu4Var;
        a2n a2nVar3;
        long j;
        r8i r8iVar3;
        boolean z5;
        Function2 function2M28694c;
        int i7;
        a2n a2nVar4;
        boolean z6;
        q4g q4gVar4;
        Object objM38014P;
        w85 w85Var;
        uig uigVar;
        long j2;
        boolean z7;
        int i8;
        long j3;
        Object objM38014P2;
        tig tigVar;
        boolean zM38034g;
        Object objM38014P3;
        boolean z8 = z;
        Function1 function6 = function1;
        fun funVar2 = funVar;
        wea weaVar = (wea) y85Var;
        weaVar.m38035g0(697872538);
        if ((i & 6) == 0) {
            i3 = (weaVar.m38034g(kbgVar) ? 4 : 2) | i;
        } else {
            i3 = i;
        }
        if ((i & 48) == 0) {
            i3 |= weaVar.m38036h(z8) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i3 |= weaVar.m38038i(function6) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i3 |= weaVar.m38034g(funVar2) ? 2048 : 1024;
        }
        int i9 = i2 & 8;
        if (i9 == 0) {
            if ((i & ArchiveEntry.AE_IFBLK) == 0) {
                q4gVar2 = q4gVar;
                i3 |= weaVar.m38034g(q4gVar2) ? 16384 : 8192;
            }
            i4 = 196608 | i3;
            if ((1572864 & i) == 0) {
                i4 = 720896 | i3;
            }
            if ((12582912 & i) == 0) {
                i4 |= 4194304;
            }
            i5 = 905969664 | i4;
            if ((306783379 & i5) == 306783378) {
                z3 = false;
            } else {
                z3 = true;
            }
            if (weaVar.m38016U(i5 & 1, z3)) {
                weaVar.m38021Z();
                if ((i & 1) != 0 || weaVar.m38000B()) {
                    if (i9 != 0) {
                        q4gVar3 = n4g.f62469c;
                    } else {
                        q4gVar3 = q4gVar2;
                    }
                    h2n h2nVar = h2n.f34281a;
                    yu4Var = ((g2f) weaVar.m38042k(o2f.f65171b)).f31277a;
                    a2nVar3 = yu4Var.f119109q0;
                    if (a2nVar3 == null) {
                        long jM21695d = gv4.m21695d(yu4Var, 31);
                        long jM21695d2 = gv4.m21695d(yu4Var, 14);
                        long jM21695d3 = gv4.m21695d(yu4Var, 23);
                        long jM21695d4 = gv4.m21695d(yu4Var, 17);
                        long jM21695d5 = gv4.m21695d(yu4Var, 23);
                        long jM21695d6 = gv4.m21695d(yu4Var, 31);
                        long jM46944c = zs4.m46944c(gv4.m21695d(yu4Var, 17), 0.38f);
                        long jM46944c2 = zs4.m46944c(gv4.m21695d(yu4Var, 23), 0.12f);
                        long jM46944c3 = zs4.m46944c(gv4.m21695d(yu4Var, 17), 0.38f);
                        long jM46944c4 = zs4.m46944c(gv4.m21695d(yu4Var, 23), 0.12f);
                        a2nVar3 = new a2n();
                        a2nVar3.f167a = jM21695d;
                        a2nVar3.f168b = jM21695d2;
                        a2nVar3.f169c = jM21695d3;
                        a2nVar3.f170d = jM21695d4;
                        a2nVar3.f171e = jM21695d5;
                        a2nVar3.f172f = jM21695d6;
                        a2nVar3.f173g = jM46944c;
                        a2nVar3.f174h = jM46944c2;
                        a2nVar3.f175i = jM46944c3;
                        a2nVar3.f176j = jM46944c4;
                        yu4Var.f119109q0 = a2nVar3;
                    }
                    if (z) {
                        j = a2nVar3.f169c;
                    } else if (z) {
                        j = a2nVar3.f176j;
                    } else {
                        j = a2nVar3.f171e;
                    }
                    c33 c33VarM17836a = d33.m17836a(j, 1.0f);
                    r8iVar3 = h2n.f34282b;
                    i2n i2nVar = new i2n();
                    z5 = z;
                    i2nVar.f37135c = z5;
                    weaVar = weaVar;
                    function2M28694c = l55.m28694c(1181873313, i2nVar, weaVar);
                    c33Var2 = c33VarM17836a;
                    i7 = i5 & (-33030145);
                    a2nVar4 = a2nVar3;
                    z6 = true;
                    q4gVar4 = q4gVar3;
                } else {
                    weaVar.m38019X();
                    a2nVar4 = a2nVar;
                    c33Var2 = c33Var;
                    function2M28694c = function2;
                    z5 = z8;
                    i7 = i5 & (-33030145);
                    q4gVar4 = q4gVar2;
                    z6 = z2;
                    r8iVar3 = r8iVar;
                }
                weaVar.m38060t();
                weaVar.m38031e0(-1615192863);
                objM38014P = weaVar.m38014P();
                w85Var = x85.f97140a;
                if (objM38014P == w85Var) {
                    objM38014P = njc.m30689a();
                    weaVar.m38053p0(objM38014P);
                }
                uigVar = (uig) objM38014P;
                weaVar.m38058s(false);
                a2nVar4.getClass();
                j2 = 0;
                if (z6) {
                    if (z5) {
                        j2 = a2nVar4.f167a;
                    }
                } else if (z5) {
                    j2 = a2nVar4.f172f;
                }
                if (z6) {
                    z7 = z6;
                    i8 = i7;
                    if (z5) {
                        j3 = a2nVar4.f173g;
                    } else {
                        j3 = a2nVar4.f175i;
                    }
                } else if (z5) {
                    z7 = z6;
                    i8 = i7;
                    j3 = a2nVar4.f168b;
                } else {
                    z7 = z6;
                    i8 = i7;
                    if (z5) {
                        j3 = a2nVar4.f175i;
                    } else {
                        j3 = a2nVar4.f170d;
                    }
                }
                objM38014P2 = weaVar.m38014P();
                if (objM38014P2 == w85Var) {
                    objM38014P2 = new ParcelableSnapshotMutableIntState(0);
                    weaVar.m38053p0(objM38014P2);
                }
                tigVar = (tig) objM38014P2;
                zM38034g = weaVar.m38034g(uigVar);
                objM38014P3 = weaVar.m38014P();
                if (zM38034g || objM38014P3 == w85Var) {
                    objM38014P3 = new p2n(uigVar, tigVar, null);
                    weaVar.m38053p0(objM38014P3);
                }
                gd8.m21312c(weaVar, uigVar, (Function2) objM38014P3);
                q4g q4gVarMo28777a = ((lbg) kbgVar).mo28777a(q4gVar4, 1.0f, true);
                m2n m2nVar = new m2n();
                m2nVar.f59396c = tigVar;
                m2nVar.f59397d = z5;
                q4g q4gVarM22296a = hjo.m22296a(e5d.m18980a(q4gVarMo28777a, m2nVar), qj3.f75141c, qj3.m33992f());
                j2n j2nVar = new j2n((byte) 0);
                j2nVar.f43860d = function2M28694c;
                j2nVar.f43861e = function3;
                j2nVar.f43862f = r8iVar3;
                q4g q4gVar5 = q4gVar4;
                r8i r8iVar4 = r8iVar3;
                Function2 function7 = function2M28694c;
                z8 = z5;
                function4 = function3;
                function6 = function1;
                long j4 = j2;
                long j5 = j3;
                funVar2 = funVar;
                z4 = z7;
                a2n a2nVar5 = a2nVar4;
                i6 = i;
                npp.m30873c(z8, function6, q4gVarM22296a, z4, funVar2, j4, j5, c33Var2, uigVar, l55.m28694c(1717860164, j2nVar, weaVar), weaVar, ((i8 << 3) & 57344) | ((i8 >> 6) & 7168) | ((i8 >> 3) & 126));
                a2nVar2 = a2nVar5;
                q4gVar2 = q4gVar5;
                r8iVar2 = r8iVar4;
                function5 = function7;
            } else {
                function4 = function3;
                i6 = i;
                weaVar.m38019X();
                z4 = z2;
                a2nVar2 = a2nVar;
                c33Var2 = c33Var;
                r8iVar2 = r8iVar;
                function5 = function2;
            }
            c9lVarM38062v = weaVar.m38062v();
            if (c9lVarM38062v != null) {
                k2n k2nVar = new k2n();
                k2nVar.f46796c = kbgVar;
                k2nVar.f46797d = z8;
                k2nVar.f46798e = function6;
                k2nVar.f46799f = funVar2;
                k2nVar.f46800g = q4gVar2;
                k2nVar.f46801h = z4;
                k2nVar.f46802i = a2nVar2;
                k2nVar.f46803j = c33Var2;
                k2nVar.f46804k = r8iVar2;
                k2nVar.f46805l = function5;
                k2nVar.f46806m = function4;
                k2nVar.f46807n = i6;
                k2nVar.f46808o = i2;
                c9lVarM38062v.f8659d = k2nVar;
            }
        }
        i3 |= ArchiveEntry.AE_IFBLK;
        q4gVar2 = q4gVar;
        i4 = 196608 | i3;
        if ((1572864 & i) == 0) {
            i4 = 720896 | i3;
        }
        if ((12582912 & i) == 0) {
            i4 |= 4194304;
        }
        i5 = 905969664 | i4;
        if ((306783379 & i5) == 306783378) {
            z3 = false;
        } else {
            z3 = true;
        }
        if (weaVar.m38016U(i5 & 1, z3)) {
            weaVar.m38021Z();
            if ((i & 1) != 0) {
                if (i9 != 0) {
                    q4gVar3 = n4g.f62469c;
                } else {
                    q4gVar3 = q4gVar2;
                }
                h2n h2nVar2 = h2n.f34281a;
                yu4Var = ((g2f) weaVar.m38042k(o2f.f65171b)).f31277a;
                a2nVar3 = yu4Var.f119109q0;
                if (a2nVar3 == null) {
                    long jM21695d7 = gv4.m21695d(yu4Var, 31);
                    long jM21695d8 = gv4.m21695d(yu4Var, 14);
                    long jM21695d9 = gv4.m21695d(yu4Var, 23);
                    long jM21695d10 = gv4.m21695d(yu4Var, 17);
                    long jM21695d11 = gv4.m21695d(yu4Var, 23);
                    long jM21695d12 = gv4.m21695d(yu4Var, 31);
                    long jM46944c5 = zs4.m46944c(gv4.m21695d(yu4Var, 17), 0.38f);
                    long jM46944c6 = zs4.m46944c(gv4.m21695d(yu4Var, 23), 0.12f);
                    long jM46944c7 = zs4.m46944c(gv4.m21695d(yu4Var, 17), 0.38f);
                    long jM46944c8 = zs4.m46944c(gv4.m21695d(yu4Var, 23), 0.12f);
                    a2nVar3 = new a2n();
                    a2nVar3.f167a = jM21695d7;
                    a2nVar3.f168b = jM21695d8;
                    a2nVar3.f169c = jM21695d9;
                    a2nVar3.f170d = jM21695d10;
                    a2nVar3.f171e = jM21695d11;
                    a2nVar3.f172f = jM21695d12;
                    a2nVar3.f173g = jM46944c5;
                    a2nVar3.f174h = jM46944c6;
                    a2nVar3.f175i = jM46944c7;
                    a2nVar3.f176j = jM46944c8;
                    yu4Var.f119109q0 = a2nVar3;
                }
                if (z) {
                    j = a2nVar3.f169c;
                } else if (z) {
                    j = a2nVar3.f171e;
                } else {
                    j = a2nVar3.f176j;
                }
                c33 c33VarM17836a2 = d33.m17836a(j, 1.0f);
                r8iVar3 = h2n.f34282b;
                i2n i2nVar2 = new i2n();
                z5 = z;
                i2nVar2.f37135c = z5;
                weaVar = weaVar;
                function2M28694c = l55.m28694c(1181873313, i2nVar2, weaVar);
                c33Var2 = c33VarM17836a2;
                i7 = i5 & (-33030145);
                a2nVar4 = a2nVar3;
                z6 = true;
                q4gVar4 = q4gVar3;
            } else {
                if (i9 != 0) {
                    q4gVar3 = n4g.f62469c;
                } else {
                    q4gVar3 = q4gVar2;
                }
                h2n h2nVar3 = h2n.f34281a;
                yu4Var = ((g2f) weaVar.m38042k(o2f.f65171b)).f31277a;
                a2nVar3 = yu4Var.f119109q0;
                if (a2nVar3 == null) {
                    long jM21695d13 = gv4.m21695d(yu4Var, 31);
                    long jM21695d14 = gv4.m21695d(yu4Var, 14);
                    long jM21695d15 = gv4.m21695d(yu4Var, 23);
                    long jM21695d16 = gv4.m21695d(yu4Var, 17);
                    long jM21695d17 = gv4.m21695d(yu4Var, 23);
                    long jM21695d18 = gv4.m21695d(yu4Var, 31);
                    long jM46944c9 = zs4.m46944c(gv4.m21695d(yu4Var, 17), 0.38f);
                    long jM46944c10 = zs4.m46944c(gv4.m21695d(yu4Var, 23), 0.12f);
                    long jM46944c11 = zs4.m46944c(gv4.m21695d(yu4Var, 17), 0.38f);
                    long jM46944c12 = zs4.m46944c(gv4.m21695d(yu4Var, 23), 0.12f);
                    a2nVar3 = new a2n();
                    a2nVar3.f167a = jM21695d13;
                    a2nVar3.f168b = jM21695d14;
                    a2nVar3.f169c = jM21695d15;
                    a2nVar3.f170d = jM21695d16;
                    a2nVar3.f171e = jM21695d17;
                    a2nVar3.f172f = jM21695d18;
                    a2nVar3.f173g = jM46944c9;
                    a2nVar3.f174h = jM46944c10;
                    a2nVar3.f175i = jM46944c11;
                    a2nVar3.f176j = jM46944c12;
                    yu4Var.f119109q0 = a2nVar3;
                }
                if (z) {
                    j = a2nVar3.f169c;
                } else if (z) {
                    j = a2nVar3.f171e;
                } else {
                    j = a2nVar3.f176j;
                }
                c33 c33VarM17836a3 = d33.m17836a(j, 1.0f);
                r8iVar3 = h2n.f34282b;
                i2n i2nVar3 = new i2n();
                z5 = z;
                i2nVar3.f37135c = z5;
                weaVar = weaVar;
                function2M28694c = l55.m28694c(1181873313, i2nVar3, weaVar);
                c33Var2 = c33VarM17836a3;
                i7 = i5 & (-33030145);
                a2nVar4 = a2nVar3;
                z6 = true;
                q4gVar4 = q4gVar3;
            }
            weaVar.m38060t();
            weaVar.m38031e0(-1615192863);
            objM38014P = weaVar.m38014P();
            w85Var = x85.f97140a;
            if (objM38014P == w85Var) {
                objM38014P = njc.m30689a();
                weaVar.m38053p0(objM38014P);
            }
            uigVar = (uig) objM38014P;
            weaVar.m38058s(false);
            a2nVar4.getClass();
            j2 = 0;
            if (z6) {
                if (z5) {
                    j2 = a2nVar4.f167a;
                }
            } else if (z5) {
                j2 = a2nVar4.f172f;
            }
            if (z6) {
                z7 = z6;
                i8 = i7;
                if (z5) {
                    j3 = a2nVar4.f173g;
                } else {
                    j3 = a2nVar4.f175i;
                }
            } else if (z5) {
                z7 = z6;
                i8 = i7;
                j3 = a2nVar4.f168b;
            } else {
                z7 = z6;
                i8 = i7;
                if (z5) {
                    j3 = a2nVar4.f170d;
                } else {
                    j3 = a2nVar4.f175i;
                }
            }
            objM38014P2 = weaVar.m38014P();
            if (objM38014P2 == w85Var) {
                objM38014P2 = new ParcelableSnapshotMutableIntState(0);
                weaVar.m38053p0(objM38014P2);
            }
            tigVar = (tig) objM38014P2;
            zM38034g = weaVar.m38034g(uigVar);
            objM38014P3 = weaVar.m38014P();
            if (zM38034g) {
                objM38014P3 = new p2n(uigVar, tigVar, null);
                weaVar.m38053p0(objM38014P3);
            } else {
                objM38014P3 = new p2n(uigVar, tigVar, null);
                weaVar.m38053p0(objM38014P3);
            }
            gd8.m21312c(weaVar, uigVar, (Function2) objM38014P3);
            q4g q4gVarMo28777a2 = ((lbg) kbgVar).mo28777a(q4gVar4, 1.0f, true);
            m2n m2nVar2 = new m2n();
            m2nVar2.f59396c = tigVar;
            m2nVar2.f59397d = z5;
            q4g q4gVarM22296a2 = hjo.m22296a(e5d.m18980a(q4gVarMo28777a2, m2nVar2), qj3.f75141c, qj3.m33992f());
            j2n j2nVar2 = new j2n((byte) 0);
            j2nVar2.f43860d = function2M28694c;
            j2nVar2.f43861e = function3;
            j2nVar2.f43862f = r8iVar3;
            q4g q4gVar6 = q4gVar4;
            r8i r8iVar5 = r8iVar3;
            Function2 function8 = function2M28694c;
            z8 = z5;
            function4 = function3;
            function6 = function1;
            long j6 = j2;
            long j7 = j3;
            funVar2 = funVar;
            z4 = z7;
            a2n a2nVar6 = a2nVar4;
            i6 = i;
            npp.m30873c(z8, function6, q4gVarM22296a2, z4, funVar2, j6, j7, c33Var2, uigVar, l55.m28694c(1717860164, j2nVar2, weaVar), weaVar, ((i8 << 3) & 57344) | ((i8 >> 6) & 7168) | ((i8 >> 3) & 126));
            a2nVar2 = a2nVar6;
            q4gVar2 = q4gVar6;
            r8iVar2 = r8iVar5;
            function5 = function8;
        } else {
            function4 = function3;
            i6 = i;
            weaVar.m38019X();
            z4 = z2;
            a2nVar2 = a2nVar;
            c33Var2 = c33Var;
            r8iVar2 = r8iVar;
            function5 = function2;
        }
        c9lVarM38062v = weaVar.m38062v();
        if (c9lVarM38062v != null) {
            k2n k2nVar2 = new k2n();
            k2nVar2.f46796c = kbgVar;
            k2nVar2.f46797d = z8;
            k2nVar2.f46798e = function6;
            k2nVar2.f46799f = funVar2;
            k2nVar2.f46800g = q4gVar2;
            k2nVar2.f46801h = z4;
            k2nVar2.f46802i = a2nVar2;
            k2nVar2.f46803j = c33Var2;
            k2nVar2.f46804k = r8iVar2;
            k2nVar2.f46805l = function5;
            k2nVar2.f46806m = function4;
            k2nVar2.f46807n = i6;
            k2nVar2.f46808o = i2;
            c9lVarM38062v.f8659d = k2nVar2;
        }
    }

    /* JADX INFO: renamed from: c */
    public static final void m33684c(Function2 function2, Function2 function3, r8i r8iVar, y85 y85Var, int i) {
        wea weaVar = (wea) y85Var;
        weaVar.m38035g0(-1069265073);
        byte b = 2;
        int i2 = i | (weaVar.m38038i(function2) ? 4 : 2) | (weaVar.m38038i(function3) ? 32 : 16) | (weaVar.m38034g(r8iVar) ? 256 : 128);
        byte b2 = 1;
        if (weaVar.m38016U(i2 & 1, (i2 & 147) != 146)) {
            q4g q4gVarM29621e = m8i.m29621e(n4g.f62469c, r8iVar);
            m4f m4fVarM37879c = w83.m37879c(C8055du.f24957e, false);
            int iHashCode = Long.hashCode(weaVar.f94545U);
            mhj mhjVarM38048n = weaVar.m38048n();
            q4g q4gVarM35839c = t85.m35839c(weaVar, q4gVarM29621e);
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
            irr irrVarM22756a = i2t.m22756a(weaVar, 9);
            wm9 wm9VarM26086a = j8g.m26086a(weaVar, 1);
            j2n j2nVar = new j2n(b);
            j2nVar.f43860d = function2;
            j2nVar.f43861e = function3;
            j2nVar.f43862f = wm9VarM26086a;
            kor.m27331a(irrVarM22756a, l55.m28694c(-1372614088, j2nVar, weaVar), weaVar, 48);
            weaVar.m38058s(true);
        } else {
            weaVar.m38019X();
        }
        c9l c9lVarM38062v = weaVar.m38062v();
        if (c9lVarM38062v != null) {
            j2n j2nVar2 = new j2n(b2);
            j2nVar2.f43860d = function2;
            j2nVar2.f43861e = function3;
            j2nVar2.f43862f = r8iVar;
            c9lVarM38062v.f8659d = j2nVar2;
        }
    }
}
