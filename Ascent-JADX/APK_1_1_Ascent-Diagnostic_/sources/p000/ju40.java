package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class ju40 implements Runnable {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ String f46066c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ String f46067d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ String f46068e;

    /* JADX INFO: renamed from: f */
    public /* synthetic */ long f46069f;

    /* JADX INFO: renamed from: g */
    public /* synthetic */ x650 f46070g;

    @Override // java.lang.Runnable
    public final void run() {
        String str = this.f46067d;
        p960 p960Var = this.f46070g.f97032c;
        String str2 = this.f46066c;
        if (str2 == null) {
            p960Var.mo17992c().mo17995f();
            String str3 = p960Var.f71662G;
            if (str3 == null || str3.equals(str)) {
                p960Var.f71662G = str;
                p960Var.f71661F = null;
                return;
            }
            return;
        }
        pn50 pn50Var = new pn50(this.f46068e, str2, this.f46069f);
        p960Var.mo17992c().mo17995f();
        String str4 = p960Var.f71662G;
        if (str4 != null) {
            str4.equals(str);
        }
        p960Var.f71662G = str;
        p960Var.f71661F = pn50Var;
    }
}
