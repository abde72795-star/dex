package com.iab.omid.library.inmobi.publisher;

import android.os.Handler;
import android.util.Log;
import android.webkit.RenderProcessGoneDetail;
import android.webkit.WebView;
import android.webkit.WebViewClient;
import com.iab.omid.library.inmobi.adsession.AdSessionContext;
import com.iab.omid.library.inmobi.adsession.C4434a;
import com.iab.omid.library.inmobi.adsession.VerificationScriptResource;
import com.iab.omid.library.inmobi.internal.C4448g;
import com.iab.omid.library.inmobi.internal.C4449h;
import com.iab.omid.library.inmobi.utils.C4461c;
import com.iab.omid.library.inmobi.utils.C4464f;
import com.unity3d.ads.core.domain.WebViewScreenCapture;
import java.util.Map;
import org.json.JSONObject;

/* JADX INFO: renamed from: com.iab.omid.library.inmobi.publisher.b */
/* JADX INFO: loaded from: classes3.dex */
public class C4458b extends AdSessionStatePublisher {

    /* JADX INFO: renamed from: g */
    private WebView f15409g;

    /* JADX INFO: renamed from: h */
    private Long f15410h;

    /* JADX INFO: renamed from: i */
    private final Map<String, VerificationScriptResource> f15411i;

    /* JADX INFO: renamed from: j */
    private final String f15412j;

    /* JADX INFO: renamed from: com.iab.omid.library.inmobi.publisher.b$a */
    public class a extends WebViewClient {
        public a() {
        }

        @Override // android.webkit.WebViewClient
        public boolean onRenderProcessGone(WebView webView, RenderProcessGoneDetail renderProcessGoneDetail) {
            Log.w("NativeBridge", "WebView renderer gone: " + renderProcessGoneDetail.toString() + "for WebView: " + webView);
            if (C4458b.this.getWebView() == webView) {
                Log.w("NativeBridge", "Deallocating the Native bridge as it is unusable. No further events will be generated for this session.");
                C4458b.this.m9832a((WebView) null);
            }
            webView.destroy();
            return true;
        }
    }

    /* JADX INFO: renamed from: com.iab.omid.library.inmobi.publisher.b$b */
    public class b implements Runnable {

        /* JADX INFO: renamed from: a */
        private final WebView f15414a;

        public b() {
            this.f15414a = C4458b.this.f15409g;
        }

        @Override // java.lang.Runnable
        public void run() {
            this.f15414a.destroy();
        }
    }

    public C4458b(String str, Map<String, VerificationScriptResource> map, String str2) {
        super(str);
        this.f15410h = null;
        this.f15411i = map;
        this.f15412j = str2;
    }

    @Override // com.iab.omid.library.inmobi.publisher.AdSessionStatePublisher
    /* JADX INFO: renamed from: a */
    public void mo9836a(C4434a c4434a, AdSessionContext adSessionContext) {
        JSONObject jSONObject = new JSONObject();
        Map<String, VerificationScriptResource> injectedResourcesMap = adSessionContext.getInjectedResourcesMap();
        for (String str : injectedResourcesMap.keySet()) {
            C4461c.m9872a(jSONObject, str, injectedResourcesMap.get(str).toJsonObject());
        }
        m9837a(c4434a, adSessionContext, jSONObject);
    }

    @Override // com.iab.omid.library.inmobi.publisher.AdSessionStatePublisher
    /* JADX INFO: renamed from: b */
    public void mo9845b() {
        super.mo9845b();
        new Handler().postDelayed(new b(), Math.max(4000 - (this.f15410h == null ? 4000L : (C4464f.m9892b() - this.f15410h.longValue()) / 1000000), WebViewScreenCapture.CACHE_TTL_MS));
        this.f15409g = null;
    }

    @Override // com.iab.omid.library.inmobi.publisher.AdSessionStatePublisher
    /* JADX INFO: renamed from: i */
    public void mo9854i() {
        m9857j();
    }

    /* JADX INFO: renamed from: j */
    public void m9857j() {
        WebView webView = new WebView(C4448g.m9789b().m9790a());
        this.f15409g = webView;
        webView.getSettings().setJavaScriptEnabled(true);
        this.f15409g.getSettings().setAllowContentAccess(false);
        this.f15409g.getSettings().setAllowFileAccess(false);
        this.f15409g.setWebViewClient(new a());
        m9832a(this.f15409g);
        C4449h.m9792a().m9808c(this.f15409g, this.f15412j);
        for (String str : this.f15411i.keySet()) {
            C4449h.m9792a().m9809d(this.f15409g, this.f15411i.get(str).getResourceUrl().toExternalForm(), str);
        }
        this.f15410h = Long.valueOf(C4464f.m9892b());
    }
}
