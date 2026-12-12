package p000;

import java.nio.ByteBuffer;
import java.util.Arrays;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class e800 implements w800 {

    /* JADX INFO: renamed from: a */
    public float[] f26082a;

    /* JADX INFO: renamed from: b */
    public float[] f26083b;

    /* JADX INFO: renamed from: c */
    public float[] f26084c;

    /* JADX INFO: renamed from: d */
    public float[] f26085d;

    /* JADX INFO: renamed from: e */
    public double f26086e;

    /* JADX INFO: renamed from: f */
    public double f26087f;

    /* JADX INFO: renamed from: g */
    public double f26088g;

    /* JADX INFO: renamed from: h */
    public /* synthetic */ db00 f26089h;

    @Override // p000.w800
    /* JADX INFO: renamed from: E1 */
    public final void mo19065E1() {
        this.f26088g = this.f26086e;
    }

    @Override // p000.w800
    /* JADX INFO: renamed from: G1 */
    public final /* synthetic */ Object mo19066G1() {
        return this.f26084c;
    }

    @Override // p000.w800
    /* JADX INFO: renamed from: K1 */
    public final void mo19067K1(int i) {
        this.f26084c = m19083p(this.f26084c, this.f26089h.f23517k, i);
    }

    @Override // p000.w800
    /* JADX INFO: renamed from: a */
    public final void mo19068a(int i) {
        this.f26083b = m19083p(this.f26083b, this.f26089h.f23516j, i);
    }

    @Override // p000.w800
    /* JADX INFO: renamed from: b */
    public final void mo19069b(int i, int i2) {
        int i3;
        int i4 = 0;
        while (true) {
            db00 db00Var = this.f26089h;
            if (i4 >= db00Var.f23514h / i2) {
                return;
            }
            double d = 0.0d;
            int i5 = 0;
            while (true) {
                int i6 = db00Var.f23508b;
                i3 = i6 * i2;
                if (i5 < i3) {
                    d += (double) this.f26083b[(i3 * i4) + (i6 * i) + i5];
                    i5++;
                }
            }
            this.f26082a[i4] = (float) (d / ((double) i3));
            i4++;
        }
    }

    @Override // p000.w800
    /* JADX INFO: renamed from: c */
    public final int mo19070c(int i, int i2) {
        return m19082o(0, i, i2, this.f26082a);
    }

    @Override // p000.w800
    /* JADX INFO: renamed from: d */
    public final void mo19071d() {
        this.f26088g = 0.0d;
        this.f26086e = 0.0d;
        this.f26087f = 0.0d;
    }

    @Override // p000.w800
    /* JADX INFO: renamed from: e */
    public final void mo19072e(int i) {
        this.f26085d = m19083p(this.f26085d, this.f26089h.f23518l, i);
    }

    @Override // p000.w800
    /* JADX INFO: renamed from: f */
    public final /* synthetic */ Object mo19073f() {
        return this.f26085d;
    }

    @Override // p000.w800
    /* JADX INFO: renamed from: g */
    public final void mo19074g(int i, ByteBuffer byteBuffer) {
        db00 db00Var = this.f26089h;
        byteBuffer.asFloatBuffer().get(this.f26083b, db00Var.f23516j * db00Var.f23508b, i / 4);
        byteBuffer.position(byteBuffer.position() + i);
    }

    @Override // p000.w800
    /* JADX INFO: renamed from: h */
    public final boolean mo19075h() {
        double d = this.f26086e;
        return d != 0.0d && this.f26089h.f23522p != 0 && this.f26087f <= d * 3.0d && d + d > this.f26088g * 3.0d;
    }

    @Override // p000.w800
    /* JADX INFO: renamed from: i */
    public final void mo19076i(int i, int i2) {
        for (int i3 = 0; i3 < this.f26089h.f23508b * i2; i3++) {
            this.f26083b[i + i3] = 0.0f;
        }
    }

    @Override // p000.w800
    /* JADX INFO: renamed from: j */
    public final void mo19077j(int i, ByteBuffer byteBuffer) {
        int i2 = this.f26089h.f23508b;
        byteBuffer.asFloatBuffer().put(this.f26084c, 0, i * i2);
        byteBuffer.position((i * 4 * i2) + byteBuffer.position());
    }

    @Override // p000.w800
    /* JADX INFO: renamed from: k */
    public final int mo19078k(int i, int i2, int i3) {
        return m19082o(i, i2, i3, this.f26083b);
    }

    @Override // p000.w800
    /* JADX INFO: renamed from: l */
    public final void mo19079l(int i, long j, long j2) {
        int i2 = 0;
        while (true) {
            db00 db00Var = this.f26089h;
            int i3 = db00Var.f23508b;
            if (i2 >= i3) {
                return;
            }
            float[] fArr = this.f26084c;
            int i4 = db00Var.f23517k;
            float[] fArr2 = this.f26085d;
            int i5 = (i * i3) + i2;
            float f = fArr2[i5];
            float f2 = fArr2[i5 + i3];
            long j3 = ((long) db00Var.f23520n) * j;
            int i6 = db00Var.f23519m;
            long j4 = ((long) (i6 + 1)) * j2;
            long j5 = j4 - j3;
            long j6 = j4 - (((long) i6) * j2);
            fArr[(i4 * i3) + i2] = ((j5 * f) + ((j6 - j5) * f2)) / j6;
            i2++;
        }
    }

    @Override // p000.w800
    /* JADX INFO: renamed from: m */
    public final /* synthetic */ Object mo19080m() {
        return this.f26083b;
    }

    @Override // p000.w800
    /* JADX INFO: renamed from: n */
    public final void mo19081n(int i, int i2, int i3, int i4, int i5) {
        float[] fArr = this.f26084c;
        float[] fArr2 = this.f26083b;
        for (int i6 = 0; i6 < i2; i6++) {
            int i7 = (i4 * i2) + i6;
            int i8 = (i5 * i2) + i6;
            int i9 = (i3 * i2) + i6;
            for (int i10 = 0; i10 < i; i10++) {
                fArr[i9] = ((fArr2[i8] * i10) + (fArr2[i7] * (i - i10))) / i;
                i9 += i2;
                i7 += i2;
                i8 += i2;
            }
        }
    }

    /* JADX INFO: renamed from: o */
    public final int m19082o(int i, int i2, int i3, float[] fArr) {
        int i4 = 255;
        int i5 = 0;
        double d = 0.0d;
        double d2 = 1.0d;
        int i6 = i2;
        while (true) {
            double d3 = i4;
            double d4 = i5;
            if (i6 > i3) {
                this.f26086e = d2 / d4;
                this.f26087f = d / d3;
                return i5;
            }
            int i7 = 0;
            double dAbs = 0.0d;
            while (i7 < i6) {
                int i8 = this.f26089h.f23508b * i;
                dAbs += (double) Math.abs(fArr[i8 + i7] - fArr[(i8 + i6) + i7]);
                i7++;
                i4 = i4;
            }
            int i9 = i4;
            double d5 = i6;
            if (d4 * dAbs < d2 * d5) {
                i5 = i6;
                d2 = dAbs;
            }
            if (d3 * dAbs > d5 * d) {
                i4 = i6;
                d = dAbs;
            } else {
                i4 = i9;
            }
            i6++;
        }
    }

    /* JADX INFO: renamed from: p */
    public final float[] m19083p(float[] fArr, int i, int i2) {
        db00 db00Var = this.f26089h;
        int length = fArr.length;
        int i3 = db00Var.f23508b;
        int i4 = length / i3;
        return i + i2 <= i4 ? fArr : Arrays.copyOf(fArr, (((i4 * 3) / 2) + i2) * i3);
    }

    @Override // p000.w800
    public final int zza() {
        return 4;
    }
}
