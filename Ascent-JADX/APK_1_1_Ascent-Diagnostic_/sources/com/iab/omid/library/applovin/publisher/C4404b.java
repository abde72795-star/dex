package com.iab.omid.library.applovin.publisher;

import android.content.Context;
import android.os.Handler;
import android.util.Log;
import android.webkit.RenderProcessGoneDetail;
import android.webkit.WebResourceRequest;
import android.webkit.WebView;
import android.webkit.WebViewClient;
import com.iab.omid.library.applovin.adsession.AdSessionContext;
import com.iab.omid.library.applovin.adsession.C4366a;
import com.iab.omid.library.applovin.adsession.VerificationScriptResource;
import com.iab.omid.library.applovin.attestation.C4369c;
import com.iab.omid.library.applovin.attestation.C4373g;
import com.iab.omid.library.applovin.internal.C4391g;
import com.iab.omid.library.applovin.internal.C4392h;
import com.iab.omid.library.applovin.utils.C4407c;
import com.iab.omid.library.applovin.utils.C4410f;
import com.iab.omid.library.applovin.webviewclient.C4428a;
import com.unity3d.ads.core.domain.WebViewScreenCapture;
import java.util.Map;
import org.json.JSONObject;

/* JADX INFO: renamed from: com.iab.omid.library.applovin.publisher.b */
/* JADX INFO: loaded from: classes3.dex */
public class C4404b extends AdSessionStatePublisher {

    /* JADX INFO: renamed from: g */
    private WebView f15266g;

    /* JADX INFO: renamed from: h */
    private Long f15267h;

    /* JADX INFO: renamed from: i */
    private final Map<String, VerificationScriptResource> f15268i;

    /* JADX INFO: renamed from: j */
    private final String f15269j;

    /* JADX INFO: renamed from: com.iab.omid.library.applovin.publisher.b$a */
    public class a extends WebViewClient {
        public a() {
        }

        @Override // android.webkit.WebViewClient
        public boolean onRenderProcessGone(WebView webView, RenderProcessGoneDetail renderProcessGoneDetail) {
            C4404b.m9586a(C4404b.this, webView, renderProcessGoneDetail);
            return true;
        }

        @Override // android.webkit.WebViewClient
        public boolean shouldOverrideUrlLoading(WebView webView, WebResourceRequest webResourceRequest) {
            return C4428a.m9709a(webResourceRequest.getUrl().toString());
        }

        @Override // android.webkit.WebViewClient
        public boolean shouldOverrideUrlLoading(WebView webView, String str) {
            return C4428a.m9709a(str);
        }
    }

    /* JADX INFO: renamed from: com.iab.omid.library.applovin.publisher.b$b */
    public class b extends WebViewClient {
        public b() {
        }

        @Override // android.webkit.WebViewClient
        public boolean onRenderProcessGone(WebView webView, RenderProcessGoneDetail renderProcessGoneDetail) {
            C4404b.m9586a(C4404b.this, webView, renderProcessGoneDetail);
            return true;
        }
    }

    /* JADX INFO: renamed from: com.iab.omid.library.applovin.publisher.b$c */
    public class c implements Runnable {

        /* JADX INFO: renamed from: a */
        private final WebView f15272a;

        public c() {
            this.f15272a = C4404b.this.f15266g;
        }

        @Override // java.lang.Runnable
        public void run() {
            this.f15272a.destroy();
        }
    }

    public C4404b(String str, Map<String, VerificationScriptResource> map, String str2) {
        super(str);
        this.f15267h = null;
        this.f15268i = map;
        this.f15269j = str2;
    }

    /* JADX INFO: renamed from: a */
    private boolean m9585a(WebView webView, RenderProcessGoneDetail renderProcessGoneDetail) {
        Log.w("NativeBridge", "WebView renderer gone: " + renderProcessGoneDetail.toString() + " for WebView: " + webView);
        if (getWebView() == webView) {
            Log.w("NativeBridge", "Deallocating the Native bridge as it is unusable. No further events will be generated for this session.");
            m9559a((WebView) null);
        }
        if (webView == null) {
            return true;
        }
        webView.destroy();
        return true;
    }

    /* JADX INFO: renamed from: a */
    public static /* synthetic */ boolean m9586a(C4404b c4404b, WebView webView, RenderProcessGoneDetail renderProcessGoneDetail) {
        c4404b.m9585a(webView, renderProcessGoneDetail);
        return true;
    }

    /* JADX INFO: renamed from: a */
    private boolean m9587a(boolean z, Context context) {
        return !z && C4369c.m9426a(context).m9430b();
    }

    /* JADX INFO: renamed from: c */
    private WebViewClient m9588c(boolean z) {
        return z ? m9590k() : m9589j();
    }

    /* JADX INFO: renamed from: j */
    private WebViewClient m9589j() {
        return new b();
    }

    /* JADX INFO: renamed from: k */
    private WebViewClient m9590k() {
        return new a();
    }

    @Override // com.iab.omid.library.applovin.publisher.AdSessionStatePublisher
    /* JADX INFO: renamed from: a */
    public void mo9563a(C4366a c4366a, AdSessionContext adSessionContext) {
        JSONObject jSONObject = new JSONObject();
        Map<String, VerificationScriptResource> injectedResourcesMap = adSessionContext.getInjectedResourcesMap();
        for (String str : injectedResourcesMap.keySet()) {
            C4407c.m9606a(jSONObject, str, injectedResourcesMap.get(str).toJsonObject());
        }
        m9564a(c4366a, adSessionContext, jSONObject);
    }

    @Override // com.iab.omid.library.applovin.publisher.AdSessionStatePublisher
    /* JADX INFO: renamed from: b */
    public void mo9571b() {
        super.mo9571b();
        new Handler().postDelayed(new c(), Math.max(4000 - (this.f15267h == null ? 4000L : (C4410f.m9629b() - this.f15267h.longValue()) / 1000000), WebViewScreenCapture.CACHE_TTL_MS));
        this.f15266g = null;
    }

    @Override // com.iab.omid.library.applovin.publisher.AdSessionStatePublisher
    /* JADX INFO: renamed from: i */
    public void mo9582i() {
        m9591l();
    }

    /* JADX INFO: renamed from: l */
    public void m9591l() {
        Context contextM9505a = C4391g.m9504b().m9505a();
        WebView webView = new WebView(contextM9505a);
        this.f15266g = webView;
        webView.getSettings().setJavaScriptEnabled(true);
        this.f15266g.getSettings().setAllowContentAccess(false);
        this.f15266g.getSettings().setAllowFileAccess(false);
        this.f15266g.setWebViewClient(m9588c(m9587a(C4373g.m9435a(this.f15266g), contextM9505a)));
        m9559a(this.f15266g);
        C4392h.m9507a().m9524c(this.f15266g, this.f15269j);
        for (String str : this.f15268i.keySet()) {
            C4392h.m9507a().m9525d(this.f15266g, this.f15268i.get(str).getResourceUrl().toExternalForm(), str);
        }
        this.f15267h = Long.valueOf(C4410f.m9629b());
    }
}
