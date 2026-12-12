package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class lnp implements icm {

    /* JADX INFO: renamed from: c */
    public final zmp f58257c;

    /* JADX INFO: renamed from: d */
    public final String f58258d;

    /* JADX INFO: renamed from: e */
    public boolean f58259e;

    public lnp(zmp zmpVar, String str) {
        this.f58257c = zmpVar;
        this.f58258d = str;
    }

    /* JADX INFO: renamed from: f */
    public final void m29104f() {
        if (this.f58259e) {
            lcm.m28809a(21, "statement is closed");
            throw null;
        }
    }

    @Override // p000.icm
    public void reset() {
        m29104f();
    }

    @Override // p000.icm
    /* JADX INFO: renamed from: w */
    public void mo20066w() {
        m29104f();
    }
}
