package p000;

import java.nio.ByteBuffer;
import java.util.Arrays;
import kotlin.KotlinVersion;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class x900 implements w800 {

    /* JADX INFO: renamed from: a */
    public short[] f97201a;

    /* JADX INFO: renamed from: b */
    public short[] f97202b;

    /* JADX INFO: renamed from: c */
    public short[] f97203c;

    /* JADX INFO: renamed from: d */
    public short[] f97204d;

    /* JADX INFO: renamed from: e */
    public int f97205e;

    /* JADX INFO: renamed from: f */
    public int f97206f;

    /* JADX INFO: renamed from: g */
    public int f97207g;

    /* JADX INFO: renamed from: h */
    public /* synthetic */ db00 f97208h;

    @Override // p000.w800
    /* JADX INFO: renamed from: E1 */
    public final void mo19065E1() {
        this.f97207g = this.f97205e;
    }

    @Override // p000.w800
    /* JADX INFO: renamed from: G1 */
    public final /* synthetic */ Object mo19066G1() {
        return this.f97203c;
    }

    @Override // p000.w800
    /* JADX INFO: renamed from: K1 */
    public final void mo19067K1(int i) {
        this.f97203c = m38886p(this.f97203c, this.f97208h.f23517k, i);
    }

    @Override // p000.w800
    /* JADX INFO: renamed from: a */
    public final void mo19068a(int i) {
        this.f97202b = m38886p(this.f97202b, this.f97208h.f23516j, i);
    }

    @Override // p000.w800
    /* JADX INFO: renamed from: b */
    public final void mo19069b(int i, int i2) {
        int i3;
        short[] sArr = this.f97202b;
        int i4 = 0;
        while (true) {
            db00 db00Var = this.f97208h;
            if (i4 >= db00Var.f23514h / i2) {
                return;
            }
            int i5 = 0;
            int i6 = 0;
            while (true) {
                int i7 = db00Var.f23508b;
                i3 = i7 * i2;
                if (i5 < i3) {
                    i6 += sArr[(i3 * i4) + (i7 * i) + i5];
                    i5++;
                }
            }
            this.f97201a[i4] = (short) (i6 / i3);
            i4++;
        }
    }

    @Override // p000.w800
    /* JADX INFO: renamed from: c */
    public final int mo19070c(int i, int i2) {
        return m38885o(this.f97201a, 0, i, i2);
    }

    @Override // p000.w800
    /* JADX INFO: renamed from: d */
    public final void mo19071d() {
        this.f97207g = 0;
        this.f97205e = 0;
        this.f97206f = 0;
    }

    @Override // p000.w800
    /* JADX INFO: renamed from: e */
    public final void mo19072e(int i) {
        this.f97204d = m38886p(this.f97204d, this.f97208h.f23518l, i);
    }

    @Override // p000.w800
    /* JADX INFO: renamed from: f */
    public final /* synthetic */ Object mo19073f() {
        return this.f97204d;
    }

    @Override // p000.w800
    /* JADX INFO: renamed from: g */
    public final void mo19074g(int i, ByteBuffer byteBuffer) {
        db00 db00Var = this.f97208h;
        byteBuffer.asShortBuffer().get(this.f97202b, db00Var.f23516j * db00Var.f23508b, i / 2);
        byteBuffer.position(byteBuffer.position() + i);
    }

    @Override // p000.w800
    /* JADX INFO: renamed from: h */
    public final boolean mo19075h() {
        int i = this.f97205e;
        return i != 0 && this.f97208h.f23522p != 0 && this.f97206f <= i * 3 && i + i > this.f97207g * 3;
    }

    @Override // p000.w800
    /* JADX INFO: renamed from: i */
    public final void mo19076i(int i, int i2) {
        for (int i3 = 0; i3 < this.f97208h.f23508b * i2; i3++) {
            this.f97202b[i + i3] = 0;
        }
    }

    @Override // p000.w800
    /* JADX INFO: renamed from: j */
    public final void mo19077j(int i, ByteBuffer byteBuffer) {
        int i2 = this.f97208h.f23508b;
        byteBuffer.asShortBuffer().put(this.f97203c, 0, i * i2);
        byteBuffer.position(((i + i) * i2) + byteBuffer.position());
    }

    @Override // p000.w800
    /* JADX INFO: renamed from: k */
    public final int mo19078k(int i, int i2, int i3) {
        return m38885o(this.f97202b, i, i2, i3);
    }

    @Override // p000.w800
    /* JADX INFO: renamed from: l */
    public final void mo19079l(int i, long j, long j2) {
        int i2 = 0;
        while (true) {
            db00 db00Var = this.f97208h;
            int i3 = db00Var.f23508b;
            if (i2 >= i3) {
                return;
            }
            short[] sArr = this.f97203c;
            int i4 = db00Var.f23517k;
            short[] sArr2 = this.f97204d;
            int i5 = (i * i3) + i2;
            short s = sArr2[i5];
            short s2 = sArr2[i5 + i3];
            long j3 = ((long) db00Var.f23520n) * j;
            int i6 = db00Var.f23519m;
            long j4 = ((long) i6) * j2;
            long j5 = ((long) (i6 + 1)) * j2;
            int i7 = i2;
            long j6 = j5 - j4;
            long j7 = j5 - j3;
            sArr[(i4 * i3) + i7] = (short) ((((j6 - j7) * ((long) s2)) + (j7 * ((long) s))) / j6);
            i2 = i7 + 1;
        }
    }

    @Override // p000.w800
    /* JADX INFO: renamed from: m */
    public final /* synthetic */ Object mo19080m() {
        return this.f97202b;
    }

    @Override // p000.w800
    /* JADX INFO: renamed from: n */
    public final void mo19081n(int i, int i2, int i3, int i4, int i5) {
        short[] sArr = this.f97203c;
        short[] sArr2 = this.f97202b;
        for (int i6 = 0; i6 < i2; i6++) {
            int i7 = (i4 * i2) + i6;
            int i8 = (i5 * i2) + i6;
            int i9 = (i3 * i2) + i6;
            for (int i10 = 0; i10 < i; i10++) {
                sArr[i9] = (short) (((sArr2[i8] * i10) + ((i - i10) * sArr2[i7])) / i);
                i9 += i2;
                i7 += i2;
                i8 += i2;
            }
        }
    }

    /* JADX INFO: renamed from: o */
    public final int m38885o(short[] sArr, int i, int i2, int i3) {
        int i4 = 1;
        int i5 = KotlinVersion.MAX_COMPONENT_VALUE;
        int i6 = 0;
        int i7 = 0;
        while (i2 <= i3) {
            int iAbs = 0;
            for (int i8 = 0; i8 < i2; i8++) {
                int i9 = this.f97208h.f23508b * i;
                iAbs += Math.abs(sArr[i9 + i8] - sArr[(i9 + i2) + i8]);
            }
            if (iAbs * i6 < i4 * i2) {
                i6 = i2;
                i4 = iAbs;
            }
            if (iAbs * i5 > i7 * i2) {
                i5 = i2;
                i7 = iAbs;
            }
            i2++;
        }
        this.f97205e = i4 / i6;
        this.f97206f = i7 / i5;
        return i6;
    }

    /* JADX INFO: renamed from: p */
    public final short[] m38886p(short[] sArr, int i, int i2) {
        db00 db00Var = this.f97208h;
        int length = sArr.length;
        int i3 = db00Var.f23508b;
        int i4 = length / i3;
        return i + i2 <= i4 ? sArr : Arrays.copyOf(sArr, (((i4 * 3) / 2) + i2) * i3);
    }

    @Override // p000.w800
    public final int zza() {
        return 2;
    }
}
