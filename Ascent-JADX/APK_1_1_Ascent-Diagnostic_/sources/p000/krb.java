package p000;

import android.graphics.Canvas;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class krb extends wmi {

    /* JADX INFO: renamed from: h */
    public xob f55476h;

    @Override // p000.wmi
    /* JADX INFO: renamed from: h */
    public final long mo20357h() {
        xob xobVar = this.f55476h;
        int width = xobVar.getWidth();
        float f = width > 0 ? width : Float.NaN;
        int height = xobVar.getHeight();
        return (((long) Float.floatToRawIntBits(height > 0 ? height : Float.NaN)) & 4294967295L) | (((long) Float.floatToRawIntBits(f)) << 32);
    }

    @Override // p000.wmi
    /* JADX INFO: renamed from: i */
    public final void mo20358i(x5d x5dVar) {
        zs3 zs3Var = x5dVar.f96921c;
        xob xobVar = this.f55476h;
        int width = xobVar.getWidth();
        float fIntBitsToFloat = width > 0 ? Float.intBitsToFloat((int) (zs3Var.mo2238c() >> 32)) / width : 1.0f;
        int height = xobVar.getHeight();
        float fIntBitsToFloat2 = height > 0 ? Float.intBitsToFloat((int) (zs3Var.mo2238c() & 4294967295L)) / height : 1.0f;
        ys3 ys3Var = zs3Var.f121876d;
        long jM46186d = ys3Var.m46186d();
        ys3Var.m46183a().mo738s();
        try {
            ys3Var.f118902a.m2025d(fIntBitsToFloat, fIntBitsToFloat2, 0L);
            fs3 fs3VarM46183a = zs3Var.f121876d.m46183a();
            Canvas canvas = z00.f119587a;
            xobVar.draw(((y00) fs3VarM46183a).f99478a);
        } finally {
            AbstractC8043d2.m17812s(ys3Var, jM46186d);
        }
    }
}
