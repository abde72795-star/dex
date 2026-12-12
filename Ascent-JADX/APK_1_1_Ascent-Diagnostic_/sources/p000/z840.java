package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class z840 {

    /* JADX INFO: renamed from: a */
    public final y840 f120385a;

    /* JADX INFO: renamed from: b */
    public final long[] f120386b;

    public z840() {
        this(new y840(), new long[10]);
    }

    public z840(x840 x840Var) {
        this();
        m46612a(this, x840Var);
    }

    public z840(y840 y840Var, long[] jArr) {
        this.f120385a = y840Var;
        this.f120386b = jArr;
    }

    /* JADX INFO: renamed from: a */
    public static void m46612a(z840 z840Var, x840 x840Var) {
        y840 y840Var = x840Var.f97138a;
        y840 y840Var2 = z840Var.f120385a;
        long[] jArr = y840Var2.f100193a;
        long[] jArr2 = y840Var.f100193a;
        long[] jArr3 = x840Var.f97139b;
        h940.m22038e(jArr, jArr2, jArr3);
        long[] jArr4 = y840Var2.f100194b;
        long[] jArr5 = y840Var.f100194b;
        long[] jArr6 = y840Var.f100195c;
        h940.m22038e(jArr4, jArr5, jArr6);
        h940.m22038e(y840Var2.f100195c, jArr6, jArr3);
        h940.m22038e(z840Var.f120386b, jArr2, jArr5);
    }
}
