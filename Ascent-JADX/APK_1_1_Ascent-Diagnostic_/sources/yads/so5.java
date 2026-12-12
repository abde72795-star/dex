package yads;

import p000.v1u;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class so5 extends v1u {

    /* JADX INFO: renamed from: a */
    public final String f112858a;

    /* JADX INFO: renamed from: b */
    public final zv1 f112859b;

    public so5(String str, zv1 zv1Var) {
        this.f112858a = str;
        this.f112859b = zv1Var;
    }

    @Override // p000.v1u
    public final void onPageSelected(int i) {
        if (i != -1) {
            zv1 zv1Var = this.f112859b;
            zv1Var.f117507b.put(this.f112858a, new ab4(i));
        }
    }
}
