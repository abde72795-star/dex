package p000;

import kotlin.coroutines.EmptyCoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;
import kotlinx.coroutines.CoroutineScope;
import me.zhanghai.android.libarchive.Archive;
import me.zhanghai.android.libarchive.ArchiveEntry;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class q0g {
    /* JADX WARN: Code duplicated, block: B:126:0x01ae  */
    /* JADX WARN: Code duplicated, block: B:127:0x01b0  */
    /* JADX WARN: Code duplicated, block: B:133:0x01bd  */
    /* JADX WARN: Code duplicated, block: B:136:0x023b  */
    /* JADX WARN: Code duplicated, block: B:150:0x025f  */
    /* JADX WARN: Code duplicated, block: B:152:0x0272  */
    /* JADX INFO: renamed from: a */
    public static final void m33601a(Function0 function0, q4g q4gVar, x2o x2oVar, float f, boolean z, fun funVar, long j, long j2, long j3, Function2 function2, Function2 function3, r0g r0gVar, k55 k55Var, y85 y85Var, int i, int i2) {
        int i3;
        int i4;
        long j4;
        long j5;
        fun funVar2;
        q4g q4gVar2;
        float f2;
        boolean z2;
        r0g r0gVar2;
        wea weaVar;
        int i5;
        float f3;
        r0g r0gVar3;
        boolean z3;
        Object obj;
        int i6;
        boolean z4;
        boolean z5;
        boolean z6;
        Object obj2;
        wea weaVar2;
        boolean z7;
        Object objM38014P;
        boolean z8;
        wea weaVar3 = (wea) y85Var;
        weaVar3.m38035g0(1904798512);
        if ((i & 6) == 0) {
            i3 = i | (weaVar3.m38038i(function0) ? 4 : 2);
        } else {
            i3 = i;
        }
        if ((i & 48) == 0) {
            i3 |= weaVar3.m38034g(q4gVar) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i3 |= weaVar3.m38034g(x2oVar) ? 256 : 128;
        }
        int i7 = i3;
        if ((i & 3072) == 0) {
            i7 |= 1024;
        }
        int i8 = i7 | ArchiveEntry.AE_IFBLK;
        if ((196608 & i) == 0) {
            i8 |= weaVar3.m38034g(funVar) ? Archive.FORMAT_SHAR : 65536;
        }
        if ((1572864 & i) == 0) {
            i8 |= weaVar3.m38032f(j) ? 1048576 : Archive.FORMAT_MTREE;
        }
        if ((12582912 & i) == 0) {
            i8 |= weaVar3.m38032f(j2) ? 8388608 : 4194304;
        }
        int i9 = i8 | 100663296;
        if ((805306368 & i) == 0) {
            i9 |= weaVar3.m38032f(j3) ? 536870912 : 268435456;
        }
        if ((i2 & 6) == 0) {
            i4 = i2 | (weaVar3.m38038i(function2) ? 4 : 2);
        } else {
            i4 = i2;
        }
        if ((i2 & 48) == 0) {
            i4 |= weaVar3.m38038i(function3) ? 32 : 16;
        }
        int i10 = i4 | 384;
        if ((i2 & 3072) == 0) {
            i10 |= weaVar3.m38038i(k55Var) ? 2048 : 1024;
        }
        int i11 = i10;
        if (weaVar3.m38016U(i9 & 1, ((i9 & 306783379) == 306783378 && (i11 & 1171) == 1170) ? false : true)) {
            weaVar3.m38021Z();
            if ((i & 1) == 0 || weaVar3.m38000B()) {
                r0g r0gVar4 = new r0g();
                q0n q0nVar = q0n.f73872c;
                i5 = i9 & (-7169);
                f3 = 640.0f;
                r0gVar3 = r0gVar4;
                z3 = true;
            } else {
                weaVar3.m38019X();
                z3 = z;
                r0gVar3 = r0gVar;
                i5 = i9 & (-7169);
                f3 = f;
            }
            weaVar3.m38060t();
            Object objM38014P2 = weaVar3.m38014P();
            w85 w85Var = x85.f97140a;
            if (objM38014P2 == w85Var) {
                objM38014P2 = gd8.m21316g(EmptyCoroutineContext.INSTANCE, weaVar3);
                weaVar3.m38053p0(objM38014P2);
            }
            CoroutineScope coroutineScope = (CoroutineScope) objM38014P2;
            int i12 = (i5 & 896) ^ 384;
            int i13 = i5 & 14;
            boolean zM38038i = ((i12 > 256 && weaVar3.m38034g(x2oVar)) || (i5 & 384) == 256) | weaVar3.m38038i(coroutineScope) | (i13 == 4);
            Object objM38014P3 = weaVar3.m38014P();
            if (zM38038i || objM38014P3 == w85Var) {
                j0g j0gVar = new j0g((byte) 0);
                j0gVar.f43709d = x2oVar;
                j0gVar.f43710e = coroutineScope;
                j0gVar.f43711f = function0;
                weaVar3.m38053p0(j0gVar);
                obj = j0gVar;
            } else {
                obj = objM38014P3;
            }
            Function0 function1 = (Function0) obj;
            if (i12 <= 256 || !weaVar3.m38034g(x2oVar)) {
                i6 = i12;
                if ((i5 & 384) != 256) {
                    z4 = false;
                }
                boolean zM38038i2 = z4 | weaVar3.m38038i(coroutineScope);
                if (i13 == 4) {
                    z5 = true;
                } else {
                    z5 = false;
                }
                z6 = zM38038i2 | z5;
                Object objM38014P4 = weaVar3.m38014P();
                if (!z6 || objM38014P4 == w85Var) {
                    j0g j0gVar2 = new j0g((byte) 1);
                    j0gVar2.f43709d = x2oVar;
                    j0gVar2.f43710e = coroutineScope;
                    j0gVar2.f43711f = function0;
                    weaVar3.m38053p0(j0gVar2);
                    obj2 = j0gVar2;
                } else {
                    obj2 = objM38014P4;
                }
                Function0 function4 = (Function0) obj2;
                k0g k0gVar = new k0g();
                k0gVar.f46602c = x2oVar;
                k0gVar.f46603d = r0gVar3;
                k0gVar.f46604e = function1;
                k0gVar.f46605f = j3;
                q4gVar2 = q4gVar;
                k0gVar.f46606g = q4gVar2;
                k0gVar.f46607h = function0;
                k0gVar.f46608i = f3;
                k0gVar.f46609j = z3;
                k0gVar.f46610k = function2;
                k0gVar.f46611l = function3;
                funVar2 = funVar;
                k0gVar.f46612m = funVar2;
                j5 = j;
                k0gVar.f46613n = j5;
                int i14 = i5;
                k0gVar.f46614o = j2;
                float f4 = f3;
                k0gVar.f46615p = k55Var;
                j4 = j2;
                boolean z9 = z3;
                r0gVar2 = r0gVar3;
                weaVar2 = weaVar3;
                z7 = true;
                z0g.m46419a(function4, j4, r0gVar2, l55.m28694c(-1328793519, k0gVar, weaVar3), weaVar2, (i11 & 896) | ((i14 >> 18) & 112) | 3072);
                if (((qu6) x2oVar.f96590f.m34245d()).m34137c(y3o.f99823d)) {
                    weaVar2.m38031e0(748189566);
                    if ((i6 > 256 || !weaVar2.m38034g(x2oVar)) && (i14 & 384) != 256) {
                    }
                    objM38014P = weaVar2.m38014P();
                    if (!z7 || objM38014P == w85Var) {
                        z8 = false;
                        objM38014P = new p0g(x2oVar, null, (byte) 0);
                        weaVar2.m38053p0(objM38014P);
                    } else {
                        z8 = false;
                    }
                    gd8.m21312c(weaVar2, x2oVar, (Function2) objM38014P);
                    weaVar2.m38058s(z8);
                } else {
                    weaVar2.m38031e0(748547058);
                    weaVar2.m38058s(false);
                }
                f2 = f4;
                z2 = z9;
                weaVar = weaVar2;
            } else {
                i6 = i12;
            }
            z4 = true;
            boolean zM38038i3 = z4 | weaVar3.m38038i(coroutineScope);
            if (i13 == 4) {
                z5 = true;
            } else {
                z5 = false;
            }
            z6 = zM38038i3 | z5;
            Object objM38014P5 = weaVar3.m38014P();
            if (z6) {
                j0g j0gVar3 = new j0g((byte) 1);
                j0gVar3.f43709d = x2oVar;
                j0gVar3.f43710e = coroutineScope;
                j0gVar3.f43711f = function0;
                weaVar3.m38053p0(j0gVar3);
                obj2 = j0gVar3;
            } else {
                j0g j0gVar4 = new j0g((byte) 1);
                j0gVar4.f43709d = x2oVar;
                j0gVar4.f43710e = coroutineScope;
                j0gVar4.f43711f = function0;
                weaVar3.m38053p0(j0gVar4);
                obj2 = j0gVar4;
            }
            Function0 function5 = (Function0) obj2;
            k0g k0gVar2 = new k0g();
            k0gVar2.f46602c = x2oVar;
            k0gVar2.f46603d = r0gVar3;
            k0gVar2.f46604e = function1;
            k0gVar2.f46605f = j3;
            q4gVar2 = q4gVar;
            k0gVar2.f46606g = q4gVar2;
            k0gVar2.f46607h = function0;
            k0gVar2.f46608i = f3;
            k0gVar2.f46609j = z3;
            k0gVar2.f46610k = function2;
            k0gVar2.f46611l = function3;
            funVar2 = funVar;
            k0gVar2.f46612m = funVar2;
            j5 = j;
            k0gVar2.f46613n = j5;
            int i15 = i5;
            k0gVar2.f46614o = j2;
            float f5 = f3;
            k0gVar2.f46615p = k55Var;
            j4 = j2;
            boolean z10 = z3;
            r0gVar2 = r0gVar3;
            weaVar2 = weaVar3;
            z7 = true;
            z0g.m46419a(function5, j4, r0gVar2, l55.m28694c(-1328793519, k0gVar2, weaVar3), weaVar2, (i11 & 896) | ((i15 >> 18) & 112) | 3072);
            if (((qu6) x2oVar.f96590f.m34245d()).m34137c(y3o.f99823d)) {
                weaVar2.m38031e0(748189566);
                z7 = i6 > 256 ? false : false;
                objM38014P = weaVar2.m38014P();
                if (z7) {
                    z8 = false;
                    objM38014P = new p0g(x2oVar, null, (byte) 0);
                    weaVar2.m38053p0(objM38014P);
                } else {
                    z8 = false;
                    objM38014P = new p0g(x2oVar, null, (byte) 0);
                    weaVar2.m38053p0(objM38014P);
                }
                gd8.m21312c(weaVar2, x2oVar, (Function2) objM38014P);
                weaVar2.m38058s(z8);
            } else {
                weaVar2.m38031e0(748547058);
                weaVar2.m38058s(false);
            }
            f2 = f5;
            z2 = z10;
            weaVar = weaVar2;
        } else {
            j4 = j2;
            j5 = j;
            wea weaVar4 = weaVar3;
            funVar2 = funVar;
            q4gVar2 = q4gVar;
            weaVar4.m38019X();
            f2 = f;
            z2 = z;
            r0gVar2 = r0gVar;
            weaVar = weaVar4;
        }
        c9l c9lVarM38062v = weaVar.m38062v();
        if (c9lVarM38062v != null) {
            l0g l0gVar = new l0g();
            l0gVar.f56240c = function0;
            l0gVar.f56241d = q4gVar2;
            l0gVar.f56242e = x2oVar;
            l0gVar.f56243f = f2;
            l0gVar.f56244g = z2;
            l0gVar.f56245h = funVar2;
            l0gVar.f56246i = j5;
            l0gVar.f56247j = j4;
            l0gVar.f56248k = j3;
            l0gVar.f56249l = function2;
            l0gVar.f56250m = function3;
            l0gVar.f56251n = r0gVar2;
            l0gVar.f56252o = k55Var;
            l0gVar.f56253p = i;
            l0gVar.f56254q = i2;
            c9lVarM38062v.f8659d = l0gVar;
        }
    }
}
