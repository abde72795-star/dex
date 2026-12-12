package p000;

import android.graphics.Paint;
import android.graphics.Shader;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class d80 {

    /* JADX INFO: renamed from: a */
    public final Paint f23373a;

    /* JADX INFO: renamed from: b */
    public int f23374b = 3;

    /* JADX INFO: renamed from: c */
    public Shader f23375c;

    /* JADX INFO: renamed from: d */
    public wq2 f23376d;

    public d80(Paint paint) {
        this.f23373a = paint;
    }

    /* JADX INFO: renamed from: a */
    public final long m18023a() {
        long colorLong = this.f23373a.getColorLong();
        long j = 63 & colorLong;
        return j < 16 ? colorLong : (colorLong & (-64)) | (j + 1);
    }

    /* JADX INFO: renamed from: b */
    public final int m18024b() {
        Paint.Cap strokeCap = this.f23373a.getStrokeCap();
        int i = strokeCap == null ? -1 : e80.f26080a[strokeCap.ordinal()];
        if (i == 1) {
            return 0;
        }
        if (i != 2) {
            return i != 3 ? 0 : 2;
        }
        return 1;
    }

    /* JADX INFO: renamed from: c */
    public final int m18025c() {
        Paint.Join strokeJoin = this.f23373a.getStrokeJoin();
        int i = strokeJoin == null ? -1 : e80.f26081b[strokeJoin.ordinal()];
        if (i == 1) {
            return 0;
        }
        if (i != 2) {
            return i != 3 ? 0 : 1;
        }
        return 2;
    }

    /* JADX INFO: renamed from: d */
    public final void m18026d(float f) {
        this.f23373a.setAlpha((int) Math.rint(f * 255.0f));
    }

    /* JADX INFO: renamed from: e */
    public final void m18027e(int i) {
        if (this.f23374b == i) {
            return;
        }
        this.f23374b = i;
        this.f23373a.setBlendMode(t00.m35632a(i));
    }

    /* JADX INFO: renamed from: f */
    public final void m18028f(long j) {
        this.f23373a.setColor(f10.m20098a(j));
    }

    /* JADX INFO: renamed from: g */
    public final void m18029g(wq2 wq2Var) {
        this.f23376d = wq2Var;
        this.f23373a.setColorFilter(wq2Var != null ? wq2Var.f95515a : null);
    }

    /* JADX INFO: renamed from: h */
    public final void m18030h(int i) {
        this.f23373a.setFilterBitmap(!(i == 0));
    }

    /* JADX INFO: renamed from: i */
    public final void m18031i(Shader shader) {
        this.f23375c = shader;
        this.f23373a.setShader(shader);
    }

    /* JADX INFO: renamed from: j */
    public final void m18032j(int i) {
        Paint.Cap cap;
        if (i == 2) {
            cap = Paint.Cap.SQUARE;
        } else {
            cap = i == 1 ? Paint.Cap.ROUND : Paint.Cap.BUTT;
        }
        this.f23373a.setStrokeCap(cap);
    }

    /* JADX INFO: renamed from: k */
    public final void m18033k(int i) {
        Paint.Join join = Paint.Join.MITER;
        if (i != 0) {
            if (i == 2) {
                join = Paint.Join.BEVEL;
            } else if (i == 1) {
                join = Paint.Join.ROUND;
            }
        }
        this.f23373a.setStrokeJoin(join);
    }

    /* JADX INFO: renamed from: l */
    public final void m18034l(float f) {
        this.f23373a.setStrokeWidth(f);
    }

    /* JADX INFO: renamed from: m */
    public final void m18035m(int i) {
        this.f23373a.setStyle(i == 1 ? Paint.Style.STROKE : Paint.Style.FILL);
    }
}
