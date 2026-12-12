package p000;

import android.content.Context;
import android.content.ContextWrapper;
import android.view.View;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class q7e {

    /* JADX INFO: renamed from: a */
    public static final g58 f74365a = ha5.m22061c(new p7e());

    /* JADX INFO: renamed from: a */
    public static gvh m33767a(y85 y85Var) {
        wea weaVar = (wea) y85Var;
        gvh gvhVarM31207a = (gvh) weaVar.m38042k(f74365a);
        if (gvhVarM31207a == null) {
            weaVar.m38031e0(1208426157);
            gvhVarM31207a = o3u.m31207a((View) weaVar.m38042k(w20.f93523f));
        } else {
            weaVar.m38031e0(1208423708);
        }
        weaVar.m38058s(false);
        if (gvhVarM31207a == null) {
            weaVar.m38031e0(1208428160);
            Object baseContext = (Context) weaVar.m38042k(w20.f93519b);
            while (true) {
                if (!(baseContext instanceof ContextWrapper)) {
                    baseContext = null;
                    break;
                }
                if (baseContext instanceof gvh) {
                    break;
                }
                baseContext = ((ContextWrapper) baseContext).getBaseContext();
            }
            gvhVarM31207a = (gvh) baseContext;
        } else {
            weaVar.m38031e0(1208423789);
        }
        weaVar.m38058s(false);
        return gvhVarM31207a;
    }
}
