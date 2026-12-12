package p000;

import android.content.SharedPreferences;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class dg50 implements Runnable {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ qqy f23862c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ bl50 f23863d;

    @Override // java.lang.Runnable
    public final void run() {
        pq40 pq40Var = this.f23863d.f23349a;
        d340 d340Var = pq40Var.f72936e;
        xo30 xo30Var = pq40Var.f72937f;
        pq40.m33331j(d340Var);
        d340Var.mo17995f();
        d340Var.mo17995f();
        qqy qqyVarM34080b = qqy.m34080b(d340Var.m17842j().getString("dma_consent_settings", null));
        qqy qqyVar = this.f23862c;
        int i = qqyVar.f75839a;
        if (!k850.m26999l(i, qqyVarM34080b.f75839a)) {
            pq40.m33333l(xo30Var);
            xo30Var.f98438l.m27316b(Integer.valueOf(i), "Lower precedence consent source ignored, proposed source");
            return;
        }
        SharedPreferences.Editor editorEdit = d340Var.m17842j().edit();
        editorEdit.putString("dma_consent_settings", qqyVar.f75840b);
        editorEdit.apply();
        pq40.m33333l(xo30Var);
        xo30Var.f98440n.m27316b(qqyVar, "Setting DMA consent(FE)");
        if (!pq40Var.m33339n().m37027p()) {
            pq40Var.m33339n().m37035x();
            return;
        }
        uy50 uy50VarM33339n = pq40Var.m33339n();
        uy50VarM33339n.mo17995f();
        uy50VarM33339n.m35086g();
        ux50 ux50Var = new ux50();
        ux50Var.f90411c = uy50VarM33339n;
        uy50VarM33339n.m37031t(ux50Var);
    }
}
