package p000;

import android.graphics.Paint;
import kotlin.ULong;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class zs3 implements az7 {

    /* JADX INFO: renamed from: c */
    public final xs3 f121875c;

    /* JADX INFO: renamed from: d */
    public final ys3 f121876d;

    /* JADX INFO: renamed from: e */
    public d80 f121877e;

    /* JADX INFO: renamed from: f */
    public d80 f121878f;

    public zs3() {
        q47 q47Var = uy7.f90521a;
        y3d y3dVar = y3d.f99795c;
        xs3 xs3Var = new xs3();
        xs3Var.f98760a = q47Var;
        xs3Var.f98761b = y3dVar;
        xs3Var.f98762c = ah8.f2332a;
        xs3Var.f98763d = 0L;
        this.f121875c = xs3Var;
        ys3 ys3Var = new ys3();
        ys3Var.f118904c = this;
        at3 at3Var = new at3();
        at3Var.f4719a = ys3Var;
        ys3Var.f118902a = at3Var;
        this.f121876d = ys3Var;
    }

    /* JADX INFO: renamed from: b */
    public static d80 m46939b(zs3 zs3Var, long j, bz7 bz7Var, float f, wq2 wq2Var, int i) {
        d80 d80VarM46941e = zs3Var.m46941e(bz7Var);
        if (f != 1.0f) {
            j = zs4.m46944c(j, zs4.m46945d(j) * f);
        }
        if (!ULong.m47916equalsimpl0(d80VarM46941e.m18023a(), j)) {
            d80VarM46941e.m18028f(j);
        }
        if (d80VarM46941e.f23375c != null) {
            d80VarM46941e.m18031i(null);
        }
        if (!Intrinsics.areEqual(d80VarM46941e.f23376d, wq2Var)) {
            d80VarM46941e.m18029g(wq2Var);
        }
        if (d80VarM46941e.f23374b != i) {
            d80VarM46941e.m18027e(i);
        }
        if (d80VarM46941e.f23373a.isFilterBitmap()) {
            return d80VarM46941e;
        }
        d80VarM46941e.m18030h(1);
        return d80VarM46941e;
    }

    @Override // p000.az7
    /* JADX INFO: renamed from: I */
    public final void mo2233I(zob zobVar, long j, long j2, long j3, float f, wq2 wq2Var, int i) {
        this.f121875c.f98762c.mo733n(zobVar, j, j2, j3, m46940d(null, yj9.f118217a, f, wq2Var, 3, i));
    }

    @Override // p000.az7
    /* JADX INFO: renamed from: N */
    public final ys3 mo2234N() {
        return this.f121876d;
    }

    @Override // p000.az7
    /* JADX INFO: renamed from: S */
    public final void mo2236S(long j, long j2, long j3, float f, wq2 wq2Var, int i) {
        int i2 = (int) (j2 >> 32);
        int i3 = (int) (j2 & 4294967295L);
        this.f121875c.f98762c.mo728h(Float.intBitsToFloat(i2), Float.intBitsToFloat(i3), Float.intBitsToFloat((int) (j3 >> 32)) + Float.intBitsToFloat(i2), Float.intBitsToFloat((int) (j3 & 4294967295L)) + Float.intBitsToFloat(i3), m46939b(this, j, yj9.f118217a, f, wq2Var, i));
    }

    @Override // p000.m47
    /* JADX INFO: renamed from: a */
    public final float mo17595a() {
        return this.f121875c.f98760a.mo17595a();
    }

    @Override // p000.az7
    /* JADX INFO: renamed from: b0 */
    public final void mo2237b0(long j, float f, float f2, long j2, long j3, float f3, bz7 bz7Var) {
        int i = (int) (j2 >> 32);
        int i2 = (int) (j2 & 4294967295L);
        this.f121875c.f98762c.mo726f(Float.intBitsToFloat(i), Float.intBitsToFloat(i2), Float.intBitsToFloat((int) (j3 >> 32)) + Float.intBitsToFloat(i), Float.intBitsToFloat((int) (j3 & 4294967295L)) + Float.intBitsToFloat(i2), f, f2, m46939b(this, j, bz7Var, f3, null, 3));
    }

    /* JADX INFO: renamed from: d */
    public final d80 m46940d(uf3 uf3Var, bz7 bz7Var, float f, wq2 wq2Var, int i, int i2) {
        d80 d80VarM46941e = m46941e(bz7Var);
        Paint paint = d80VarM46941e.f23373a;
        if (uf3Var != null) {
            uf3Var.mo25746a(f, mo2238c(), d80VarM46941e);
        } else {
            if (d80VarM46941e.f23375c != null) {
                d80VarM46941e.m18031i(null);
            }
            if (!ULong.m47916equalsimpl0(d80VarM46941e.m18023a(), -72057594037927936L)) {
                d80VarM46941e.m18028f(-72057594037927936L);
            }
            if (paint.getAlpha() / 255.0f != f) {
                d80VarM46941e.m18026d(f);
            }
        }
        if (!Intrinsics.areEqual(d80VarM46941e.f23376d, wq2Var)) {
            d80VarM46941e.m18029g(wq2Var);
        }
        if (d80VarM46941e.f23374b != i) {
            d80VarM46941e.m18027e(i);
        }
        if (paint.isFilterBitmap() == i2) {
            return d80VarM46941e;
        }
        d80VarM46941e.m18030h(i2);
        return d80VarM46941e;
    }

    /* JADX INFO: renamed from: e */
    public final d80 m46941e(bz7 bz7Var) {
        if (Intrinsics.areEqual(bz7Var, yj9.f118217a)) {
            d80 d80Var = this.f121877e;
            if (d80Var != null) {
                return d80Var;
            }
            d80 d80VarM20283a = f80.m20283a();
            d80VarM20283a.m18035m(0);
            this.f121877e = d80VarM20283a;
            return d80VarM20283a;
        }
        if (!(bz7Var instanceof aip)) {
            khv.m27169a();
            return null;
        }
        d80 d80VarM20283a2 = this.f121878f;
        if (d80VarM20283a2 == null) {
            d80VarM20283a2 = f80.m20283a();
            d80VarM20283a2.m18035m(1);
            this.f121878f = d80VarM20283a2;
        }
        Paint paint = d80VarM20283a2.f23373a;
        float strokeWidth = paint.getStrokeWidth();
        aip aipVar = (aip) bz7Var;
        float f = aipVar.f2406a;
        if (strokeWidth != f) {
            d80VarM20283a2.m18034l(f);
        }
        int iM18024b = d80VarM20283a2.m18024b();
        int i = aipVar.f2408c;
        if (iM18024b != i) {
            d80VarM20283a2.m18032j(i);
        }
        float strokeMiter = paint.getStrokeMiter();
        float f2 = aipVar.f2407b;
        if (strokeMiter != f2) {
            paint.setStrokeMiter(f2);
        }
        int iM18025c = d80VarM20283a2.m18025c();
        int i2 = aipVar.f2409d;
        if (iM18025c != i2) {
            d80VarM20283a2.m18033k(i2);
        }
        if (!Intrinsics.areEqual((Object) null, (Object) null)) {
            paint.setPathEffect(null);
        }
        return d80VarM20283a2;
    }

    @Override // p000.az7
    /* JADX INFO: renamed from: e0 */
    public final void mo2239e0(long j, long j2, long j3, float f, int i) {
        fs3 fs3Var = this.f121875c.f98762c;
        d80 d80VarM20283a = this.f121878f;
        if (d80VarM20283a == null) {
            d80VarM20283a = f80.m20283a();
            d80VarM20283a.m18035m(1);
            this.f121878f = d80VarM20283a;
        }
        Paint paint = d80VarM20283a.f23373a;
        if (!ULong.m47916equalsimpl0(d80VarM20283a.m18023a(), j)) {
            d80VarM20283a.m18028f(j);
        }
        if (d80VarM20283a.f23375c != null) {
            d80VarM20283a.m18031i(null);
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
        if (d80VarM20283a.m18024b() != i) {
            d80VarM20283a.m18032j(i);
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
        fs3Var.mo723c(j2, j3, d80VarM20283a);
    }

    @Override // p000.az7
    /* JADX INFO: renamed from: g */
    public final void mo2240g(long j, float f, long j2, float f2, bz7 bz7Var) {
        this.f121875c.f98762c.mo721a(f, j2, m46939b(this, j, bz7Var, f2, null, 3));
    }

    @Override // p000.m47
    public final float getFontScale() {
        return this.f121875c.f98760a.getFontScale();
    }

    @Override // p000.az7
    public final y3d getLayoutDirection() {
        return this.f121875c.f98761b;
    }

    @Override // p000.az7
    /* JADX INFO: renamed from: j0 */
    public final void mo2241j0(long j, long j2, long j3, long j4, bz7 bz7Var) {
        int i = (int) (j2 >> 32);
        int i2 = (int) (j2 & 4294967295L);
        this.f121875c.f98762c.mo722b(Float.intBitsToFloat(i), Float.intBitsToFloat(i2), Float.intBitsToFloat((int) (j3 >> 32)) + Float.intBitsToFloat(i), Float.intBitsToFloat((int) (j3 & 4294967295L)) + Float.intBitsToFloat(i2), Float.intBitsToFloat((int) (j4 >> 32)), Float.intBitsToFloat((int) (j4 & 4294967295L)), m46939b(this, j, bz7Var, 1.0f, null, 3));
    }

    @Override // p000.az7
    /* JADX INFO: renamed from: q0 */
    public final void mo2242q0(o80 o80Var, uf3 uf3Var, float f, bz7 bz7Var, int i) {
        this.f121875c.f98762c.mo737r(o80Var, m46940d(uf3Var, bz7Var, f, null, i, 1));
    }

    @Override // p000.az7
    /* JADX INFO: renamed from: r0 */
    public final void mo2243r0(o80 o80Var, long j, float f, bz7 bz7Var) {
        this.f121875c.f98762c.mo737r(o80Var, m46939b(this, j, bz7Var, f, null, 3));
    }

    @Override // p000.az7
    /* JADX INFO: renamed from: v */
    public final void mo2244v(uf3 uf3Var, long j, long j2, float f, bz7 bz7Var) {
        int i = (int) (j >> 32);
        int i2 = (int) (j & 4294967295L);
        this.f121875c.f98762c.mo728h(Float.intBitsToFloat(i), Float.intBitsToFloat(i2), Float.intBitsToFloat((int) (j2 >> 32)) + Float.intBitsToFloat(i), Float.intBitsToFloat((int) (4294967295L & j2)) + Float.intBitsToFloat(i2), m46940d(uf3Var, bz7Var, f, null, 3, 1));
    }

    @Override // p000.az7
    /* JADX INFO: renamed from: y0 */
    public final void mo2245y0(uf3 uf3Var, long j, long j2, long j3, float f, bz7 bz7Var) {
        int i = (int) (j >> 32);
        int i2 = (int) (j & 4294967295L);
        this.f121875c.f98762c.mo722b(Float.intBitsToFloat(i), Float.intBitsToFloat(i2), Float.intBitsToFloat((int) (j2 >> 32)) + Float.intBitsToFloat(i), Float.intBitsToFloat((int) (j2 & 4294967295L)) + Float.intBitsToFloat(i2), Float.intBitsToFloat((int) (j3 >> 32)), Float.intBitsToFloat((int) (j3 & 4294967295L)), m46940d(uf3Var, bz7Var, f, null, 3, 1));
    }
}
