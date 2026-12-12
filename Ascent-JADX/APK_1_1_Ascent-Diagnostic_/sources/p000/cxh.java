package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class cxh implements xr3 {

    /* JADX INFO: renamed from: a */
    public u22 f22422a;

    /* JADX INFO: renamed from: b */
    public kh1 f22423b;

    static {
        int i = kh1.f47699c;
    }

    @Override // p000.xr3
    public final void cancel() {
        if (this.f22423b.compareAndSet(1, 1)) {
            return;
        }
        this.f22422a.invoke();
    }
}
