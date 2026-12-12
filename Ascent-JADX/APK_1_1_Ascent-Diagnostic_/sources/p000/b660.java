package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public abstract class b660 extends w460 {

    /* JADX INFO: renamed from: c */
    public boolean f5699c;

    public b660(p960 p960Var) {
        super(p960Var.f71677l);
        this.f93738b = p960Var;
        p960Var.f71683r++;
    }

    /* JADX INFO: renamed from: g */
    public final void m2481g() {
        if (this.f5699c) {
            return;
        }
        guv.m21655B("Not initialized");
    }

    /* JADX INFO: renamed from: h */
    public final void m2482h() {
        if (this.f5699c) {
            guv.m21655B("Can't initialize twice");
            return;
        }
        mo2483i();
        this.f93738b.f71684s++;
        this.f5699c = true;
    }

    /* JADX INFO: renamed from: i */
    public void mo2483i() {
    }
}
