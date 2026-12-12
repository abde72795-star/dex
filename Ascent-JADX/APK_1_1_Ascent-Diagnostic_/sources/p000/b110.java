package p000;

import android.view.View;
import android.view.ViewParent;
import com.unity3d.ads.core.domain.HandleInvocationsFromAdViewer;
import io.appmetrica.analytics.networktasks.internal.CommonUrlParts;
import java.lang.ref.WeakReference;
import java.util.Map;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class b110 implements adz {

    /* JADX INFO: renamed from: a */
    public final WeakReference f5268a;

    /* JADX INFO: renamed from: b */
    public final WeakReference f5269b;

    public b110(d110 d110Var, View view) {
        this.f5268a = new WeakReference(d110Var);
        if (((Boolean) bry.f7301e.f7304c.m39411a(a5z.f623Je)).booleanValue()) {
            this.f5269b = new WeakReference(view);
        } else {
            this.f5269b = new WeakReference(null);
        }
    }

    @Override // p000.adz
    /* JADX INFO: renamed from: a */
    public final void mo43a(Object obj, Map map) {
        String str;
        d110 d110Var = (d110) this.f5268a.get();
        if (d110Var == null) {
            return;
        }
        d110Var.f22831i.m46131i();
        c4z c4zVar = a5z.f623Je;
        bry bryVar = bry.f7301e;
        if (((Boolean) bryVar.f7304c.m39411a(c4zVar)).booleanValue()) {
            View view = (View) this.f5269b.get();
            pm20 pm20Var = d110Var.f22834l;
            w310 w310Var = d110Var.f22822G;
            w310Var.getClass();
            if (!((Boolean) bryVar.f7304c.m39411a(c4zVar)).booleanValue() || view == null) {
                return;
            }
            for (ViewParent parent = view.getParent(); parent != null; parent = parent.getParent()) {
                if (parent.getClass().getName().startsWith("androidx.compose.ui")) {
                    str = "1";
                    sf10 sf10VarM35917a = w310Var.f93587a.m35917a();
                    sf10VarM35917a.m35277b(HandleInvocationsFromAdViewer.KEY_ACTION, "hcp");
                    sf10VarM35917a.m35277b("hcp", str);
                    sf10VarM35917a.m35276a(pm20Var);
                    sf10VarM35917a.m35278c();
                }
            }
            str = CommonUrlParts.Values.FALSE_INTEGER;
            sf10 sf10VarM35917a2 = w310Var.f93587a.m35917a();
            sf10VarM35917a2.m35277b(HandleInvocationsFromAdViewer.KEY_ACTION, "hcp");
            sf10VarM35917a2.m35277b("hcp", str);
            sf10VarM35917a2.m35276a(pm20Var);
            sf10VarM35917a2.m35278c();
        }
    }
}
