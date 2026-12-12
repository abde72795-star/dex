package p000;

import android.graphics.Paint;
import kotlin.jvm.internal.Intrinsics;
import kotlin.p037io.ConstantsKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public interface az7 extends m47 {
    /* JADX INFO: renamed from: C */
    static void m2220C(ek5 ek5Var, uf3 uf3Var, long j, long j2, float f, float f2, int i) {
        if ((i & 64) != 0) {
            f2 = 1.0f;
        }
        zs3 zs3Var = ((x5d) ek5Var).f96921c;
        fs3 fs3Var = zs3Var.f121875c.f98762c;
        d80 d80VarM20283a = zs3Var.f121878f;
        if (d80VarM20283a == null) {
            d80VarM20283a = f80.m20283a();
            d80VarM20283a.m18035m(1);
            zs3Var.f121878f = d80VarM20283a;
        }
        Paint paint = d80VarM20283a.f23373a;
        if (uf3Var != null) {
            uf3Var.mo25746a(f2, zs3Var.mo2238c(), d80VarM20283a);
        } else if (paint.getAlpha() / 255.0f != f2) {
            d80VarM20283a.m18026d(f2);
        }
        if (!Intrinsics.areEqual(d80VarM20283a.f23376d, (Object) null)) {
            d80VarM20283a.m18029g(null);
        }
        if (d80VarM20283a.f23374b != 3) {
            d80VarM20283a.m18027e(3);
        }
        if (paint.getStrokeWidth() != f) {
            d80VarM20283a.m18034l(f);
        }
        if (paint.getStrokeMiter() != 4.0f) {
            paint.setStrokeMiter(4.0f);
        }
        if (d80VarM20283a.m18024b() != 0) {
            d80VarM20283a.m18032j(0);
        }
        if (d80VarM20283a.m18025c() != 0) {
            d80VarM20283a.m18033k(0);
        }
        if (!Intrinsics.areEqual((Object) null, (Object) null)) {
            paint.setPathEffect(null);
        }
        if (!paint.isFilterBitmap()) {
            d80VarM20283a.m18030h(1);
        }
        fs3Var.mo723c(j, j2, d80VarM20283a);
    }

    /* JADX INFO: renamed from: I0 */
    static void m2221I0(az7 az7Var, o80 o80Var, long j, float f, bz7 bz7Var, int i) {
        if ((i & 4) != 0) {
            f = 1.0f;
        }
        float f2 = f;
        if ((i & 8) != 0) {
            bz7Var = yj9.f118217a;
        }
        az7Var.mo2243r0(o80Var, j, f2, bz7Var);
    }

    /* JADX INFO: renamed from: P */
    static void m2222P(az7 az7Var, long j, long j2, long j3, float f, int i, int i2) {
        az7Var.mo2239e0(j, j2, j3, f, (i2 & 16) != 0 ? 0 : i);
    }

    /* JADX INFO: renamed from: V */
    static void m2223V(az7 az7Var, uf3 uf3Var, long j, long j2, float f, bz7 bz7Var, int i) {
        if ((i & 2) != 0) {
            j = 0;
        }
        long j3 = j;
        if ((i & 4) != 0) {
            j2 = m2232x0(az7Var.mo2238c(), j3);
        }
        az7Var.mo2244v(uf3Var, j3, j2, (i & 8) != 0 ? 1.0f : f, (i & 16) != 0 ? yj9.f118217a : bz7Var);
    }

    /* JADX INFO: renamed from: m0 */
    static void m2224m0(az7 az7Var, long j, long j2, long j3, long j4, bz7 bz7Var, int i) {
        az7Var.mo2241j0(j, (i & 2) != 0 ? 0L : j2, j3, j4, (i & 16) != 0 ? yj9.f118217a : bz7Var);
    }

    /* JADX INFO: renamed from: n */
    static void m2225n(az7 az7Var, long j, float f, float f2, long j2, long j3, float f3, bz7 bz7Var, int i) {
        az7Var.mo2237b0(j, f, f2, j2, j3, (i & 64) != 0 ? 1.0f : f3, bz7Var);
    }

    /* JADX INFO: renamed from: o0 */
    static void m2226o0(az7 az7Var, long j, long j2, long j3, float f, wq2 wq2Var, int i, int i2) {
        long j4 = (i2 & 2) != 0 ? 0L : j2;
        az7Var.mo2236S(j, j4, (i2 & 4) != 0 ? m2232x0(az7Var.mo2238c(), j4) : j3, (i2 & 8) != 0 ? 1.0f : f, (i2 & 32) != 0 ? null : wq2Var, (i2 & 64) != 0 ? 3 : i);
    }

    /* JADX INFO: renamed from: p0 */
    static void m2227p0(az7 az7Var, uf3 uf3Var, long j, long j2, long j3, bz7 bz7Var, int i) {
        if ((i & 2) != 0) {
            j = 0;
        }
        long j4 = j;
        az7Var.mo2245y0(uf3Var, j4, (i & 4) != 0 ? m2232x0(az7Var.mo2238c(), j4) : j2, j3, 1.0f, (i & 32) != 0 ? yj9.f118217a : bz7Var);
    }

    /* JADX INFO: renamed from: q */
    static void m2228q(az7 az7Var, long j, float f, long j2, float f2, bz7 bz7Var, int i) {
        if ((i & 4) != 0) {
            j2 = az7Var.mo2235Q();
        }
        az7Var.mo2240g(j, f, j2, (i & 8) != 0 ? 1.0f : f2, (i & 16) != 0 ? yj9.f118217a : bz7Var);
    }

    /* JADX INFO: renamed from: s */
    static void m2229s(az7 az7Var, o80 o80Var, uf3 uf3Var, float f, aip aipVar, int i) {
        if ((i & 4) != 0) {
            f = 1.0f;
        }
        float f2 = f;
        bz7 bz7Var = aipVar;
        if ((i & 8) != 0) {
            bz7Var = yj9.f118217a;
        }
        az7Var.mo2242q0(o80Var, uf3Var, f2, bz7Var, (i & 32) != 0 ? 3 : 0);
    }

    /* JADX INFO: renamed from: s0 */
    static void m2230s0(x5d x5dVar, zob zobVar, wq2 wq2Var) {
        zs3 zs3Var = x5dVar.f96921c;
        zs3Var.f121875c.f98762c.mo732m(zobVar, zs3Var.m46940d(null, yj9.f118217a, 1.0f, wq2Var, 3, 1));
    }

    /* JADX INFO: renamed from: v0 */
    static void m2231v0(az7 az7Var, zob zobVar, long j, long j2, float f, wq2 wq2Var, int i, int i2) {
        az7Var.mo2233I(zobVar, 0L, j, (i2 & 16) != 0 ? j : j2, (i2 & 32) != 0 ? 1.0f : f, wq2Var, (i2 & ConstantsKt.MINIMUM_BLOCK_SIZE) != 0 ? 1 : i);
    }

    /* JADX INFO: renamed from: x0 */
    static long m2232x0(long j, long j2) {
        float fIntBitsToFloat = Float.intBitsToFloat((int) (j >> 32)) - Float.intBitsToFloat((int) (j2 >> 32));
        float fIntBitsToFloat2 = Float.intBitsToFloat((int) (j & 4294967295L)) - Float.intBitsToFloat((int) (j2 & 4294967295L));
        return (((long) Float.floatToRawIntBits(fIntBitsToFloat)) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat2)) & 4294967295L);
    }

    /* JADX INFO: renamed from: I */
    void mo2233I(zob zobVar, long j, long j2, long j3, float f, wq2 wq2Var, int i);

    /* JADX INFO: renamed from: N */
    ys3 mo2234N();

    /* JADX INFO: renamed from: Q */
    default long mo2235Q() {
        return fjo.m20558a(mo2234N().m46186d());
    }

    /* JADX INFO: renamed from: S */
    void mo2236S(long j, long j2, long j3, float f, wq2 wq2Var, int i);

    /* JADX INFO: renamed from: b0 */
    void mo2237b0(long j, float f, float f2, long j2, long j3, float f3, bz7 bz7Var);

    /* JADX INFO: renamed from: c */
    default long mo2238c() {
        return mo2234N().m46186d();
    }

    /* JADX INFO: renamed from: e0 */
    void mo2239e0(long j, long j2, long j3, float f, int i);

    /* JADX INFO: renamed from: g */
    void mo2240g(long j, float f, long j2, float f2, bz7 bz7Var);

    y3d getLayoutDirection();

    /* JADX INFO: renamed from: j0 */
    void mo2241j0(long j, long j2, long j3, long j4, bz7 bz7Var);

    /* JADX INFO: renamed from: q0 */
    void mo2242q0(o80 o80Var, uf3 uf3Var, float f, bz7 bz7Var, int i);

    /* JADX INFO: renamed from: r0 */
    void mo2243r0(o80 o80Var, long j, float f, bz7 bz7Var);

    /* JADX INFO: renamed from: v */
    void mo2244v(uf3 uf3Var, long j, long j2, float f, bz7 bz7Var);

    /* JADX INFO: renamed from: y0 */
    void mo2245y0(uf3 uf3Var, long j, long j2, long j3, float f, bz7 bz7Var);
}
