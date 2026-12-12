package p000;

import android.content.Context;
import android.content.ContextWrapper;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class m7e {

    /* JADX INFO: renamed from: a */
    public static final lc5 f59774a;

    static {
        ga5 ga5Var = new ga5();
        ga5Var.f31994c = o7e.f65569a;
        f59774a = ha5.m22062d(ga5Var);
    }

    /* JADX INFO: renamed from: a */
    public static dpg m29589a(y85 y85Var) {
        wea weaVar = (wea) y85Var;
        dpg dpgVar = (dpg) weaVar.m38042k(f59774a);
        if (dpgVar == null) {
            weaVar.m38031e0(950835668);
            Object baseContext = (Context) weaVar.m38042k(w20.f93519b);
            while (true) {
                if (!(baseContext instanceof ContextWrapper)) {
                    baseContext = null;
                    break;
                }
                if (baseContext instanceof dpg) {
                    break;
                }
                baseContext = ((ContextWrapper) baseContext).getBaseContext();
            }
            dpgVar = (dpg) baseContext;
        } else {
            weaVar.m38031e0(950834211);
        }
        weaVar.m38058s(false);
        return dpgVar;
    }
}
