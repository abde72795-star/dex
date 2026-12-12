package com.applovin.impl.adview;

import android.content.Intent;
import android.net.Uri;
import android.net.http.SslError;
import android.view.MotionEvent;
import android.webkit.RenderProcessGoneDetail;
import android.webkit.SslErrorHandler;
import android.webkit.WebResourceError;
import android.webkit.WebResourceRequest;
import android.webkit.WebResourceResponse;
import android.webkit.WebView;
import com.applovin.adview.AppLovinAdView;
import com.applovin.impl.AbstractC0309h8;
import com.applovin.impl.AbstractC0323j2;
import com.applovin.impl.AbstractC0443q7;
import com.applovin.impl.AbstractC0537u7;
import com.applovin.impl.AbstractC0574y4;
import com.applovin.impl.C0252c4;
import com.applovin.impl.C0253c5;
import com.applovin.impl.C0303h2;
import com.applovin.impl.C0547v7;
import com.applovin.impl.C0577y7;
import com.applovin.impl.sdk.AppLovinBroadcastManager;
import com.applovin.impl.sdk.C0491l;
import com.applovin.impl.sdk.C0493n;
import com.applovin.impl.sdk.C0512p;
import com.applovin.impl.sdk.p009ad.AbstractC0479b;
import com.applovin.impl.sdk.p009ad.AppLovinAdImpl;
import com.applovin.impl.sdk.p009ad.C0478a;
import com.applovin.impl.sdk.utils.CollectionUtils;
import com.applovin.impl.sdk.utils.StringUtils;
import com.applovin.sdk.AppLovinAdSize;
import com.google.ads.mediation.applovin.AppLovinMediationAdapter;
import com.unity3d.ads.core.domain.HandleInvocationsFromAdViewer;
import com.unity3d.ads.metadata.MediationMetaData;
import com.unity3d.services.core.p027di.ServiceProvider;
import com.vungle.ads.internal.protos.Sdk;
import java.io.ByteArrayInputStream;
import java.io.InputStream;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlinx.serialization.json.internal.AbstractJsonLexerKt;
import p000.dm4;
import p000.guv;
import p000.pxh;

