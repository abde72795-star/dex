package yads;

import android.webkit.WebResourceRequest;
import android.webkit.WebResourceResponse;
import android.webkit.WebView;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class y70 implements an2 {

    /* JADX INFO: renamed from: a */
    public final an2[] f116330a;

    public y70(an2... an2VarArr) {
        this.f116330a = an2VarArr;
    }

    @Override // yads.an2
    /* JADX INFO: renamed from: a */
    public final WebResourceResponse mo39708a(WebView webView, WebResourceRequest webResourceRequest) {
        for (an2 an2Var : this.f116330a) {
            WebResourceResponse webResourceResponseMo39708a = an2Var.mo39708a(webView, webResourceRequest);
            if (webResourceResponseMo39708a != null) {
                return webResourceResponseMo39708a;
            }
        }
        return null;
    }
}
