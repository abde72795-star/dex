package p000;

import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;
import me.zhanghai.android.libarchive.Archive;
import me.zhanghai.android.libarchive.ArchiveEntry;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class t4i {

    /* JADX INFO: renamed from: a */
    public static final t4i f85231a = new t4i();

    /* JADX INFO: renamed from: c */
    public static fdr m35772c(y85 y85Var, int i) {
        return m35773d(((g2f) ((wea) y85Var).m38042k(o2f.f65171b)).f31277a, y85Var);
    }

    /* JADX INFO: renamed from: d */
    public static fdr m35773d(yu4 yu4Var, y85 y85Var) {
        fdr fdrVarM20378a = yu4Var.f119115t0;
        if (fdrVarM20378a == null) {
            wea weaVar = (wea) y85Var;
            weaVar.m38031e0(390452338);
            weaVar.m38058s(false);
            fdrVarM20378a = null;
        } else {
            wea weaVar2 = (wea) y85Var;
            weaVar2.m38031e0(-1788520081);
            tqr tqrVar = (tqr) weaVar2.m38042k(vqr.f92691a);
            if (!Intrinsics.areEqual(fdrVarM20378a.f29197k, tqrVar)) {
                fdrVarM20378a = fdrVarM20378a.m20378a(fdrVarM20378a.f29187a, fdrVarM20378a.f29188b, fdrVarM20378a.f29189c, fdrVarM20378a.f29190d, fdrVarM20378a.f29191e, fdrVarM20378a.f29192f, fdrVarM20378a.f29193g, fdrVarM20378a.f29194h, fdrVarM20378a.f29195i, fdrVarM20378a.f29196j, tqrVar, fdrVarM20378a.f29198l, fdrVarM20378a.f29199m, fdrVarM20378a.f29200n, fdrVarM20378a.f29201o, fdrVarM20378a.f29202p, fdrVarM20378a.f29203q, fdrVarM20378a.f29204r, fdrVarM20378a.f29205s, fdrVarM20378a.f29206t, fdrVarM20378a.f29207u, fdrVarM20378a.f29208v, fdrVarM20378a.f29209w, fdrVarM20378a.f29210x, fdrVarM20378a.f29211y, fdrVarM20378a.f29212z, fdrVarM20378a.f29170A, fdrVarM20378a.f29171B, fdrVarM20378a.f29172C, fdrVarM20378a.f29173D, fdrVarM20378a.f29174E, fdrVarM20378a.f29175F, fdrVarM20378a.f29176G, fdrVarM20378a.f29177H, fdrVarM20378a.f29178I, fdrVarM20378a.f29179J, fdrVarM20378a.f29180K, fdrVarM20378a.f29181L, fdrVarM20378a.f29182M, fdrVarM20378a.f29183N, fdrVarM20378a.f29184O, fdrVarM20378a.f29185P, fdrVarM20378a.f29186Q);
                yu4Var.f119115t0 = fdrVarM20378a;
            }
            weaVar2.m38058s(false);
        }
        if (fdrVarM20378a != null) {
            wea weaVar3 = (wea) y85Var;
            weaVar3.m38031e0(-1788515437);
            weaVar3.m38058s(false);
            return fdrVarM20378a;
        }
        wea weaVar4 = (wea) y85Var;
        weaVar4.m38031e0(-1788321191);
        fdr fdrVar = new fdr(gv4.m21695d(yu4Var, 17), gv4.m21695d(yu4Var, 17), zs4.m46944c(gv4.m21695d(yu4Var, 17), 0.38f), gv4.m21695d(yu4Var, 17), 0L, 0L, 0L, 0L, gv4.m21695d(yu4Var, 25), gv4.m21695d(yu4Var, 1), (tqr) weaVar4.m38042k(vqr.f92691a), gv4.m21695d(yu4Var, 25), gv4.m21695d(yu4Var, 23), zs4.m46944c(gv4.m21695d(yu4Var, 17), 0.12f), gv4.m21695d(yu4Var, 1), gv4.m21695d(yu4Var, 18), gv4.m21695d(yu4Var, 18), zs4.m46944c(gv4.m21695d(yu4Var, 17), 0.38f), gv4.m21695d(yu4Var, 18), gv4.m21695d(yu4Var, 18), gv4.m21695d(yu4Var, 18), zs4.m46944c(gv4.m21695d(yu4Var, 17), 0.38f), gv4.m21695d(yu4Var, 1), gv4.m21695d(yu4Var, 25), gv4.m21695d(yu4Var, 18), zs4.m46944c(gv4.m21695d(yu4Var, 17), 0.38f), gv4.m21695d(yu4Var, 1), gv4.m21695d(yu4Var, 18), gv4.m21695d(yu4Var, 18), zs4.m46944c(gv4.m21695d(yu4Var, 17), 0.38f), gv4.m21695d(yu4Var, 18), gv4.m21695d(yu4Var, 18), gv4.m21695d(yu4Var, 18), zs4.m46944c(gv4.m21695d(yu4Var, 17), 0.38f), gv4.m21695d(yu4Var, 1), gv4.m21695d(yu4Var, 18), gv4.m21695d(yu4Var, 18), zs4.m46944c(gv4.m21695d(yu4Var, 18), 0.38f), gv4.m21695d(yu4Var, 18), gv4.m21695d(yu4Var, 18), gv4.m21695d(yu4Var, 18), zs4.m46944c(gv4.m21695d(yu4Var, 18), 0.38f), gv4.m21695d(yu4Var, 18));
        yu4Var.f119115t0 = fdrVar;
        weaVar4.m38058s(false);
        return fdrVar;
    }

    /* JADX WARN: Code duplicated, block: B:100:0x015b  */
    /* JADX WARN: Code duplicated, block: B:102:0x0163  */
    /* JADX WARN: Code duplicated, block: B:103:0x0166  */
    /* JADX WARN: Code duplicated, block: B:105:0x0172  */
    /* JADX WARN: Code duplicated, block: B:108:0x019d  */
    /* JADX WARN: Code duplicated, block: B:110:0x01a1 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:111:0x01a3  */
    /* JADX WARN: Code duplicated, block: B:112:0x01a6 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:113:0x01a8  */
    /* JADX WARN: Code duplicated, block: B:114:0x01ab  */
    /* JADX WARN: Code duplicated, block: B:116:0x01f5  */
    /* JADX WARN: Code duplicated, block: B:119:0x0200  */
    /* JADX WARN: Code duplicated, block: B:121:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:27:0x005c  */
    /* JADX WARN: Code duplicated, block: B:28:0x005f  */
    /* JADX WARN: Code duplicated, block: B:31:0x0068  */
    /* JADX WARN: Code duplicated, block: B:32:0x006b  */
    /* JADX WARN: Code duplicated, block: B:35:0x0073  */
    /* JADX WARN: Code duplicated, block: B:43:0x0088  */
    /* JADX WARN: Code duplicated, block: B:46:0x008f  */
    /* JADX WARN: Code duplicated, block: B:48:0x0093  */
    /* JADX WARN: Code duplicated, block: B:50:0x009b  */
    /* JADX WARN: Code duplicated, block: B:51:0x009e  */
    /* JADX WARN: Code duplicated, block: B:54:0x00a4  */
    /* JADX WARN: Code duplicated, block: B:57:0x00b0  */
    /* JADX WARN: Code duplicated, block: B:58:0x00b2  */
    /* JADX WARN: Code duplicated, block: B:61:0x00bb  */
    /* JADX WARN: Code duplicated, block: B:74:0x00e3 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:75:0x00e5  */
    /* JADX WARN: Code duplicated, block: B:76:0x00e8  */
    /* JADX WARN: Code duplicated, block: B:79:0x00ed  */
    /* JADX WARN: Code duplicated, block: B:80:0x00f2  */
    /* JADX WARN: Code duplicated, block: B:83:0x00f8  */
    /* JADX WARN: Code duplicated, block: B:87:0x0116  */
    /* JADX WARN: Code duplicated, block: B:88:0x0119 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:89:0x011b  */
    /* JADX WARN: Code duplicated, block: B:90:0x011e A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:91:0x0120  */
    /* JADX WARN: Code duplicated, block: B:92:0x0123  */
    /* JADX WARN: Code duplicated, block: B:95:0x012b  */
    /* JADX WARN: Code duplicated, block: B:97:0x0142  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r14v1 */
    /* JADX WARN: Type inference failed for: r14v2, types: [boolean, byte, int] */
    /* JADX WARN: Type inference failed for: r14v3 */
    /* JADX INFO: renamed from: a */
    public final void m35774a(boolean z, boolean z2, mjc mjcVar, q4g q4gVar, fdr fdrVar, fun funVar, float f, float f2, y85 y85Var, int i, int i2) {
        q4g q4gVar2;
        int i3;
        int i4;
        int i5;
        float f3;
        boolean z3;
        float f4;
        c9l c9lVarM38062v;
        q4g q4gVar3;
        float f5;
        q4g q4gVar4;
        float f6;
        float f7;
        boolean zBooleanValue;
        long j;
        wm9 wm9VarM26086a;
        ?? r14;
        f7p f7pVarM46933c;
        wm9 wm9VarM26086a2;
        f7p f7pVarM46933c2;
        long j2;
        float f8;
        wea weaVar = (wea) y85Var;
        weaVar.m38035g0(1035477640);
        int i6 = (weaVar.m38036h(z) ? 4 : 2) | i | (weaVar.m38036h(z2) ? 32 : 16) | (weaVar.m38034g(mjcVar) ? 256 : 128);
        int i7 = i2 & 8;
        if (i7 == 0) {
            if ((i & 3072) == 0) {
                q4gVar2 = q4gVar;
                i6 |= weaVar.m38034g(q4gVar2) ? 2048 : 1024;
            }
            if (weaVar.m38034g(fdrVar)) {
                i3 = 16384;
            } else {
                i3 = 8192;
            }
            int i8 = i6 | i3;
            if (weaVar.m38034g(funVar)) {
                i4 = Archive.FORMAT_SHAR;
            } else {
                i4 = 65536;
            }
            i5 = i8 | i4;
            if ((1572864 & i) != 0) {
                i5 |= ((i2 & 64) == 0 || !weaVar.m38028d(f)) ? Archive.FORMAT_MTREE : 1048576;
            }
            if ((12582912 & i) == 0) {
                if ((i2 & 128) == 0) {
                    f3 = f2;
                    int i9 = weaVar.m38028d(f3) ? 8388608 : 4194304;
                    i5 |= i9;
                } else {
                    f3 = f2;
                }
                i5 |= i9;
            } else {
                f3 = f2;
            }
            if ((38347923 & i5) != 38347922) {
                z3 = true;
            } else {
                z3 = false;
            }
            if (weaVar.m38016U(i5 & 1, z3)) {
                weaVar.m38021Z();
                if ((i & 1) != 0 || weaVar.m38000B()) {
                    if (i7 != 0) {
                        q4gVar3 = n4g.f62469c;
                    } else {
                        q4gVar3 = q4gVar2;
                    }
                    if ((i2 & 64) != 0) {
                        i5 &= -3670017;
                        f5 = 2.0f;
                    } else {
                        f5 = f;
                    }
                    if ((i2 & 128) != 0) {
                        i5 &= -29360129;
                        f3 = 1.0f;
                    }
                    q4gVar4 = q4gVar3;
                    f6 = f5;
                } else {
                    weaVar.m38019X();
                    if ((i2 & 64) != 0) {
                        i5 &= -3670017;
                    }
                    if ((i2 & 128) != 0) {
                        i5 &= -29360129;
                    }
                    f6 = f;
                    q4gVar4 = q4gVar2;
                }
                f7 = f3;
                weaVar.m38060t();
                zBooleanValue = ((Boolean) jx9.m26729a(mjcVar, weaVar, (i5 >> 6) & 14).getValue()).booleanValue();
                if (!z) {
                    j = fdrVar.f29200n;
                } else if (z2) {
                    j = fdrVar.f29201o;
                } else if (zBooleanValue) {
                    j = fdrVar.f29198l;
                } else {
                    j = fdrVar.f29199m;
                }
                wm9VarM26086a = j8g.m26086a(weaVar, 4);
                if (z) {
                    weaVar.m38031e0(-1674528831);
                    r14 = 0;
                    f7pVarM46933c = ego.m19289a(j, wm9VarM26086a, null, weaVar, 0, 12);
                    weaVar.m38058s(false);
                } else {
                    r14 = 0;
                    weaVar.m38031e0(-1674448076);
                    f7pVarM46933c = zro.m46933c(zs4.m46942a(j), weaVar);
                    weaVar.m38058s(false);
                }
                wm9VarM26086a2 = j8g.m26086a(weaVar, 1);
                if (z) {
                    weaVar.m38031e0(-1674266664);
                    if (zBooleanValue) {
                        f8 = f6;
                    } else {
                        f8 = f7;
                    }
                    f7pVarM46933c2 = fk0.m20563a(f8, wm9VarM26086a2, weaVar, r14, 12);
                    weaVar.m38058s(r14);
                } else {
                    weaVar.m38031e0(-1674084601);
                    f7pVarM46933c2 = zro.m46933c(eu7.m19838a(f7), weaVar);
                    weaVar.m38058s(r14);
                }
                ckg ckgVarM46933c = zro.m46933c(d33.m17836a(((zs4) f7pVarM46933c.getValue()).f121885a, ((eu7) f7pVarM46933c2.getValue()).f27867c), weaVar);
                if (!z) {
                    j2 = fdrVar.f29193g;
                } else if (z2) {
                    j2 = fdrVar.f29194h;
                } else if (zBooleanValue) {
                    j2 = fdrVar.f29191e;
                } else {
                    j2 = fdrVar.f29192f;
                }
                dk0 dk0VarM19289a = ego.m19289a(j2, j8g.m26086a(weaVar, 4), null, weaVar, 0, 12);
                c33 c33Var = (c33) ckgVarM46933c.getValue();
                q4g q4gVarM37122b = v23.m37122b(q4gVar4, c33Var.f8204a, c33Var.f8205b, funVar);
                q4i q4iVar = new q4i(dk0VarM19289a, f7p.class, "value", "getValue()Ljava/lang/Object;", 0);
                qer qerVar = new qer();
                qerVar.f74858c = q4iVar;
                mfr mfrVar = new mfr(r14);
                mfrVar.f60315e = funVar;
                mfrVar.f60314d = qerVar;
                w83.m37877a(wy7.m38683b(q4gVarM37122b, mfrVar), weaVar, r14);
                q4gVar2 = q4gVar4;
                f4 = f6;
                f3 = f7;
            } else {
                weaVar.m38019X();
                f4 = f;
            }
            c9lVarM38062v = weaVar.m38062v();
            if (c9lVarM38062v != null) {
                n4i n4iVar = new n4i();
                n4iVar.f62470c = this;
                n4iVar.f62471d = z;
                n4iVar.f62472e = z2;
                n4iVar.f62473f = mjcVar;
                n4iVar.f62474g = q4gVar2;
                n4iVar.f62475h = fdrVar;
                n4iVar.f62476i = funVar;
                n4iVar.f62477j = f4;
                n4iVar.f62478k = f3;
                n4iVar.f62479l = i;
                n4iVar.f62480m = i2;
                c9lVarM38062v.f8659d = n4iVar;
            }
        }
        i6 |= 3072;
        q4gVar2 = q4gVar;
        if (weaVar.m38034g(fdrVar)) {
            i3 = 16384;
        } else {
            i3 = 8192;
        }
        int i10 = i6 | i3;
        if (weaVar.m38034g(funVar)) {
            i4 = Archive.FORMAT_SHAR;
        } else {
            i4 = 65536;
        }
        i5 = i10 | i4;
        if ((1572864 & i) != 0) {
            i5 |= ((i2 & 64) == 0 || !weaVar.m38028d(f)) ? Archive.FORMAT_MTREE : 1048576;
        }
        if ((12582912 & i) == 0) {
            if ((i2 & 128) == 0) {
                f3 = f2;
                if (weaVar.m38028d(f3)) {
                }
                i5 |= i9;
            } else {
                f3 = f2;
            }
            i5 |= i9;
        } else {
            f3 = f2;
        }
        if ((38347923 & i5) != 38347922) {
            z3 = true;
        } else {
            z3 = false;
        }
        if (weaVar.m38016U(i5 & 1, z3)) {
            weaVar.m38021Z();
            if ((i & 1) != 0) {
                if (i7 != 0) {
                    q4gVar3 = n4g.f62469c;
                } else {
                    q4gVar3 = q4gVar2;
                }
                if ((i2 & 64) != 0) {
                    i5 &= -3670017;
                    f5 = 2.0f;
                } else {
                    f5 = f;
                }
                if ((i2 & 128) != 0) {
                    i5 &= -29360129;
                    f3 = 1.0f;
                }
                q4gVar4 = q4gVar3;
                f6 = f5;
            } else {
                if (i7 != 0) {
                    q4gVar3 = n4g.f62469c;
                } else {
                    q4gVar3 = q4gVar2;
                }
                if ((i2 & 64) != 0) {
                    i5 &= -3670017;
                    f5 = 2.0f;
                } else {
                    f5 = f;
                }
                if ((i2 & 128) != 0) {
                    i5 &= -29360129;
                    f3 = 1.0f;
                }
                q4gVar4 = q4gVar3;
                f6 = f5;
            }
            f7 = f3;
            weaVar.m38060t();
            zBooleanValue = ((Boolean) jx9.m26729a(mjcVar, weaVar, (i5 >> 6) & 14).getValue()).booleanValue();
            if (!z) {
                j = fdrVar.f29200n;
            } else if (z2) {
                j = fdrVar.f29201o;
            } else if (zBooleanValue) {
                j = fdrVar.f29198l;
            } else {
                j = fdrVar.f29199m;
            }
            wm9VarM26086a = j8g.m26086a(weaVar, 4);
            if (z) {
                weaVar.m38031e0(-1674528831);
                r14 = 0;
                f7pVarM46933c = ego.m19289a(j, wm9VarM26086a, null, weaVar, 0, 12);
                weaVar.m38058s(false);
            } else {
                r14 = 0;
                weaVar.m38031e0(-1674448076);
                f7pVarM46933c = zro.m46933c(zs4.m46942a(j), weaVar);
                weaVar.m38058s(false);
            }
            wm9VarM26086a2 = j8g.m26086a(weaVar, 1);
            if (z) {
                weaVar.m38031e0(-1674266664);
                if (zBooleanValue) {
                    f8 = f6;
                } else {
                    f8 = f7;
                }
                f7pVarM46933c2 = fk0.m20563a(f8, wm9VarM26086a2, weaVar, r14, 12);
                weaVar.m38058s(r14);
            } else {
                weaVar.m38031e0(-1674084601);
                f7pVarM46933c2 = zro.m46933c(eu7.m19838a(f7), weaVar);
                weaVar.m38058s(r14);
            }
            ckg ckgVarM46933c2 = zro.m46933c(d33.m17836a(((zs4) f7pVarM46933c.getValue()).f121885a, ((eu7) f7pVarM46933c2.getValue()).f27867c), weaVar);
            if (!z) {
                j2 = fdrVar.f29193g;
            } else if (z2) {
                j2 = fdrVar.f29194h;
            } else if (zBooleanValue) {
                j2 = fdrVar.f29191e;
            } else {
                j2 = fdrVar.f29192f;
            }
            dk0 dk0VarM19289a2 = ego.m19289a(j2, j8g.m26086a(weaVar, 4), null, weaVar, 0, 12);
            c33 c33Var2 = (c33) ckgVarM46933c2.getValue();
            q4g q4gVarM37122b2 = v23.m37122b(q4gVar4, c33Var2.f8204a, c33Var2.f8205b, funVar);
            q4i q4iVar2 = new q4i(dk0VarM19289a2, f7p.class, "value", "getValue()Ljava/lang/Object;", 0);
            qer qerVar2 = new qer();
            qerVar2.f74858c = q4iVar2;
            mfr mfrVar2 = new mfr(r14);
            mfrVar2.f60315e = funVar;
            mfrVar2.f60314d = qerVar2;
            w83.m37877a(wy7.m38683b(q4gVarM37122b2, mfrVar2), weaVar, r14);
            q4gVar2 = q4gVar4;
            f4 = f6;
            f3 = f7;
        } else {
            weaVar.m38019X();
            f4 = f;
        }
        c9lVarM38062v = weaVar.m38062v();
        if (c9lVarM38062v != null) {
            n4i n4iVar2 = new n4i();
            n4iVar2.f62470c = this;
            n4iVar2.f62471d = z;
            n4iVar2.f62472e = z2;
            n4iVar2.f62473f = mjcVar;
            n4iVar2.f62474g = q4gVar2;
            n4iVar2.f62475h = fdrVar;
            n4iVar2.f62476i = funVar;
            n4iVar2.f62477j = f4;
            n4iVar2.f62478k = f3;
            n4iVar2.f62479l = i;
            n4iVar2.f62480m = i2;
            c9lVarM38062v.f8659d = n4iVar2;
        }
    }

    /* JADX INFO: renamed from: b */
    public final void m35775b(String str, Function2 function2, boolean z, boolean z2, w4u w4uVar, mjc mjcVar, boolean z3, Function2 function3, Function2 function4, Function2 function5, fdr fdrVar, r8i r8iVar, k55 k55Var, y85 y85Var, int i) {
        int i2;
        Function2 function6;
        r8i v8iVar;
        int i3;
        k55 k55VarM28694c;
        wea weaVar = (wea) y85Var;
        weaVar.m38035g0(-1732281618);
        if ((i & 6) == 0) {
            i2 = (weaVar.m38034g(str) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= weaVar.m38038i(function2) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= weaVar.m38036h(z) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i2 |= weaVar.m38036h(z2) ? 2048 : 1024;
        }
        if ((i & ArchiveEntry.AE_IFBLK) == 0) {
            i2 |= weaVar.m38034g(w4uVar) ? 16384 : 8192;
        }
        if ((196608 & i) == 0) {
            i2 |= weaVar.m38034g(mjcVar) ? Archive.FORMAT_SHAR : 65536;
        }
        if ((i & 1572864) == 0) {
            i2 |= weaVar.m38036h(z3) ? 1048576 : Archive.FORMAT_MTREE;
        }
        if ((i & 12582912) == 0) {
            i2 |= weaVar.m38038i(function3) ? 8388608 : 4194304;
        }
        if ((i & 100663296) == 0) {
            i2 |= weaVar.m38038i(null) ? 67108864 : 33554432;
        }
        if ((i & 805306368) == 0) {
            i2 |= weaVar.m38038i(null) ? 536870912 : 268435456;
        }
        int i4 = 14155776 | (weaVar.m38038i(function4) ? 4 : 2) | (weaVar.m38038i(null) ? 32 : 16) | (weaVar.m38038i(null) ? 256 : 128) | (weaVar.m38038i(function5) ? 2048 : 1024) | (weaVar.m38034g(fdrVar) ? 16384 : 8192) | 65536;
        if (weaVar.m38016U(i2 & 1, ((i2 & 306783379) == 306783378 && (i4 & 4793491) == 4793490) ? false : true)) {
            weaVar.m38021Z();
            if ((i & 1) == 0 || weaVar.m38000B()) {
                v8iVar = new v8i(16.0f, 16.0f, 16.0f, 16.0f);
                i3 = i4 & (-458753);
            } else {
                weaVar.m38019X();
                i3 = i4 & (-458753);
                v8iVar = r8iVar;
            }
            weaVar.m38060t();
            boolean z4 = ((i2 & 14) == 4) | ((i2 & 57344) == 16384);
            Object objM38014P = weaVar.m38014P();
            if (z4 || objM38014P == x85.f97140a) {
                objM38014P = w4uVar.mo3284a(new fp0(str));
                weaVar.m38053p0(objM38014P);
            }
            String str2 = ((vos) objM38014P).f92527a.f30092d;
            hgr hgrVar = new hgr(0);
            if (function3 == null) {
                weaVar.m38031e0(1927010204);
                weaVar.m38058s(false);
                k55VarM28694c = null;
            } else {
                weaVar.m38031e0(1927010205);
                o4i o4iVar = new o4i();
                o4iVar.f65342c = function3;
                k55VarM28694c = l55.m28694c(-1819131923, o4iVar, weaVar);
                weaVar.m38058s(false);
            }
            int i5 = i2 >> 12;
            int i6 = i3 << 18;
            k55 k55Var2 = k55VarM28694c;
            function6 = function2;
            zfr.m46739a(str2, function6, hgrVar, k55Var2, null, function4, function5, z2, z, z3, mjcVar, v8iVar, fdrVar, k55Var, weaVar, (i2 & 112) | (i5 & 57344) | (i5 & Archive.FORMAT_AR) | (i6 & 3670016) | (i6 & 29360128) | (i6 & 234881024) | (i6 & 1879048192), ((i2 >> 9) & 14) | ((i2 >> 3) & 112) | (i5 & 896) | ((i2 >> 6) & 7168) | ((i3 << 3) & Archive.FORMAT_AR) | 1572864);
        } else {
            function6 = function2;
            weaVar.m38019X();
            v8iVar = r8iVar;
        }
        c9l c9lVarM38062v = weaVar.m38062v();
        if (c9lVarM38062v != null) {
            p4i p4iVar = new p4i();
            p4iVar.f70978c = this;
            p4iVar.f70979d = str;
            p4iVar.f70980e = function6;
            p4iVar.f70981f = z;
            p4iVar.f70982g = z2;
            p4iVar.f70983h = w4uVar;
            p4iVar.f70984i = mjcVar;
            p4iVar.f70985j = z3;
            p4iVar.f70986k = function3;
            p4iVar.f70987l = function4;
            p4iVar.f70988m = function5;
            p4iVar.f70989n = fdrVar;
            p4iVar.f70990o = v8iVar;
            p4iVar.f70991p = k55Var;
            p4iVar.f70992q = i;
            c9lVarM38062v.f8659d = p4iVar;
        }
    }
}