/* JADX INFO: renamed from: com.applovin.impl.adview.c */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public class C0218c extends AbstractC0574y4 {

    /* JADX INFO: renamed from: a */
    private final C0491l f10015a;

    /* JADX INFO: renamed from: b */
    private final C0512p f10016b;

    /* JADX INFO: renamed from: c */
    private final C0212a f10017c;

    /* JADX INFO: renamed from: com.applovin.impl.adview.c$a */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public static class a extends InputStream {

        /* JADX INFO: renamed from: a */
        final int f10018a;

        /* JADX INFO: renamed from: b */
        final byte[] f10019b;

        /* JADX INFO: renamed from: c */
        int f10020c = 0;

        public a(int i, byte[] bArr) {
            this.f10018a = i;
            this.f10019b = bArr;
        }

        @Override // java.io.InputStream
        public int available() {
            return (this.f10018a + this.f10019b.length) - this.f10020c;
        }

        @Override // java.io.InputStream
        public int read() {
            int i = this.f10020c;
            int i2 = this.f10018a;
            if (i < i2) {
                this.f10020c = i + 1;
                return 0;
            }
            int i3 = i - i2;
            byte[] bArr = this.f10019b;
            if (i3 >= bArr.length) {
                return -1;
            }
            this.f10020c = i + 1;
            return bArr[i3] & 255;
        }

        @Override // java.io.InputStream
        public int read(byte[] bArr, int i, int i2) {
            int i3;
            int i4 = 0;
            if (i2 == 0) {
                return 0;
            }
            int i5 = this.f10018a;
            int length = this.f10019b.length + i5;
            int i6 = this.f10020c;
            if (i6 >= length) {
                return -1;
            }
            if (i6 < i5) {
                int iMin = Math.min(i2, i5 - i6);
                for (int i7 = 0; i7 < iMin; i7++) {
                    bArr[i + i7] = 0;
                }
                i6 = this.f10020c + iMin;
                this.f10020c = i6;
                i4 = iMin;
            }
            int i8 = i2 - i4;
            if (i8 > 0 && i6 >= (i3 = this.f10018a)) {
                int i9 = i6 - i3;
                int iMin2 = Math.min(i8, this.f10019b.length - i9);
                if (iMin2 > 0) {
                    System.arraycopy(this.f10019b, i9, bArr, i + i4, iMin2);
                    this.f10020c += iMin2;
                    i4 += iMin2;
                }
            }
            if (i4 > 0) {
                return i4;
            }
            return -1;
        }
    }

    public C0218c(C0212a c0212a, C0491l c0491l) {
        this.f10015a = c0491l;
        this.f10016b = c0491l.m7364Q();
        this.f10017c = c0212a;
    }

    /* JADX INFO: renamed from: a */
    private InputStream m4470a(byte[] bArr, String str) {
        if (!((Boolean) this.f10015a.m7380a(C0253c5.f10199E2)).booleanValue()) {
            return new ByteArrayInputStream(bArr);
        }
        int i = 0;
        try {
            i = Integer.parseInt(str.split("-")[0]);
        } catch (NumberFormatException unused) {
        }
        return new a(i, bArr);
    }

    /* JADX INFO: renamed from: a */
    private static Map m4471a(AbstractC0479b abstractC0479b, Uri uri, boolean z) {
        Map mapM5451a = AbstractC0323j2.m5451a((AppLovinAdImpl) abstractC0479b);
        CollectionUtils.putStringIfValid("url", uri.toString(), mapM5451a);
        CollectionUtils.putStringIfValid("is_blocked_auto_redirect", String.valueOf(z), mapM5451a);
        return mapM5451a;
    }

    /* JADX INFO: renamed from: a */
    private void m4472a(Uri uri) {
        boolean booleanQueryParameter = uri.getBooleanQueryParameter("success", false);
        String queryParameter = uri.getQueryParameter(HandleInvocationsFromAdViewer.KEY_AD_TYPE);
        AbstractC0537u7.m7982a(booleanQueryParameter ? pxh.m33563p("Tracked event: ", queryParameter) : pxh.m33563p("Failed to track event: ", queryParameter), C0491l.m7337p());
    }

    /* JADX INFO: renamed from: a */
    private static void m4473a(Uri uri, boolean z, AbstractC0479b abstractC0479b, C0491l c0491l) {
        if (c0491l.m7404c(C0253c5.f10396c7).contains(uri.getScheme())) {
            return;
        }
        c0491l.m7345E().m5297d(C0303h2.f11031Y0, m4471a(abstractC0479b, uri, z));
    }

    /* JADX INFO: renamed from: a */
    private void m4474a(MotionEvent motionEvent) {
        this.f10017c.m4410a(motionEvent);
    }

    /* JADX INFO: renamed from: a */
    private void m4475a(WebView webView, RenderProcessGoneDetail renderProcessGoneDetail, AbstractC0479b abstractC0479b) {
        if (renderProcessGoneDetail.didCrash() && ((Boolean) this.f10015a.m7380a(C0253c5.f10476l6)).booleanValue()) {
            guv.m21679v(pxh.m33563p("Render process crashed. This is likely caused by a crash in an AppLovin ad with ID: ", abstractC0479b != null ? String.valueOf(abstractC0479b.getAdIdNumber()) : AbstractJsonLexerKt.NULL));
            return;
        }
        if (webView == null || !webView.equals(this.f10017c.m4432f())) {
            return;
        }
        this.f10017c.m4422a(((Boolean) this.f10015a.m7380a(C0253c5.f10468k7)).booleanValue());
        AppLovinAdSize appLovinAdSizeM4437k = this.f10017c.m4437k();
        if (AbstractC0537u7.m7994a(appLovinAdSizeM4437k)) {
            this.f10017c.m4420a(appLovinAdSizeM4437k);
            this.f10017c.m4407D();
        }
    }

    /* JADX INFO: renamed from: a */
    private void m4476a(C0217b c0217b, Uri uri) {
        AbstractC0479b currentAd = c0217b.getCurrentAd();
        AppLovinAdView appLovinAdViewM4435i = this.f10017c.m4435i();
        if (appLovinAdViewM4435i != null && currentAd != null) {
            if (currentAd instanceof C0547v7) {
                ((C0547v7) currentAd).getAdEventTracker().m6568v();
            }
            this.f10017c.m4415a(currentAd, appLovinAdViewM4435i, uri, c0217b.getAndClearLastClickEvent());
        } else if (C0512p.m7771a()) {
            this.f10016b.m7785b("AdWebView", "Attempting to track click that is null or not an ApplovinAdView instance for clickedUri = " + uri);
        }
    }

    /* JADX INFO: renamed from: a */
    private void m4477a(C0547v7 c0547v7, C0217b c0217b) {
        C0577y7 c0577y7M8159g1 = c0547v7.m8159g1();
        if (c0577y7M8159g1 != null) {
            AbstractC0309h8.m5257a(c0577y7M8159g1.m8568b(), this.f10017c.m4436j());
            m4476a(c0217b, c0577y7M8159g1.m8569c());
        }
    }

    /* JADX INFO: renamed from: a */
    private boolean m4478a(boolean z, AbstractC0479b abstractC0479b, Uri uri) {
        if (z) {
            return false;
        }
        boolean zM7071Y0 = abstractC0479b.m7071Y0();
        m4473a(uri, zM7071Y0, abstractC0479b, this.f10015a);
        return zM7071Y0;
    }

    /* JADX INFO: renamed from: b */
    private void m4479b() {
        this.f10017c.m4441y();
    }

    /* JADX INFO: renamed from: c */
    private void m4480c() {
        this.f10017c.m4408a();
    }

    /* JADX INFO: renamed from: e */
    private WebResourceResponse m4481e() {
        HashMap map = new HashMap();
        map.put("Access-Control-Allow-Origin", "*");
        return new WebResourceResponse("text/plain", "utf-8", 404, "Not Found", map, new ByteArrayInputStream(new byte[0]));
    }

    @Override // com.applovin.impl.AbstractC0574y4
    /* JADX INFO: renamed from: a */
    public Map mo4443a() {
        HashMap<String, String> mapHashMap = CollectionUtils.hashMap(MediationMetaData.KEY_NAME, "AdWebViewClient");
        mapHashMap.putAll(AbstractC0323j2.m5451a((AppLovinAdImpl) this.f10017c.m4433g()));
        return mapHashMap;
    }

    /* JADX INFO: renamed from: a */
    public boolean m4482a(WebView webView, String str) {
        boolean z;
        if (this.f10017c != null) {
            if (C0512p.m7771a()) {
                this.f10016b.m7786d("AdWebView", "Processing click on ad URL \"" + str + "\"");
            }
            if (str != null && (webView instanceof C0217b)) {
                Uri uri = Uri.parse(str);
                C0217b c0217b = (C0217b) webView;
                String scheme = uri.getScheme();
                String host = uri.getHost();
                String path = uri.getPath();
                AbstractC0479b abstractC0479bM4433g = this.f10017c.m4433g();
                if (abstractC0479bM4433g != null) {
                    boolean zM5617a = c0217b.m5617a();
                    if (!"applovin".equals(scheme) || !AppLovinMediationAdapter.APPLOVIN_SDK_ERROR_DOMAIN.equals(host)) {
                        Iterator it = abstractC0479bM4433g.m7070Y().iterator();
                        while (true) {
                            if (!it.hasNext()) {
                                z = true;
                                break;
                            }
                            String str2 = (String) it.next();
                            if (StringUtils.isValidString(path) && path.contains(str2)) {
                                z = false;
                                break;
                            }
                        }
                        if (!zM5617a) {
                            boolean zM7069X0 = abstractC0479bM4433g.m7069X0();
                            boolean z2 = zM7069X0 ? false : z;
                            m4473a(uri, zM7069X0, abstractC0479bM4433g, this.f10015a);
                            z = z2;
                        }
                        if (z) {
                            List listM7119r0 = abstractC0479bM4433g.m7119r0();
                            List listM7117q0 = abstractC0479bM4433g.m7117q0();
                            if ((listM7119r0.isEmpty() || listM7119r0.contains(scheme)) && (listM7117q0.isEmpty() || listM7117q0.contains(host))) {
                                if (abstractC0479bM4433g instanceof C0547v7) {
                                    C0547v7 c0547v7 = (C0547v7) abstractC0479bM4433g;
                                    if (c0547v7.m8172w1()) {
                                        m4477a(c0547v7, c0217b);
                                        return true;
                                    }
                                }
                                m4476a(c0217b, uri);
                            } else if (C0512p.m7771a()) {
                                this.f10016b.m7785b("AdWebView", "URL is not whitelisted - bypassing click");
                                return true;
                            }
                        }
                    } else if ("/vibrate".equals(path)) {
                        long j = StringUtils.parseLong(uri.getQueryParameter("duration_ms"), 0L);
                        if (j > 0) {
                            AbstractC0537u7.m7974a(StringUtils.parseFloat(uri.getQueryParameter("intensity"), 0.5f), j, this.f10015a);
                            return true;
                        }
                    } else {
                        if ("/adservice/close_ad".equals(path)) {
                            m4479b();
                            return true;
                        }
                        if ("/adservice/expand_ad".equals(path)) {
                            if (!m4478a(zM5617a, abstractC0479bM4433g, uri)) {
                                m4474a(c0217b.getLastClickEvent());
                                return true;
                            }
                            if (C0512p.m7771a()) {
                                this.f10016b.m7785b("AdWebView", "Skipping expand command without user interaction");
                                return true;
                            }
                        } else {
                            if ("/adservice/contract_ad".equals(path)) {
                                m4480c();
                                return true;
                            }
                            if (!"/adservice/no_op".equals(path)) {
                                if ("/adservice/load_url".equals(path)) {
                                    if (!m4478a(zM5617a, abstractC0479bM4433g, uri)) {
                                        AbstractC0443q7.m6601a(uri, this.f10017c, this.f10015a);
                                        return true;
                                    }
                                    if (C0512p.m7771a()) {
                                        this.f10016b.m7785b("AdWebView", "Skipping URL load command without user interaction");
                                        return true;
                                    }
                                } else if ("/adservice/track_click_now".equals(path)) {
                                    if (!m4478a(zM5617a, abstractC0479bM4433g, uri)) {
                                        if (abstractC0479bM4433g instanceof C0547v7) {
                                            m4477a((C0547v7) abstractC0479bM4433g, c0217b);
                                            return true;
                                        }
                                        m4476a(c0217b, Uri.parse("/adservice/track_click_now"));
                                        return true;
                                    }
                                    if (C0512p.m7771a()) {
                                        this.f10016b.m7785b("AdWebView", "Skipping click tracking command without user interaction");
                                        return true;
                                    }
                                } else if ("/adservice/deeplink".equals(path)) {
                                    if (!m4478a(zM5617a, abstractC0479bM4433g, uri)) {
                                        if (abstractC0479bM4433g instanceof C0547v7) {
                                            C0547v7 c0547v8 = (C0547v7) abstractC0479bM4433g;
                                            if (c0547v8.m8172w1()) {
                                                m4477a(c0547v8, c0217b);
                                                return true;
                                            }
                                        }
                                        m4476a(c0217b, uri);
                                        return true;
                                    }
                                    if (C0512p.m7771a()) {
                                        this.f10016b.m7785b("AdWebView", "Skipping deep link plus command without user interaction");
                                        return true;
                                    }
                                } else {
                                    if ("/adservice/postback".equals(path)) {
                                        AbstractC0443q7.m6604a(uri, abstractC0479bM4433g, this.f10015a);
                                        return true;
                                    }
                                    if ("/ga_init".equals(path)) {
                                        this.f10017c.m4427c(uri);
                                        return true;
                                    }
                                    if ("/ga_event".equals(path)) {
                                        this.f10017c.m4424b(uri);
                                        return true;
                                    }
                                    if ("/playable_event".equals(path)) {
                                        m4472a(uri);
                                        return true;
                                    }
                                    if ("/save_template_state".equals(path)) {
                                        abstractC0479bM4433g.m7084b(uri.getQueryParameter("state"));
                                        return true;
                                    }
                                    if ("/template_error".equals(path)) {
                                        AbstractC0443q7.m6614c(uri, abstractC0479bM4433g, this.f10015a);
                                        return true;
                                    }
                                    if ("/adservice/fully_watched".equals(path)) {
                                        this.f10017c.m4442z();
                                        return true;
                                    }
                                    if ("/adservice/preload".equals(path)) {
                                        AbstractC0443q7.m6612b(uri, abstractC0479bM4433g, this.f10015a);
                                        return true;
                                    }
                                    if ("/adservice/custom_intent".equals(path)) {
                                        AbstractC0443q7.m6603a(uri, abstractC0479bM4433g, this.f10017c.m4435i(), this.f10015a);
                                        return true;
                                    }
                                    if ("/config_system_bars".equals(path)) {
                                        this.f10017c.m4409a(uri);
                                        return true;
                                    }
                                    if ("/save_template_stage_info".equals(path)) {
                                        abstractC0479bM4433g.m7089c(uri.getQueryParameter("stage_info"));
                                        return true;
                                    }
                                    if (C0512p.m7771a()) {
                                        this.f10016b.m7789k("AdWebView", "Unknown URL: ".concat(str));
                                    }
                                    if (C0512p.m7771a()) {
                                        this.f10016b.m7789k("AdWebView", "Path: " + path);
                                        return true;
                                    }
                                }
                            }
                        }
                    }
                } else if (C0512p.m7771a()) {
                    this.f10016b.m7785b("AdWebView", "Unable to process click, ad not found!");
                    return true;
                }
            }
        }
        return true;
    }

    /* JADX INFO: renamed from: d */
    public C0212a m4483d() {
        return this.f10017c;
    }

    @Override // android.webkit.WebViewClient
    public void onLoadResource(WebView webView, String str) {
        super.onLoadResource(webView, str);
        if (C0512p.m7771a()) {
            this.f10016b.m7786d("AdWebView", "Loaded resource: " + str);
        }
    }

    @Override // android.webkit.WebViewClient
    public void onPageFinished(WebView webView, String str) {
        super.onPageFinished(webView, str);
        if (C0512p.m7771a()) {
            this.f10016b.m7786d("AdWebView", "Loaded URL: " + str);
        }
        this.f10017c.m4411a(webView, str);
    }

    @Override // android.webkit.WebViewClient
    public void onReceivedError(WebView webView, int i, String str, String str2) {
        super.onReceivedError(webView, i, str, str2);
        AbstractC0479b abstractC0479bM4433g = this.f10017c.m4433g();
        StringBuilder sbM18443p = dm4.m18443p(i, "Received error with error code: ", " with description \\'", str, "\\' for URL: ");
        sbM18443p.append(str2);
        String string = sbM18443p.toString();
        if (C0512p.m7771a()) {
            this.f10016b.m7785b("AdWebView", string + " for ad: " + abstractC0479bM4433g);
        }
        if (AbstractC0537u7.m7996a(str2, this.f10015a)) {
            this.f10015a.m7345E().m6789a("adWebViewReceivedError", str2, i, str);
        }
    }

    @Override // android.webkit.WebViewClient
    public void onReceivedError(WebView webView, WebResourceRequest webResourceRequest, WebResourceError webResourceError) {
        super.onReceivedError(webView, webResourceRequest, webResourceError);
        onReceivedError(webView, webResourceError.getErrorCode(), webResourceError.getDescription().toString(), webResourceRequest.getUrl().toString());
    }

    @Override // android.webkit.WebViewClient
    public void onReceivedHttpError(WebView webView, WebResourceRequest webResourceRequest, WebResourceResponse webResourceResponse) {
        super.onReceivedHttpError(webView, webResourceRequest, webResourceResponse);
        AbstractC0479b abstractC0479bM4433g = this.f10017c.m4433g();
        if (C0512p.m7771a()) {
            this.f10016b.m7785b("AdWebView", "Received HTTP error: " + webResourceResponse + "for url: " + webResourceRequest.getUrl() + " and ad: " + abstractC0479bM4433g);
        }
        if (AbstractC0537u7.m7996a(webResourceRequest.getUrl().toString(), this.f10015a)) {
            this.f10015a.m7345E().m6789a("adWebViewReceivedHttpError", webResourceRequest.getUrl().toString(), webResourceResponse.getStatusCode(), webResourceResponse.getReasonPhrase());
        }
    }

    @Override // android.webkit.WebViewClient
    public void onReceivedSslError(WebView webView, SslErrorHandler sslErrorHandler, SslError sslError) {
        super.onReceivedSslError(webView, sslErrorHandler, sslError);
        AbstractC0479b abstractC0479bM4433g = this.f10017c.m4433g();
        String str = "Received SSL error: " + sslError;
        if (C0512p.m7771a()) {
            this.f10016b.m7785b("AdWebView", str + " for ad: " + abstractC0479bM4433g);
        }
    }

    @Override // com.applovin.impl.AbstractC0574y4, android.webkit.WebViewClient
    public boolean onRenderProcessGone(WebView webView, RenderProcessGoneDetail renderProcessGoneDetail) {
        AppLovinBroadcastManager.sendBroadcast(new Intent("com.applovin.render_process_gone"), null);
        AbstractC0479b abstractC0479bM4433g = this.f10017c.m4433g();
        C0512p.m7778h("AdWebView", "Render process gone for ad: " + abstractC0479bM4433g + ". Process did crash: " + renderProcessGoneDetail.didCrash());
        super.onRenderProcessGone(webView, renderProcessGoneDetail);
        if (((Boolean) this.f10015a.m7380a(C0253c5.f10422f6)).booleanValue()) {
            m4475a(webView, renderProcessGoneDetail, abstractC0479bM4433g);
        }
        return true;
    }

    @Override // android.webkit.WebViewClient
    public WebResourceResponse shouldInterceptRequest(WebView webView, WebResourceRequest webResourceRequest) {
        C0252c4 c0252c4M6972i1;
        String strReplace;
        byte[] bArrM4720a;
        Uri url = webResourceRequest.getUrl();
        if (url == null || !ServiceProvider.NAMED_SDK.equals(url.getScheme())) {
            return super.shouldInterceptRequest(webView, webResourceRequest);
        }
        AbstractC0479b abstractC0479bM4433g = this.f10017c.m4433g();
        if ((abstractC0479bM4433g instanceof C0478a) && (c0252c4M6972i1 = ((C0478a) abstractC0479bM4433g).m6972i1()) != null) {
            C0493n c0493nM7353I = this.f10015a.m7353I();
            String string = url.toString();
            if (string.equals(c0252c4M6972i1.m4725e())) {
                byte[] bArrM4724d = c0252c4M6972i1.m4724d();
                if (bArrM4724d == null) {
                    return m4481e();
                }
                HashMap map = new HashMap();
                map.put("Access-Control-Allow-Origin", "*");
                return new WebResourceResponse("application/dash+xml", "utf-8", 200, "OK", map, new ByteArrayInputStream(bArrM4724d));
            }
            String strReplace2 = string.replace("sdk://", "https://");
            String str = webResourceRequest.getRequestHeaders().get("Range");
            if (str != null && (bArrM4720a = c0252c4M6972i1.m4720a(strReplace2, (strReplace = str.replace("bytes=", "")))) != null) {
                InputStream inputStreamM4470a = m4470a(bArrM4720a, strReplace);
                String strM7574a = c0493nM7353I.m7574a(strReplace2);
                HashMap map2 = new HashMap();
                map2.put("Content-Range", "bytes " + strReplace + "/*");
                map2.put("Accept-Ranges", "bytes");
                map2.put("Access-Control-Allow-Origin", "*");
                return new WebResourceResponse(strM7574a, null, Sdk.SDKError.Reason.AD_ALREADY_FAILED_VALUE, "Partial Content", map2, inputStreamM4470a);
            }
            return m4481e();
        }
        return m4481e();
    }

    @Override // android.webkit.WebViewClient
    public boolean shouldOverrideUrlLoading(WebView webView, WebResourceRequest webResourceRequest) {
        Uri url = webResourceRequest.getUrl();
        if (url != null) {
            m4482a(webView, url.toString());
            return true;
        }
        if (!C0512p.m7771a()) {
            return false;
        }
        this.f10016b.m7785b("AdWebView", "No url found for request");
        return false;
    }

    @Override // android.webkit.WebViewClient
    public boolean shouldOverrideUrlLoading(WebView webView, String str) {
        m4482a(webView, str);
        return true;
    }
}
