package yads;

import android.view.ViewTreeObserver;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class ja4 implements ViewTreeObserver.OnPreDrawListener {

    /* JADX INFO: renamed from: a */
    public final ViewTreeObserver.OnPreDrawListener f106441a;

    /* JADX INFO: renamed from: b */
    public final dz1 f106442b;

    public ja4(ViewTreeObserver.OnPreDrawListener onPreDrawListener, dz1 dz1Var) {
        this.f106441a = onPreDrawListener;
        this.f106442b = dz1Var;
    }

    @Override // android.view.ViewTreeObserver.OnPreDrawListener
    public final boolean onPreDraw() {
        boolean zOnPreDraw = this.f106441a.onPreDraw();
        dz1 dz1Var = this.f106442b;
        ViewTreeObserver.OnPreDrawListener onPreDrawListener = this.f106441a;
        gw4 gw4Var = (gw4) dz1Var;
        if (zOnPreDraw) {
            gw4Var.f104856a = 0;
            return true;
        }
        int i = gw4Var.f104856a;
        if (i < 3) {
            gw4Var.f104856a = i + 1;
            gw4Var.mo41218b(onPreDrawListener);
            return false;
        }
        if (i == 3) {
            gw4Var.f104856a = i + 1;
            gw4Var.mo41217a(onPreDrawListener);
        }
        return true;
    }
}
