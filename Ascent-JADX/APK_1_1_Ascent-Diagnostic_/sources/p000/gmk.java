package p000;

import com.unity3d.services.UnityAdsConstants;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function3;
import me.zhanghai.android.libarchive.Archive;
import me.zhanghai.android.libarchive.ArchiveEntry;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class gmk {

    /* JADX INFO: renamed from: a */
    public static final gmk f32880a = new gmk();

    /* JADX INFO: renamed from: b */
    public static final g9m f32881b = i9m.f37582a;

    /* JADX INFO: renamed from: c */
    public static final float f32882c = 80.0f;

    /* JADX INFO: renamed from: d */
    public static final float f32883d = 80.0f;

    /* JADX INFO: renamed from: e */
    public static final float f32884e = 3.0f;

    /* JADX INFO: renamed from: a */
    public final void m21487a(zmk zmkVar, boolean z, q4g q4gVar, long j, long j2, float f, y85 y85Var, int i) {
        int i2;
        float f2;
        int i3;
        wea weaVar = (wea) y85Var;
        weaVar.m38035g0(-1076870256);
        if ((i & 6) == 0) {
            i2 = (weaVar.m38034g(zmkVar) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= weaVar.m38036h(z) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= weaVar.m38034g(q4gVar) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i2 |= weaVar.m38032f(j) ? 2048 : 1024;
        }
        if ((i & ArchiveEntry.AE_IFBLK) == 0) {
            i2 |= weaVar.m38032f(j2) ? 16384 : 8192;
        }
        if ((196608 & i) == 0) {
            i2 |= 65536;
        }
        if ((1572864 & i) == 0) {
            i2 |= weaVar.m38034g(this) ? 1048576 : Archive.FORMAT_MTREE;
        }
        if (weaVar.m38016U(i2 & 1, (599187 & i2) != 599186)) {
            weaVar.m38021Z();
            if ((i & 1) == 0 || weaVar.m38000B()) {
                i3 = i2 & (-458753);
                f2 = f32883d;
            } else {
                weaVar.m38019X();
                i3 = i2 & (-458753);
                f2 = f;
            }
            weaVar.m38060t();
            xlk xlkVar = new xlk();
            xlkVar.f98223c = z;
            xlkVar.f98224d = j2;
            xlkVar.f98225e = zmkVar;
            k55 k55VarM28694c = l55.m28694c(298232649, xlkVar, weaVar);
            int i4 = (i3 & 14) | 12582912 | (i3 & 112) | (i3 & 896);
            int i5 = i3 << 6;
            m21488b(zmkVar, z, q4gVar, f2, null, j, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, k55VarM28694c, weaVar, i4 | (458752 & i5) | (i5 & 234881024));
        } else {
            weaVar.m38019X();
            f2 = f;
        }
        c9l c9lVarM38062v = weaVar.m38062v();
        if (c9lVarM38062v != null) {
            ylk ylkVar = new ylk();
            ylkVar.f118422c = this;
            ylkVar.f118423d = zmkVar;
            ylkVar.f118424e = z;
            ylkVar.f118425f = q4gVar;
            ylkVar.f118426g = j;
            ylkVar.f118427h = j2;
            ylkVar.f118428i = f2;
            ylkVar.f118429j = i;
            c9lVarM38062v.f8659d = ylkVar;
        }
    }

    /* JADX INFO: renamed from: b */
    public final void m21488b(zmk zmkVar, boolean z, q4g q4gVar, float f, fun funVar, long j, float f2, k55 k55Var, y85 y85Var, int i) {
        int i2;
        fun funVar2;
        float f3;
        int i3;
        wea weaVar = (wea) y85Var;
        weaVar.m38035g0(-1341144489);
        if ((i & 6) == 0) {
            i2 = (weaVar.m38034g(zmkVar) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= weaVar.m38036h(z) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= weaVar.m38034g(q4gVar) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i2 |= weaVar.m38028d(f) ? 2048 : 1024;
        }
        if ((i & ArchiveEntry.AE_IFBLK) == 0) {
            i2 |= 8192;
        }
        if ((196608 & i) == 0) {
            i2 |= weaVar.m38032f(j) ? Archive.FORMAT_SHAR : 65536;
        }
        if ((1572864 & i) == 0) {
            i2 |= Archive.FORMAT_MTREE;
        }
        if ((12582912 & i) == 0) {
            i2 |= weaVar.m38038i(k55Var) ? 8388608 : 4194304;
        }
        if ((100663296 & i) == 0) {
            i2 |= weaVar.m38034g(this) ? 67108864 : 33554432;
        }
        if (weaVar.m38016U(i2 & 1, (38347923 & i2) != 38347922)) {
            weaVar.m38021Z();
            if ((i & 1) == 0 || weaVar.m38000B()) {
                i3 = i2 & (-3727361);
                funVar2 = f32881b;
                f3 = f32884e;
            } else {
                weaVar.m38019X();
                i3 = i2 & (-3727361);
                funVar2 = funVar;
                f3 = f2;
            }
            weaVar.m38060t();
            q4g q4gVarM22308m = hjo.m22308m(q4gVar, 40.0f);
            Object objM38014P = weaVar.m38014P();
            w85 w85Var = x85.f97140a;
            if (objM38014P == w85Var) {
                objM38014P = new amk();
                weaVar.m38053p0(objM38014P);
            }
            q4g q4gVarM38684c = wy7.m38684c(q4gVarM22308m, (Function1) objM38014P);
            boolean zM38028d = ((i3 & 14) == 4) | ((i3 & 112) == 32) | ((((i3 & 7168) ^ 3072) > 2048 && weaVar.m38028d(f)) || (i3 & 3072) == 2048) | weaVar.m38028d(f3) | weaVar.m38034g(funVar2);
            Object objM38014P2 = weaVar.m38014P();
            Object obj = objM38014P2;
            if (zM38028d || objM38014P2 == w85Var) {
                bmk bmkVar = new bmk();
                bmkVar.f6891c = zmkVar;
                bmkVar.f6892d = z;
                bmkVar.f6893e = f;
                bmkVar.f6894f = f3;
                bmkVar.f6895g = funVar2;
                weaVar.m38053p0(bmkVar);
                obj = bmkVar;
            }
            q4g q4gVarM28662b = l52.m28662b(e5d.m18980a(q4gVarM38684c, (Function3) obj), j, funVar2);
            int i4 = ((i3 >> 12) & 7168) | 48;
            m4f m4fVarM37879c = w83.m37879c(C8055du.f24957e, false);
            int iHashCode = Long.hashCode(weaVar.f94545U);
            mhj mhjVarM38048n = weaVar.m38048n();
            q4g q4gVarM35839c = t85.m35839c(weaVar, q4gVarM28662b);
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
            k55Var.invoke(c93.f8622a, weaVar, Integer.valueOf(((i4 >> 6) & 112) | 6));
            weaVar.m38058s(true);
        } else {
            weaVar.m38019X();
            funVar2 = funVar;
            f3 = f2;
        }
        c9l c9lVarM38062v = weaVar.m38062v();
        if (c9lVarM38062v != null) {
            cmk cmkVar = new cmk();
            cmkVar.f9631c = this;
            cmkVar.f9632d = zmkVar;
            cmkVar.f9633e = z;
            cmkVar.f9634f = q4gVar;
            cmkVar.f9635g = f;
            cmkVar.f9636h = funVar2;
            cmkVar.f9637i = j;
            cmkVar.f9638j = f3;
            cmkVar.f9639k = k55Var;
            cmkVar.f9640l = i;
            c9lVarM38062v.f8659d = cmkVar;
        }
    }
}
