package com.inmobi.media;

import android.graphics.Bitmap;
import android.net.Uri;
import android.net.http.SslError;
import android.os.SystemClock;
import android.webkit.RenderProcessGoneDetail;
import android.webkit.SslErrorHandler;
import android.webkit.WebResourceError;
import android.webkit.WebResourceRequest;
import android.webkit.WebResourceResponse;
import android.webkit.WebView;
import java.util.Map;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.StringsKt__StringsJVMKt;
import kotlinx.coroutines.BuildersKt__Builders_commonKt;
import kotlinx.coroutines.CoroutineScope;
import p000.dm4;
import p000.pxh;
import p000.u3a;

/* JADX INFO: renamed from: com.inmobi.media.Fj */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class C4721Fj extends AbstractC5177W2 {

    /* JADX INFO: renamed from: f */
    public final C4973Oj f16232f;

    /* JADX INFO: renamed from: g */
    public final Function1 f16233g;

    /* JADX INFO: renamed from: h */
    public boolean f16234h;

    /* JADX INFO: renamed from: i */
    public final String f16235i;

    public C4721Fj(C4973Oj c4973Oj, InterfaceC5238Y9 interfaceC5238Y9, Function1 function1) {
        super(interfaceC5238Y9);
        this.f16232f = c4973Oj;
        this.f16233g = function1;
        this.f16235i = "redirect";
    }

    /* JADX INFO: renamed from: a */
    public final void m10641a(GestureDetectorOnGestureListenerC4693Ej gestureDetectorOnGestureListenerC4693Ej) {
        if (this.f16234h || gestureDetectorOnGestureListenerC4693Ej.f16112e) {
            return;
        }
        this.f16234h = true;
        InterfaceC5238Y9 interfaceC5238Y9 = this.f17479a;
        if (interfaceC5238Y9 != null) {
            ((C5265Z9) interfaceC5238Y9).m11350a("RenderViewClient", "Injecting MRAID javascript for two piece creatives.");
        }
        gestureDetectorOnGestureListenerC4693Ej.m10579h(gestureDetectorOnGestureListenerC4693Ej.getMraidJsString());
    }

    /* JADX INFO: renamed from: a */
    public final void m10642a(GestureDetectorOnGestureListenerC4693Ej gestureDetectorOnGestureListenerC4693Ej, String str) {
        InterfaceC5238Y9 interfaceC5238Y9 = this.f17479a;
        if (interfaceC5238Y9 != null) {
            ((C5265Z9) interfaceC5238Y9).m11350a("RenderViewClient", pxh.m33563p("Override URL loading :", str));
        }
        gestureDetectorOnGestureListenerC4693Ej.m10596t();
        C5104Tb c5104TbM11143a = C5132Ub.m11143a(gestureDetectorOnGestureListenerC4693Ej.getLandingPageHandler(), this.f16235i, (String) null, str, (C5240Yb) null, 24);
        InterfaceC5238Y9 interfaceC5238Y10 = this.f17479a;
        if (interfaceC5238Y10 != null) {
            StringBuilder sbM18443p = dm4.m18443p(gestureDetectorOnGestureListenerC4693Ej.copyBackForwardList().getCurrentIndex(), "Current Index :", " Original Url :", gestureDetectorOnGestureListenerC4693Ej.getOriginalUrl(), " URL: ");
            sbM18443p.append(str);
            ((C5265Z9) interfaceC5238Y10).m11350a("RenderViewClient", sbM18443p.toString());
        }
        InterfaceC5238Y9 interfaceC5238Y11 = this.f17479a;
        if (interfaceC5238Y11 != null) {
            ((C5265Z9) interfaceC5238Y11).m11354c("RenderViewClient", pxh.m33557j(c5104TbM11143a.f17252a, "landingPage process result - "));
        }
    }

    /* JADX INFO: renamed from: a */
    public final boolean m10643a(WebView webView, String str) {
        boolean z;
        InterfaceC5238Y9 interfaceC5238Y9 = this.f17479a;
        if (interfaceC5238Y9 != null) {
            ((C5265Z9) interfaceC5238Y9).m11350a("RenderViewClient", pxh.m33563p("onShouldOverrideUrlLoading  - url - ", str));
        }
        if (webView instanceof GestureDetectorOnGestureListenerC4693Ej) {
            GestureDetectorOnGestureListenerC4693Ej gestureDetectorOnGestureListenerC4693Ej = (GestureDetectorOnGestureListenerC4693Ej) webView;
            z = true;
            if (!gestureDetectorOnGestureListenerC4693Ej.mo10544a()) {
                gestureDetectorOnGestureListenerC4693Ej.mo10534a(this.f16235i);
                return true;
            }
            InterfaceC5238Y9 interfaceC5238Y10 = this.f17479a;
            if (interfaceC5238Y10 != null) {
                ((C5265Z9) interfaceC5238Y10).m11350a("RenderViewClient", u3a.m36343f(gestureDetectorOnGestureListenerC4693Ej.getPlacementType(), "Placement type:  ", "  url:", str));
            }
            m10642a(gestureDetectorOnGestureListenerC4693Ej, str);
        } else {
            z = false;
        }
        InterfaceC5238Y9 interfaceC5238Y11 = this.f17479a;
        if (interfaceC5238Y11 != null) {
            ((C5265Z9) interfaceC5238Y11).m11350a("RenderViewClient", "Override URL loading :" + str + " returned " + z);
        }
        return z;
    }

    @Override // android.webkit.WebViewClient
    public final void onLoadResource(WebView webView, String str) {
        InterfaceC5238Y9 interfaceC5238Y9 = this.f17479a;
        if (interfaceC5238Y9 != null) {
            ((C5265Z9) interfaceC5238Y9).m11350a("RenderViewClient", pxh.m33563p("Resource loading:", str));
        }
        if (webView instanceof GestureDetectorOnGestureListenerC4693Ej) {
            GestureDetectorOnGestureListenerC4693Ej gestureDetectorOnGestureListenerC4693Ej = (GestureDetectorOnGestureListenerC4693Ej) webView;
            String url = gestureDetectorOnGestureListenerC4693Ej.getUrl();
            if (str == null || url == null || StringsKt__StringsJVMKt.startsWith$default(url, "file:", false, 2, null)) {
                return;
            }
            m10641a(gestureDetectorOnGestureListenerC4693Ej);
        }
    }

    @Override // com.inmobi.media.AbstractC5177W2, android.webkit.WebViewClient
    public final void onPageFinished(WebView webView, String str) {
        C5416ej c5416ej;
        C4973Oj c4973Oj = this.f16232f;
        if (c4973Oj != null) {
            Map mapM10894a = c4973Oj.m10894a();
            long j = c4973Oj.f16898c;
            CoroutineScope coroutineScope = AbstractC5868un.f19298a;
            mapM10894a.put("latency", Long.valueOf(SystemClock.elapsedRealtime() - j));
            String strM10893a = c4973Oj.m10893a("WebViewLoadFinished");
            C5531im c5531im = C5531im.f18374a;
            C5531im.m11687b(strM10893a, mapM10894a, EnumC5643mm.SDK);
        }
        InterfaceC5238Y9 interfaceC5238Y9 = this.f17479a;
        if (interfaceC5238Y9 != null) {
            ((C5265Z9) interfaceC5238Y9).m11350a("RenderViewClient", pxh.m33563p("Page load finished:", str));
        }
        if (webView instanceof GestureDetectorOnGestureListenerC4693Ej) {
            GestureDetectorOnGestureListenerC4693Ej gestureDetectorOnGestureListenerC4693Ej = (GestureDetectorOnGestureListenerC4693Ej) webView;
            m10641a(gestureDetectorOnGestureListenerC4693Ej);
            gestureDetectorOnGestureListenerC4693Ej.m10576g();
            if (Intrinsics.areEqual("Loading", gestureDetectorOnGestureListenerC4693Ej.f16054B)) {
                BuildersKt__Builders_commonKt.launch$default(AbstractC5631ma.f18613d, null, null, new C4609Bj(gestureDetectorOnGestureListenerC4693Ej, null), 3, null);
            }
        }
        InterfaceC5238Y9 interfaceC5238Y10 = this.f17479a;
        if (interfaceC5238Y10 != null) {
            ((C5265Z9) interfaceC5238Y10).m11350a("RenderViewClient", "==== CHECKPOINT REACHED - PAGE FINISHED ====");
        }
        InterfaceC5238Y9 interfaceC5238Y11 = this.f17479a;
        if (interfaceC5238Y11 == null || (c5416ej = ((C5265Z9) interfaceC5238Y11).f17737a) == null) {
            return;
        }
        c5416ej.m11467a();
    }

    @Override // android.webkit.WebViewClient
    public final void onPageStarted(WebView webView, String str, Bitmap bitmap) {
        C5416ej c5416ej;
        C4973Oj c4973Oj = this.f16232f;
        if (c4973Oj != null) {
            Map mapM10894a = c4973Oj.m10894a();
            long j = c4973Oj.f16898c;
            CoroutineScope coroutineScope = AbstractC5868un.f19298a;
            mapM10894a.put("latency", Long.valueOf(SystemClock.elapsedRealtime() - j));
            String strM10893a = c4973Oj.m10893a("PageStarted");
            C5531im c5531im = C5531im.f18374a;
            C5531im.m11687b(strM10893a, mapM10894a, EnumC5643mm.SDK);
        }
        InterfaceC5238Y9 interfaceC5238Y9 = this.f17479a;
        if (interfaceC5238Y9 != null) {
            ((C5265Z9) interfaceC5238Y9).m11350a("RenderViewClient", pxh.m33563p("Page load started:", str));
        }
        if (webView instanceof GestureDetectorOnGestureListenerC4693Ej) {
            InterfaceC5238Y9 interfaceC5238Y10 = this.f17479a;
            if (interfaceC5238Y10 != null) {
                ((C5265Z9) interfaceC5238Y10).m11350a("RenderViewClient", pxh.m33563p("Page load started renderview: ", ((GestureDetectorOnGestureListenerC4693Ej) webView).getMarkupType()));
            }
            GestureDetectorOnGestureListenerC4693Ej gestureDetectorOnGestureListenerC4693Ej = (GestureDetectorOnGestureListenerC4693Ej) webView;
            m10641a(gestureDetectorOnGestureListenerC4693Ej);
            gestureDetectorOnGestureListenerC4693Ej.setAndUpdateViewState("Loading");
        }
        InterfaceC5238Y9 interfaceC5238Y11 = this.f17479a;
        if (interfaceC5238Y11 != null) {
            ((C5265Z9) interfaceC5238Y11).m11350a("RenderViewClient", "==== CHECKPOINT REACHED - PAGE STARTED ====");
        }
        InterfaceC5238Y9 interfaceC5238Y12 = this.f17479a;
        if (interfaceC5238Y12 == null || (c5416ej = ((C5265Z9) interfaceC5238Y12).f17737a) == null) {
            return;
        }
        c5416ej.m11467a();
    }

    @Override // android.webkit.WebViewClient
    public final void onReceivedError(WebView webView, int i, String str, String str2) {
        InterfaceC5238Y9 interfaceC5238Y9 = this.f17479a;
        if (interfaceC5238Y9 != null) {
            StringBuilder sbM18443p = dm4.m18443p(i, "OnReceivedError - errorCode - ", ", description - ", str, ", url - ");
            sbM18443p.append(str2);
            ((C5265Z9) interfaceC5238Y9).m11353b("RenderViewClient", sbM18443p.toString());
        }
        super.onReceivedError(webView, i, str, str2);
    }

    @Override // android.webkit.WebViewClient
    public final void onReceivedError(WebView webView, WebResourceRequest webResourceRequest, WebResourceError webResourceError) {
        super.onReceivedError(webView, webResourceRequest, webResourceError);
        C5234Y5.f17646a.getClass();
        InterfaceC5238Y9 interfaceC5238Y9 = this.f17479a;
        if (interfaceC5238Y9 != null) {
            int errorCode = webResourceError.getErrorCode();
            CharSequence description = webResourceError.getDescription();
            ((C5265Z9) interfaceC5238Y9).m11353b("RenderViewClient", "OnReceivedError - errorCode - " + errorCode + ", description - " + ((Object) description) + ", url - " + webResourceRequest.getUrl() + ", method - " + webResourceRequest.getMethod() + ", isMainFrame - " + webResourceRequest.isForMainFrame());
        }
    }

    @Override // android.webkit.WebViewClient
    public final void onReceivedHttpError(WebView webView, WebResourceRequest webResourceRequest, WebResourceResponse webResourceResponse) {
        Integer numValueOf;
        String reasonPhrase;
        Uri uri;
        super.onReceivedHttpError(webView, webResourceRequest, webResourceResponse);
        InterfaceC5238Y9 interfaceC5238Y9 = this.f17479a;
        if (interfaceC5238Y9 != null) {
            Boolean bool = null;
            if (webResourceResponse != null) {
                reasonPhrase = webResourceResponse.getReasonPhrase();
                numValueOf = Integer.valueOf(webResourceResponse.getStatusCode());
            } else {
                numValueOf = null;
                reasonPhrase = null;
            }
            if (webResourceRequest != null) {
                Uri url = webResourceRequest.getUrl();
                Boolean boolValueOf = Boolean.valueOf(webResourceRequest.isForMainFrame());
                uri = url;
                bool = boolValueOf;
            } else {
                uri = null;
            }
            ((C5265Z9) interfaceC5238Y9).m11353b("RenderViewClient", "ReceivedHttpError - error - " + reasonPhrase + ", statusCode - " + numValueOf + " url - " + uri + " isMainFrame - " + bool);
        }
    }

    @Override // android.webkit.WebViewClient
    public final void onReceivedSslError(WebView webView, SslErrorHandler sslErrorHandler, SslError sslError) {
        Integer numValueOf;
        String url;
        super.onReceivedSslError(webView, sslErrorHandler, sslError);
        InterfaceC5238Y9 interfaceC5238Y9 = this.f17479a;
        if (interfaceC5238Y9 != null) {
            if (sslError != null) {
                numValueOf = Integer.valueOf(sslError.getPrimaryError());
                url = sslError.getUrl();
            } else {
                numValueOf = null;
                url = null;
            }
            ((C5265Z9) interfaceC5238Y9).m11353b("RenderViewClient", "onReceivedSSLError - error - " + numValueOf + " - url - " + url);
        }
    }

    @Override // com.inmobi.media.AbstractC5177W2, android.webkit.WebViewClient
    public final boolean onRenderProcessGone(WebView webView, RenderProcessGoneDetail renderProcessGoneDetail) {
        InterfaceC5238Y9 interfaceC5238Y9 = this.f17479a;
        if (interfaceC5238Y9 != null) {
            ((C5265Z9) interfaceC5238Y9).m11354c("RenderViewClient", "onRenderProcessGone detail did crash- " + renderProcessGoneDetail.didCrash() + " priority - " + renderProcessGoneDetail.rendererPriorityAtExit());
        }
        this.f16233g.invoke(Boolean.valueOf(renderProcessGoneDetail.didCrash()));
        super.onRenderProcessGone(webView, renderProcessGoneDetail);
        return true;
    }

    @Override // com.inmobi.media.AbstractC5177W2, android.webkit.WebViewClient
    public final WebResourceResponse shouldInterceptRequest(WebView webView, WebResourceRequest webResourceRequest) {
        WebResourceResponse webResourceResponseM12082a = AbstractC5815sq.m12082a(webResourceRequest, this.f17479a);
        return webResourceResponseM12082a == null ? super.shouldInterceptRequest(webView, webResourceRequest) : webResourceResponseM12082a;
    }

    @Override // com.inmobi.media.AbstractC5177W2, android.webkit.WebViewClient
    public final WebResourceResponse shouldInterceptRequest(WebView webView, String str) {
        WebResourceResponse webResourceResponseM12083a = AbstractC5815sq.m12083a(str, this.f17479a);
        return webResourceResponseM12083a == null ? super.shouldInterceptRequest(webView, str) : webResourceResponseM12083a;
    }

    @Override // android.webkit.WebViewClient
    public final boolean shouldOverrideUrlLoading(WebView webView, WebResourceRequest webResourceRequest) {
        InterfaceC5238Y9 interfaceC5238Y9 = this.f17479a;
        if (interfaceC5238Y9 != null) {
            ((C5265Z9) interfaceC5238Y9).m11350a("RenderViewClient", "shouldOverrideUrlLoading Called");
        }
        C5234Y5.f17646a.getClass();
        return m10643a(webView, webResourceRequest.getUrl().toString());
    }

    @Override // android.webkit.WebViewClient
    public final boolean shouldOverrideUrlLoading(WebView webView, String str) {
        InterfaceC5238Y9 interfaceC5238Y9 = this.f17479a;
        if (interfaceC5238Y9 != null) {
            ((C5265Z9) interfaceC5238Y9).m11350a("RenderViewClient", "shouldOverrideUrlLoading Called ".concat(str));
        }
        return m10643a(webView, str);
    }
}
