package yads;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class g55 extends md5 {

    /* JADX INFO: renamed from: g */
    public final /* synthetic */ h55 f104313g;

    public g55(h55 h55Var) {
        this.f104313g = h55Var;
    }

    @Override // yads.md5
    /* JADX INFO: renamed from: b */
    public final void mo39847b() {
        h55 h55Var = this.f104313g;
        synchronized (h55Var.f101695b) {
            this.f104175c = 0;
            this.f109020e = null;
            md5[] md5VarArr = h55Var.f101699f;
            int i = h55Var.f101701h;
            h55Var.f101701h = i + 1;
            md5VarArr[i] = this;
            h55Var.m40142d();
        }
    }
}
