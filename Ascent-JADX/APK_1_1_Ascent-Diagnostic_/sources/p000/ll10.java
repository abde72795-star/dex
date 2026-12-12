package p000;

import android.webkit.CookieManager;
import java.util.concurrent.Callable;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class ll10 implements Callable {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ CookieManager f58047c;

    @Override // java.util.concurrent.Callable
    public final Object call() {
        CookieManager cookieManager = this.f58047c;
        if (cookieManager == null) {
            return "";
        }
        return cookieManager.getCookie((String) bry.f7301e.f7304c.m39411a(a5z.f525E1));
    }
}
