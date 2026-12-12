package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class w840 extends v840 {

    /* JADX INFO: renamed from: d */
    public final long[] f94150d;

    /* JADX WARN: Illegal instructions before constructor call */
    public w840(z840 z840Var) {
        long[] jArr = new long[10];
        long[] jArr2 = new long[10];
        long[] jArr3 = new long[10];
        long[] jArr4 = new long[10];
        super(jArr, jArr2, jArr4);
        this.f94150d = jArr3;
        y840 y840Var = z840Var.f120385a;
        h940.m22034a(jArr, y840Var.f100194b, y840Var.f100193a);
        h940.m22035b(jArr2, y840Var.f100194b, y840Var.f100193a);
        System.arraycopy(y840Var.f100195c, 0, jArr3, 0, 10);
        h940.m22038e(jArr4, z840Var.f120386b, c940.f8628b);
    }

    @Override // p000.v840
    /* JADX INFO: renamed from: a */
    public final void mo37208a(long[] jArr, long[] jArr2) {
        h940.m22038e(jArr, jArr2, this.f94150d);
    }
}
