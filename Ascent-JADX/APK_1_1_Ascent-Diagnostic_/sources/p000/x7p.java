package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class x7p implements w7p {

    /* JADX INFO: renamed from: c */
    public final kh1 f97112c = new kh1(0);

    static {
        int i = kh1.f47699c;
    }

    /* JADX INFO: renamed from: g */
    public final boolean m38876g(int i) {
        return (this.f97112c.get() & i) != 0;
    }

    /* JADX INFO: renamed from: h */
    public final void m38877h(int i) {
        kh1 kh1Var;
        int i2;
        do {
            kh1Var = this.f97112c;
            i2 = kh1Var.get();
            if ((i2 & i) != 0) {
                return;
            }
        } while (!kh1Var.compareAndSet(i2, i2 | i));
    }
}
