package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public abstract class s330 extends l920 {

    /* JADX INFO: renamed from: b */
    public boolean f82047b;

    public s330(pq40 pq40Var) {
        super(pq40Var);
        pq40Var.f72927A++;
    }

    /* JADX INFO: renamed from: g */
    public final void m35086g() {
        if (this.f82047b) {
            return;
        }
        guv.m21655B("Not initialized");
    }

    /* JADX INFO: renamed from: h */
    public final void m35087h() {
        if (this.f82047b) {
            guv.m21655B("Can't initialize twice");
        } else {
            if (mo2997i()) {
                return;
            }
            this.f23349a.f72929C.incrementAndGet();
            this.f82047b = true;
        }
    }

    /* JADX INFO: renamed from: i */
    public boolean mo2997i() {
        return true;
    }
}
