package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class jnp implements fnp {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ knp f45537c;

    @Override // p000.fnp
    /* JADX INFO: renamed from: f */
    public final String mo20630f() {
        return this.f45537c.f58258d;
    }

    @Override // p000.fnp
    /* JADX INFO: renamed from: g */
    public final void mo20631g(enp enpVar) {
        knp knpVar = this.f45537c;
        int length = knpVar.f48199f.length;
        for (int i = 1; i < length; i++) {
            int i2 = knpVar.f48199f[i];
            if (i2 == 1) {
                enpVar.mo19576m(i, knpVar.f48200g[i]);
            } else if (i2 == 2) {
                enpVar.mo19579r(i, knpVar.f48201h[i]);
            } else if (i2 == 3) {
                enpVar.mo19575l(i, knpVar.f48202i[i]);
            } else if (i2 == 4) {
                enpVar.mo19577n(i, knpVar.f48203j[i]);
            } else if (i2 == 5) {
                enpVar.mo19578q(i);
            }
        }
    }
}
