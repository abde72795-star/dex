package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class y840 {

    /* JADX INFO: renamed from: a */
    public long[] f100193a;

    /* JADX INFO: renamed from: b */
    public long[] f100194b;

    /* JADX INFO: renamed from: c */
    public long[] f100195c;

    public y840() {
        this(new long[10], new long[10], new long[10]);
    }

    public y840(x840 x840Var) {
        this();
        m39480a(x840Var, this);
    }

    public y840(long[] jArr, long[] jArr2, long[] jArr3) {
        this.f100193a = jArr;
        this.f100194b = jArr2;
        this.f100195c = jArr3;
    }

    /* JADX INFO: renamed from: a */
    public static void m39480a(x840 x840Var, y840 y840Var) {
        y840 y840Var2 = x840Var.f97138a;
        long[] jArr = y840Var.f100193a;
        long[] jArr2 = y840Var2.f100193a;
        long[] jArr3 = x840Var.f97139b;
        h940.m22038e(jArr, jArr2, jArr3);
        long[] jArr4 = y840Var.f100194b;
        long[] jArr5 = y840Var2.f100194b;
        long[] jArr6 = y840Var2.f100195c;
        h940.m22038e(jArr4, jArr5, jArr6);
        h940.m22038e(y840Var.f100195c, jArr6, jArr3);
    }

    /* JADX INFO: renamed from: b */
    public final byte[] m39481b() {
        long[] jArr = new long[10];
        long[] jArr2 = new long[10];
        long[] jArr3 = new long[10];
        long[] jArr4 = new long[10];
        long[] jArr5 = new long[10];
        long[] jArr6 = new long[10];
        long[] jArr7 = new long[10];
        long[] jArr8 = new long[10];
        long[] jArr9 = new long[10];
        long[] jArr10 = new long[10];
        long[] jArr11 = new long[10];
        long[] jArr12 = new long[10];
        long[] jArr13 = new long[10];
        long[] jArr14 = this.f100195c;
        h940.m22039f(jArr4, jArr14);
        h940.m22039f(jArr13, jArr4);
        h940.m22039f(jArr12, jArr13);
        h940.m22038e(jArr5, jArr12, jArr14);
        h940.m22038e(jArr6, jArr5, jArr4);
        h940.m22039f(jArr12, jArr6);
        h940.m22038e(jArr7, jArr12, jArr5);
        h940.m22039f(jArr12, jArr7);
        h940.m22039f(jArr13, jArr12);
        h940.m22039f(jArr12, jArr13);
        h940.m22039f(jArr13, jArr12);
        h940.m22039f(jArr12, jArr13);
        h940.m22038e(jArr8, jArr12, jArr7);
        h940.m22039f(jArr12, jArr8);
        h940.m22039f(jArr13, jArr12);
        for (int i = 2; i < 10; i += 2) {
            h940.m22039f(jArr12, jArr13);
            h940.m22039f(jArr13, jArr12);
        }
        h940.m22038e(jArr9, jArr13, jArr8);
        h940.m22039f(jArr12, jArr9);
        h940.m22039f(jArr13, jArr12);
        for (int i2 = 2; i2 < 20; i2 += 2) {
            h940.m22039f(jArr12, jArr13);
            h940.m22039f(jArr13, jArr12);
        }
        h940.m22038e(jArr12, jArr13, jArr9);
        h940.m22039f(jArr13, jArr12);
        h940.m22039f(jArr12, jArr13);
        for (int i3 = 2; i3 < 10; i3 += 2) {
            h940.m22039f(jArr13, jArr12);
            h940.m22039f(jArr12, jArr13);
        }
        h940.m22038e(jArr10, jArr12, jArr8);
        h940.m22039f(jArr12, jArr10);
        h940.m22039f(jArr13, jArr12);
        for (int i4 = 2; i4 < 50; i4 += 2) {
            h940.m22039f(jArr12, jArr13);
            h940.m22039f(jArr13, jArr12);
        }
        h940.m22038e(jArr11, jArr13, jArr10);
        h940.m22039f(jArr13, jArr11);
        h940.m22039f(jArr12, jArr13);
        for (int i5 = 2; i5 < 100; i5 += 2) {
            h940.m22039f(jArr13, jArr12);
            h940.m22039f(jArr12, jArr13);
        }
        h940.m22038e(jArr13, jArr12, jArr11);
        h940.m22039f(jArr12, jArr13);
        h940.m22039f(jArr13, jArr12);
        for (int i6 = 2; i6 < 50; i6 += 2) {
            h940.m22039f(jArr12, jArr13);
            h940.m22039f(jArr13, jArr12);
        }
        h940.m22038e(jArr12, jArr13, jArr10);
        h940.m22039f(jArr13, jArr12);
        h940.m22039f(jArr12, jArr13);
        h940.m22039f(jArr13, jArr12);
        h940.m22039f(jArr12, jArr13);
        h940.m22039f(jArr13, jArr12);
        h940.m22038e(jArr, jArr13, jArr6);
        h940.m22038e(jArr2, this.f100193a, jArr);
        h940.m22038e(jArr3, this.f100194b, jArr);
        byte[] bArrM22041h = h940.m22041h(jArr3);
        bArrM22041h[31] = (byte) (bArrM22041h[31] ^ ((h940.m22041h(jArr2)[0] & 1) << 7));
        return bArrM22041h;
    }
}
