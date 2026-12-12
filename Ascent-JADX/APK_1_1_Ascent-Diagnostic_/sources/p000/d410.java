package p000;

import android.text.TextUtils;
import java.util.Map;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class d410 implements adz {

    /* JADX INFO: renamed from: a */
    public /* synthetic */ n410 f23042a;

    @Override // p000.adz
    /* JADX INFO: renamed from: a */
    public final void mo43a(Object obj, Map map) {
        m200 m200Var = (m200) obj;
        i400 i400VarMo29433N = m200Var.mo29433N();
        n410 n410Var = this.f23042a;
        l410 l410Var = new l410();
        l410Var.f56544c = n410Var;
        l410Var.f56545d = map;
        i400VarMo29433N.f37226i = l410Var;
        String str = (String) map.get("overlayHtml");
        String str2 = (String) map.get("baseUrl");
        if (TextUtils.isEmpty(str2)) {
            m200Var.loadData(str, "text/html", "UTF-8");
        } else {
            m200Var.loadDataWithBaseURL(str2, str, "text/html", "UTF-8", null);
        }
    }
}
