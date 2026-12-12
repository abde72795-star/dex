package com.iab.omid.library.vungle.publisher;

import android.content.Context;
import android.os.Handler;
import android.util.Log;
import android.webkit.RenderProcessGoneDetail;
import android.webkit.WebResourceRequest;
import android.webkit.WebView;
import android.webkit.WebViewClient;
import com.iab.omid.library.vungle.adsession.AdSessionContext;
import com.iab.omid.library.vungle.adsession.C4486a;
import com.iab.omid.library.vungle.adsession.VerificationScriptResource;
import com.iab.omid.library.vungle.attestation.C4489c;
import com.iab.omid.library.vungle.attestation.C4493g;
import com.iab.omid.library.vungle.internal.AbstractC4517l;
import com.iab.omid.library.vungle.internal.C4512g;
import com.iab.omid.library.vungle.internal.C4513h;
import com.iab.omid.library.vungle.utils.C4529c;
import com.iab.omid.library.vungle.utils.C4532f;
import com.iab.omid.library.vungle.webviewclient.C4550a;
import com.unity3d.ads.core.domain.WebViewScreenCapture;
import java.util.Map;
import org.json.JSONObject;

/* JADX INFO: renamed from: com.iab.omid.library.vungle.publisher.b */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public class C4526b extends AdSessionStatePublisher {

    /* JADX INFO: renamed from: g */
    private WebView f15574g;

    /* JADX INFO: renamed from: h */
    private Long f15575h;

    /* JADX INFO: renamed from: i */
    private final Map<String, VerificationScriptResource> f15576i;

    /* JADX INFO: renamed from: j */
    private final String f15577j;

    /* JADX INFO: renamed from: com.iab.omid.library.vungle.publisher.b$a */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public class a extends WebViewClient {
        public a() {
        }

        @Override // android.webkit.WebViewClient
        public boolean onRenderProcessGone(WebView webView, RenderProcessGoneDetail renderProcessGoneDetail) {
            C4526b.m10159a(C4526b.this, webView, renderProcessGoneDetail);
            return true;
        }

        @Override // android.webkit.WebViewClient
        public boolean shouldOverrideUrlLoading(WebView webView, WebResourceRequest webResourceRequest) {
            return C4550a.m10291a(webResourceRequest.getUrl().toString());
        }

        @Override // android.webkit.WebViewClient
        public boolean shouldOverrideUrlLoading(WebView webView, String str) {
            return C4550a.m10291a(str);
        }
    }

    /* JADX INFO: renamed from: com.iab.omid.library.vungle.publisher.b$b */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public class b extends WebViewClient {
        public b() {
        }

        @Override // android.webkit.WebViewClient
        public boolean onRenderProcessGone(WebView webView, RenderProcessGoneDetail renderProcessGoneDetail) {
            C4526b.m10159a(C4526b.this, webView, renderProcessGoneDetail);
            return true;
        }
    }

    /* JADX INFO: renamed from: com.iab.omid.library.vungle.publisher.b$c */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public class c implements Runnable {

        /* JADX INFO: renamed from: a */
        private final WebView f15580a;

        public c() {
            this.f15580a = C4526b.this.f15574g;
        }

        @Override // java.lang.Runnable
        public void run() {
            this.f15580a.destroy();
        }
    }

    public C4526b(String str, Map<String, VerificationScriptResource> map, String str2) {
        super(str);
        this.f15575h = null;
        this.f15576i = map;
        this.f15577j = str2;
    }

    /* JADX INFO: renamed from: a */
    private boolean m10158a(WebView webView, RenderProcessGoneDetail renderProcessGoneDetail) {
        StringBuilder sbM10113a = AbstractC4517l.m10113a("WebView renderer gone: ");
        sbM10113a.append(renderProcessGoneDetail.toString());
        sbM10113a.append(" for WebView: ");
        sbM10113a.append(webView);
        Log.w("NativeBridge", sbM10113a.toString());
        if (getWebView() == webView) {
            Log.w("NativeBridge", "Deallocating the Native bridge as it is unusable. No further events will be generated for this session.");
            m10132a((WebView) null);
        }
        if (webView == null) {
            return true;
        }
        webView.destroy();
        return true;
    }

    /* JADX INFO: renamed from: a */
    public static /* synthetic */ boolean m10159a(C4526b c4526b, WebView webView, RenderProcessGoneDetail renderProcessGoneDetail) {
        c4526b.m10158a(webView, renderProcessGoneDetail);
        return true;
    }

    /* JADX INFO: renamed from: a */
    private boolean m10160a(boolean z, Context context) {
        return !z && C4489c.m9995a(context).m9999b();
    }

    /* JADX INFO: renamed from: c */
    private WebViewClient m10161c(boolean z) {
        return z ? m10163k() : m10162j();
    }

    /* JADX INFO: renamed from: j */
    private WebViewClient m10162j() {
        return new b();
    }

    /* JADX INFO: renamed from: k */
    private WebViewClient m10163k() {
        return new a();
    }

    @Override // com.iab.omid.library.vungle.publisher.AdSessionStatePublisher
    /* JADX INFO: renamed from: a */
    public void mo10136a(C4486a c4486a, AdSessionContext adSessionContext) {
        JSONObject jSONObject = new JSONObject();
        Map<String, VerificationScriptResource> injectedResourcesMap = adSessionContext.getInjectedResourcesMap();
        for (String str : injectedResourcesMap.keySet()) {
            C4529c.m10184a(jSONObject, str, injectedResourcesMap.get(str).toJsonObject());
        }
        m10137a(c4486a, adSessionContext, jSONObject);
    }

    @Override // com.iab.omid.library.vungle.publisher.AdSessionStatePublisher
    /* JADX INFO: renamed from: b */
    public void mo10144b() {
        super.mo10144b();
        new Handler().postDelayed(new c(), Math.max(4000 - (this.f15575h == null ? 4000L : (C4532f.m10211b() - this.f15575h.longValue()) / 1000000), WebViewScreenCapture.CACHE_TTL_MS));
        this.f15574g = null;
    }

    @Override // com.iab.omid.library.vungle.publisher.AdSessionStatePublisher
    /* JADX INFO: renamed from: i */
    public void mo10155i() {
        m10164l();
    }

    /* JADX INFO: renamed from: l */
    public void m10164l() {
        Context contextM10076a = C4512g.m10075b().m10076a();
        WebView webView = new WebView(contextM10076a);
        this.f15574g = webView;
        webView.getSettings().setJavaScriptEnabled(true);
        this.f15574g.getSettings().setAllowContentAccess(false);
        this.f15574g.getSettings().setAllowFileAccess(false);
        this.f15574g.setWebViewClient(m10161c(m10160a(C4493g.m10004a(this.f15574g), contextM10076a)));
        m10132a(this.f15574g);
        C4513h.m10078a().m10095c(this.f15574g, this.f15577j);
        for (String str : this.f15576i.keySet()) {
            C4513h.m10078a().m10096d(this.f15574g, this.f15576i.get(str).getResourceUrl().toExternalForm(), str);
        }
        this.f15575h = Long.valueOf(C4532f.m10211b());
    }
}
