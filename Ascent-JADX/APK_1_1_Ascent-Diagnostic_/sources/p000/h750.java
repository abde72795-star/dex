package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public abstract class h750 extends d750 {

    /* JADX INFO: renamed from: b */
    public boolean f34578b;

    public h750(pq40 pq40Var) {
        super(pq40Var);
        pq40Var.f72927A++;
    }

    /* JADX INFO: renamed from: g */
    public boolean mo3237g() {
        return false;
    }

    /* JADX INFO: renamed from: h */
    public final void m21975h() {
        if (this.f34578b) {
            return;
        }
        guv.m21655B("Not initialized");
    }

    /* JADX INFO: renamed from: i */
    public final void m21976i() {
        if (this.f34578b) {
            guv.m21655B("Can't initialize twice");
        } else {
            if (mo3237g()) {
                return;
            }
            this.f23349a.f72929C.incrementAndGet();
            this.f34578b = true;
        }
    }
}
