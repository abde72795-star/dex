package yads;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class hm5 implements rc4 {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ dv0 f105403a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ im5 f105404b;

    public hm5(dv0 dv0Var, im5 im5Var) {
        this.f105403a = dv0Var;
        this.f105404b = im5Var;
    }

    @Override // yads.rc4
    /* JADX INFO: renamed from: a */
    public final void mo39807a() throws Exception {
        dv0 dv0Var = this.f105403a;
        synchronized (dv0Var.f102970E) {
            dv0Var.f102998v.m41573b(this);
        }
        this.f105404b.m41649c();
    }
}
