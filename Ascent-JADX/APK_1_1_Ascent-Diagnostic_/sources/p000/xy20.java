package p000;

import android.view.View;
import android.webkit.WebView;
import java.util.HashMap;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class xy20 {

    /* JADX INFO: renamed from: a */
    public fz20 f99281a;

    /* JADX INFO: renamed from: b */
    public WebView f99282b;

    /* JADX INFO: renamed from: c */
    public l130 f99283c;

    /* JADX INFO: renamed from: d */
    public HashMap f99284d;

    /* JADX INFO: renamed from: e */
    public pz20 f99285e;

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX INFO: renamed from: a */
    public final void m39307a(String str) {
        yy20 yy20Var = yy20.JAVASCRIPT;
        qy20 qy20Var = new qy20(ny20.m31058a(ry20.DEFINED_BY_JAVASCRIPT, uy20.DEFINED_BY_JAVASCRIPT, yy20Var, yy20Var, false), new oy20(this.f99281a, this.f99282b, null, null, py20.HTML), str);
        this.f99284d.put(str, qy20Var);
        l130 l130Var = this.f99283c;
        qy20Var.m34232b(l130Var == null ? null : (View) l130Var.get());
        for (oz20 oz20Var : this.f99285e.f73789a) {
            View view = (View) oz20Var.f70450a.get();
            ty20 ty20Var = oz20Var.f70452c;
            if (!qy20Var.f76549f) {
                qy20Var.f76545b.m33592a(view, ty20Var);
            }
        }
        qy20Var.m34231a();
    }
}
