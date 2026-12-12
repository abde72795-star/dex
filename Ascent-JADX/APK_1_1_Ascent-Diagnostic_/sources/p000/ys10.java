package p000;

import android.view.View;
import android.webkit.WebView;
import com.google.android.gms.ads.internal.util.client.VersionInfoParcel;
import java.util.Arrays;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class ys10 implements ct10 {

    /* JADX INFO: renamed from: a */
    public /* synthetic */ VersionInfoParcel f118900a;

    /* JADX INFO: renamed from: b */
    public /* synthetic */ WebView f118901b;

    /* JADX WARN: Multi-variable type inference failed */
    @Override // p000.ct10
    public final Object zza() {
        VersionInfoParcel versionInfoParcel = this.f118900a;
        int i = versionInfoParcel.f13590d;
        int i2 = versionInfoParcel.f13591e;
        StringBuilder sb = new StringBuilder(String.valueOf(i).length() + 1 + String.valueOf(i2).length());
        sb.append(i);
        sb.append(".");
        sb.append(i2);
        fz20 fz20VarM20952a = fz20.m20952a("Google", sb.toString());
        WebView webView = this.f118901b;
        xy20 xy20Var = new xy20();
        HashMap map = new HashMap();
        xy20Var.f99284d = map;
        xy20Var.f99285e = new pz20();
        if (!ly20.f59091a.f61903a) {
            guv.m21655B("Method called before OM SDK activation");
            return null;
        }
        xy20Var.f99281a = fz20VarM20952a;
        xy20Var.f99282b = webView;
        l130 l130Var = xy20Var.f99283c;
        if ((l130Var == null ? null : (View) l130Var.get()) != webView) {
            Iterator it = map.values().iterator();
            while (it.hasNext()) {
                ((qy20) it.next()).m34232b(webView);
            }
            xy20Var.f99283c = new l130(webView);
        }
        if (!peu.m33032c("WEB_MESSAGE_LISTENER")) {
            khv.m27178j("The JavaScriptSessionService cannot be supported in this WebView version.");
            return null;
        }
        leu.m28888d(xy20Var.f99282b, "omidJsSessionService");
        wy20 wy20Var = new wy20();
        wy20Var.f96167a = xy20Var;
        leu.m28885a(xy20Var.f99282b, "omidJsSessionService", new HashSet(Arrays.asList("*")), wy20Var);
        return xy20Var;
    }
}
