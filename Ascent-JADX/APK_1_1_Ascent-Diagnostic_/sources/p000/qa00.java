package p000;

import android.text.TextUtils;
import android.webkit.CookieManager;
import java.util.HashMap;
import java.util.List;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class qa00 implements i900 {

    /* JADX INFO: renamed from: a */
    public CookieManager f74581a;

    @Override // p000.i900
    /* JADX INFO: renamed from: a */
    public final void mo19136a(HashMap map) {
        CookieManager cookieManager = this.f74581a;
        if (cookieManager == null) {
            return;
        }
        if (((String) map.get("clear")) == null) {
            String str = (String) map.get("cookie");
            if (TextUtils.isEmpty(str)) {
                return;
            }
            cookieManager.setCookie((String) bry.f7301e.f7304c.m39411a(a5z.f525E1), str);
            return;
        }
        String str2 = (String) bry.f7301e.f7304c.m39411a(a5z.f525E1);
        String cookie = cookieManager.getCookie(str2);
        if (cookie != null) {
            List listM38472d = wp30.m38469a(po30.m33317c(';')).m38472d(cookie);
            for (int i = 0; i < listM38472d.size(); i++) {
                up30 up30Var = (up30) wp30.m38469a(po30.m33317c('=')).m38471c((String) listM38472d.get(i)).iterator();
                if (!up30Var.hasNext()) {
                    StringBuilder sb = new StringBuilder(String.valueOf(0).length() + 70);
                    sb.append("position (0) must be less than the number of elements that remained (0)");
                    throw new IndexOutOfBoundsException(sb.toString());
                }
                cookieManager.setCookie(str2, String.valueOf((String) up30Var.next()).concat(String.valueOf((String) bry.f7301e.f7304c.m39411a(a5z.f1164p1))));
            }
        }
    }
}
