package p000;

import android.os.Build;
import android.view.View;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class s78 {

    /* JADX INFO: renamed from: a */
    public static t78 f82395a;

    /* JADX INFO: renamed from: a */
    public static final void m35158a(r35 r35Var, hvp hvpVar, hvp hvpVar2) {
        View decorView = r35Var.getWindow().getDecorView();
        t78 u78Var = f82395a;
        if (u78Var == null) {
            int i = Build.VERSION.SDK_INT;
            if (i >= 35) {
                u78Var = new v78();
            } else {
                u78Var = i >= 30 ? new u78() : new t78();
            }
            f82395a = u78Var;
        }
        t78 t78Var = u78Var;
        t78Var.mo35820b(hvpVar, hvpVar2, r35Var.getWindow(), decorView, ((Boolean) hvpVar.f36413d.invoke(decorView.getResources())).booleanValue(), ((Boolean) hvpVar2.f36413d.invoke(decorView.getResources())).booleanValue());
        t78Var.mo35819a(r35Var.getWindow());
    }
}
