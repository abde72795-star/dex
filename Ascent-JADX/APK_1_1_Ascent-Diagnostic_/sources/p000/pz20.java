package p000;

import android.view.View;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.regex.Pattern;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class pz20 {

    /* JADX INFO: renamed from: b */
    public static final Pattern f73788b = Pattern.compile("^[a-zA-Z0-9 ]+$");

    /* JADX INFO: renamed from: a */
    public final ArrayList f73789a = new ArrayList();

    /* JADX INFO: renamed from: a */
    public final void m33592a(View view, ty20 ty20Var) {
        oz20 oz20Var;
        if (view == null) {
            khv.m27192x("FriendlyObstruction is null");
            return;
        }
        if (!f73788b.matcher("Ad overlay").matches()) {
            khv.m27192x("FriendlyObstruction has detailed reason that contains characters not in [a-z][A-Z][0-9] or space");
            return;
        }
        ArrayList arrayList = this.f73789a;
        Iterator it = arrayList.iterator();
        do {
            if (!it.hasNext()) {
                oz20Var = null;
                break;
            }
            oz20Var = (oz20) it.next();
        } while (oz20Var.f70450a.get() != view);
        if (oz20Var == null) {
            oz20 oz20Var2 = new oz20();
            oz20Var2.f70450a = new l130(view);
            oz20Var2.f70451b = view.getClass().getCanonicalName();
            oz20Var2.f70452c = ty20Var;
            oz20Var2.f70453d = "Ad overlay";
            arrayList.add(oz20Var2);
        }
    }
}
