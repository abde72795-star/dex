package p000;

import com.unity3d.services.UnityAdsConstants;
import com.vungle.ads.internal.protos.Sdk;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;
import me.zhanghai.android.libarchive.Archive;
import me.zhanghai.android.libarchive.ArchiveEntry;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class b6o {
    /* JADX INFO: renamed from: a */
    public static final void m2496a(q4g q4gVar, long j, long j2, opu opuVar, Function2 function2, y85 y85Var, int i) {
        int i2;
        opu opuVarM17381c;
        int i3;
        wea weaVar = (wea) y85Var;
        weaVar.m38035g0(552087412);
        if ((i & 6) == 0) {
            i2 = (weaVar.m38034g(q4gVar) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= weaVar.m38032f(j) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= weaVar.m38032f(j2) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i2 |= 1024;
        }
        if ((i & ArchiveEntry.AE_IFBLK) == 0) {
            i2 |= 8192;
        }
        if ((196608 & i) == 0) {
            i2 |= weaVar.m38038i(function2) ? Archive.FORMAT_SHAR : 65536;
        }
        if (weaVar.m38016U(i2 & 1, (74899 & i2) != 74898)) {
            weaVar.m38021Z();
            if ((i & 1) == 0 || weaVar.m38000B()) {
                i3 = i2 & (-64513);
                opuVarM17381c = cru.m17381c(ivp.m25775a(weaVar), 47);
            } else {
                weaVar.m38019X();
                i3 = i2 & (-64513);
                opuVarM17381c = opuVar;
            }
            weaVar.m38060t();
            z5o z5oVar = new z5o();
            z5oVar.f120061c = opuVarM17381c;
            z5oVar.f120062d = function2;
            k55 k55VarM28694c = l55.m28694c(-2024666481, z5oVar, weaVar);
            int i4 = 12582912 | (i3 & 14);
            int i5 = i3 << 3;
            npp.m30871a(q4gVar, null, j, j2, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, null, k55VarM28694c, weaVar, i4 | (i5 & 896) | (i5 & 7168), Sdk.SDKError.Reason.ASSET_WRITE_ERROR_VALUE);
        } else {
            weaVar.m38019X();
            opuVarM17381c = opuVar;
        }
        c9l c9lVarM38062v = weaVar.m38062v();
        if (c9lVarM38062v != null) {
            a6o a6oVar = new a6o();
            a6oVar.f1424c = q4gVar;
            a6oVar.f1425d = j;
            a6oVar.f1426e = j2;
            a6oVar.f1427f = opuVarM17381c;
            a6oVar.f1428g = function2;
            a6oVar.f1429h = i;
            c9lVarM38062v.f8659d = a6oVar;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX INFO: renamed from: b */
    public static final void m2497b(boolean z, Function0 function0, k55 k55Var, Function2 function2, q4g q4gVar, boolean z2, int i, zpg zpgVar, y85 y85Var, int i2, int i3) {
        int i4;
        int i5;
        int i6;
        int i7;
        boolean z3 = z;
        Function0 function1 = function0;
        wea weaVar = (wea) y85Var;
        weaVar.m38035g0(-1164996656);
        if ((i2 & 6) == 0) {
            i4 = (weaVar.m38036h(z3) ? 4 : 2) | i2;
        } else {
            i4 = i2;
        }
        if ((i2 & 48) == 0) {
            i4 |= weaVar.m38038i(function1) ? 32 : 16;
        }
        if ((i2 & 384) == 0) {
            i4 |= weaVar.m38038i(k55Var) ? 256 : 128;
        }
        if ((i2 & 3072) == 0) {
            i4 |= weaVar.m38038i(function2) ? 2048 : 1024;
        }
        if ((i2 & ArchiveEntry.AE_IFBLK) == 0) {
            i4 |= weaVar.m38034g(q4gVar) ? 16384 : 8192;
        }
        if ((196608 & i2) == 0) {
            i4 |= weaVar.m38036h(z2) ? Archive.FORMAT_SHAR : 65536;
        }
        if ((1572864 & i2) == 0) {
            if ((i3 & 64) == 0) {
                i5 = i;
                if (weaVar.m38030e(i5)) {
                    i7 = 1048576;
                }
                i4 |= i7;
            } else {
                i5 = i;
            }
            i7 = Archive.FORMAT_MTREE;
            i4 |= i7;
        } else {
            i5 = i;
        }
        if ((12582912 & i2) == 0) {
            i4 |= weaVar.m38034g(zpgVar) ? 8388608 : 4194304;
        }
        if ((100663296 & i2) == 0) {
            i4 |= weaVar.m38034g(null) ? 67108864 : 33554432;
        }
        if (weaVar.m38016U(i4 & 1, (38347923 & i4) != 38347922)) {
            weaVar.m38021Z();
            if ((i2 & 1) != 0 && !weaVar.m38000B()) {
                weaVar.m38019X();
                if ((i3 & 64) != 0) {
                    i4 &= -3670017;
                }
            } else if ((i3 & 64) != 0) {
                i4 &= -3670017;
                i5 = 0;
            }
            i6 = i5;
            weaVar.m38060t();
            weaVar.m38031e0(1215846219);
            Object objM38014P = weaVar.m38014P();
            if (objM38014P == x85.f97140a) {
                objM38014P = njc.m30689a();
                weaVar.m38053p0(objM38014P);
            }
            uig uigVar = (uig) objM38014P;
            weaVar.m38058s(false);
            int i8 = i4 >> 6;
            int i9 = (i8 & 7168) | ((i4 >> 18) & 112) | (i8 & 896) | ((i4 << 3) & 57344) | (458752 & (i4 >> 3));
            function1 = function0;
            z3 = z;
            sqg.m35455e(z3, function1, k55Var, i2t.m22756a(weaVar, 10), tvn.m36196b(weaVar, 6), i6 == 0 ? 4.0f : 8.0f, zpgVar, q4gVar, z2, function2, i6, uigVar, weaVar, i4 & 1022, i9);
        } else {
            weaVar.m38019X();
            i6 = i5;
        }
        c9l c9lVarM38062v = weaVar.m38062v();
        if (c9lVarM38062v != null) {
            y5o y5oVar = new y5o();
            y5oVar.f100003c = z3;
            y5oVar.f100004d = function1;
            y5oVar.f100005e = k55Var;
            y5oVar.f100006f = function2;
            y5oVar.f100007g = q4gVar;
            y5oVar.f100008h = z2;
            y5oVar.f100009i = i6;
            y5oVar.f100010j = zpgVar;
            y5oVar.f100011k = i2;
            y5oVar.f100012l = i3;
            c9lVarM38062v.f8659d = y5oVar;
        }
    }
}
