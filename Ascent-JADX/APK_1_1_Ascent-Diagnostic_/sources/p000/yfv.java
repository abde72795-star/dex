package p000;

import android.util.Log;
import android.webkit.RenderProcessGoneDetail;
import android.webkit.WebView;
import android.webkit.WebViewClient;

/* JADX INFO: loaded from: classes3.dex */
public final class yfv extends WebViewClient {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ mgv f117973a;

    public yfv(mgv mgvVar) {
        this.f117973a = mgvVar;
    }

    @Override // android.webkit.WebViewClient
    public final boolean onRenderProcessGone(WebView webView, RenderProcessGoneDetail renderProcessGoneDetail) {
        Log.w("NativeBridge", "WebView renderer gone: " + renderProcessGoneDetail.toString() + "for WebView: " + webView);
        mgv mgvVar = this.f117973a;
        if (mgvVar.m33159e() == webView) {
            Log.w("NativeBridge", "Deallocating the Native bridge as it is unusable. No further events will be generated for this session.");
            mgvVar.f72479b = new qgv(null);
        }
        webView.destroy();
        return true;
    }
}
