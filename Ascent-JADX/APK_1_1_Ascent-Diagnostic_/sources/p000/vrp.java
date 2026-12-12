package p000;

import android.view.View;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class vrp implements Runnable {

    /* JADX INFO: renamed from: c */
    public View f92765c;

    /* JADX INFO: renamed from: d */
    public boolean f92766d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ xf2 f92767e;

    @Override // java.lang.Runnable
    public final void run() {
        uf2 uf2Var;
        View view = this.f92765c;
        xf2 xf2Var = this.f92767e;
        hzt hztVar = xf2Var.f97748a;
        if (hztVar != null && hztVar.m22636h()) {
            view.postOnAnimation(this);
        } else {
            if (!this.f92766d || (uf2Var = xf2Var.f97749b) == null) {
                return;
            }
            uf2Var.m36603a(view);
        }
    }
}
