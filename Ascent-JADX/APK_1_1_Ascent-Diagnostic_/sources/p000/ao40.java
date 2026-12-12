package p000;

import android.content.Context;
import android.util.Pair;
import android.webkit.CookieManager;
import android.webkit.WebView;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class ao40 implements Runnable {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ z550 f4385c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ Object f4386d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ Pair f4387e;

    @Override // java.lang.Runnable
    public final void run() {
        z550 z550Var = this.f4385c;
        Object obj = this.f4386d;
        Pair pair = this.f4387e;
        boolean zAcceptThirdPartyCookies = false;
        if (obj instanceof WebView) {
            Context context = z550Var.f119987c;
            u570 u570Var = fr60.f30317A.f30323f;
            CookieManager cookieManagerM36389a = u570.m36389a();
            if (cookieManagerM36389a != null) {
                zAcceptThirdPartyCookies = cookieManagerM36389a.acceptThirdPartyCookies((WebView) obj);
            }
        }
        HashMap map = z550Var.f119985a;
        Boolean boolValueOf = Boolean.valueOf(zAcceptThirdPartyCookies);
        li50 li50Var = (li50) map.get(boolValueOf);
        if (li50Var != null) {
            fr60.f30317A.getClass();
            if (li50Var.f57900c > System.currentTimeMillis()) {
                z550Var.m46499e(li50Var, pair, true);
                return;
            }
        }
        HashMap map2 = z550Var.f119986b;
        List arrayList = (List) map2.get(boolValueOf);
        if (arrayList == null) {
            arrayList = new ArrayList();
            map2.put(boolValueOf, arrayList);
        }
        arrayList.add(pair);
    }
}
