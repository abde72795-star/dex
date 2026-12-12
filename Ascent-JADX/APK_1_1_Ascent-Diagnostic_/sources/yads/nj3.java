package yads;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class nj3 extends hj3 {
    public nj3(Object obj) {
        super(obj, -1, -1, -1L, -1);
    }

    public nj3(Object obj, int i, int i2, long j) {
        super(obj, i, i2, j, -1);
    }

    public nj3(Object obj, long j) {
        super(obj, -1, -1, j, -1);
    }

    public nj3(Object obj, long j, int i) {
        super(obj, -1, -1, j, i);
    }

    public nj3(hj3 hj3Var) {
        super(hj3Var);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r9v1, types: [yads.hj3] */
    /* JADX WARN: Type inference failed for: r9v2 */
    /* JADX WARN: Type inference failed for: r9v3 */
    /* JADX INFO: renamed from: a */
    public final nj3 m43058a(Object obj) {
        boolean zEquals = this.f105338a.equals(obj);
        ?? hj3Var = this;
        if (!zEquals) {
            hj3Var = new hj3(obj, this.f105339b, this.f105340c, this.f105341d, this.f105342e);
        }
        return new nj3((hj3) hj3Var);
    }
}
