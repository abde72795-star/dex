package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class wn20 implements vy30 {

    /* JADX INFO: renamed from: a */
    public /* synthetic */ xn20 f95181a;

    /* JADX INFO: renamed from: b */
    public /* synthetic */ int f95182b;

    @Override // p000.vy30
    /* JADX INFO: renamed from: a */
    public final void mo1942a(Throwable th) {
        fr60.f30317A.f30325h.m34193d("BufferingUrlPinger.attributionReportingManager", th);
    }

    @Override // p000.vy30
    /* JADX INFO: renamed from: b */
    public final void mo1943b(Object obj) {
        xn20 xn20Var = this.f95181a;
        String str = (String) obj;
        int i = this.f95182b;
        pm20 pm20Var = xn20Var.f98344a;
        if (!pm20Var.f72540i0) {
            xn20Var.f98346c.m37619b(str, pm20Var.f72570x0, xn20Var.f98348e, null);
        } else {
            hv20 hv20Var = xn20Var.f98347d;
            String str2 = xn20Var.f98345b.f83301b;
            hv20Var.getClass();
            fr60.f30317A.getClass();
            hv20Var.f36364a.m3153h(new ds10(i, str2, str, System.currentTimeMillis()));
        }
    }
}
