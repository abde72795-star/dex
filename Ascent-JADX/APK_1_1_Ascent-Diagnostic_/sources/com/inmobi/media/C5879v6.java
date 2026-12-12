package com.inmobi.media;

import android.graphics.Bitmap;
import android.net.Uri;
import android.view.ViewParent;
import android.webkit.RenderProcessGoneDetail;
import android.webkit.WebResourceError;
import android.webkit.WebResourceRequest;
import android.webkit.WebResourceResponse;
import android.webkit.WebView;
import com.inmobi.ads.rendering.InMobiAdActivity;
import java.util.LinkedHashMap;
import kotlin.TuplesKt;
import kotlin.Unit;
import kotlin.collections.MapsKt;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;
import kotlinx.coroutines.BuildersKt__Builders_commonKt;
import kotlinx.coroutines.CoroutineScope;
import p000.pxh;
import p000.thw;

/* JADX INFO: renamed from: com.inmobi.media.v6 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class C5879v6 extends AbstractC5177W2 {

    /* JADX INFO: renamed from: f */
    public final String f19338f;

    /* JADX INFO: renamed from: g */
    public final Function0 f19339g;

    /* JADX INFO: renamed from: h */
    public final Function1 f19340h;

    /* JADX INFO: renamed from: i */
    public final Function2 f19341i;

    /* JADX INFO: renamed from: j */
    public final InterfaceC5798s9 f19342j;

    /* JADX INFO: renamed from: k */
    public C5240Yb f19343k;

    /* JADX INFO: renamed from: l */
    public C5186Wb f19344l;

    /* JADX INFO: renamed from: m */
    public final C4610Bk f19345m;

    public C5879v6(String str, Function0 function0, Function1 function1, Function2 function2, InterfaceC5238Y9 interfaceC5238Y9, InterfaceC5798s9 interfaceC5798s9, long j) {
        super(interfaceC5238Y9);
        this.f19338f = str;
        this.f19339g = function0;
        this.f19340h = function1;
        this.f19341i = function2;
        this.f19342j = interfaceC5798s9;
        thw thwVar = new thw();
        thwVar.f86212c = this;
        this.f19345m = new C4610Bk(j, interfaceC5238Y9, thwVar);
    }

    /* JADX INFO: renamed from: a */
    public static final Unit m12167a(C5879v6 c5879v6, String str) {
        InterfaceC5798s9 interfaceC5798s9 = c5879v6.f19342j;
        if (interfaceC5798s9 != null) {
            C5808sj c5808sj = (C5808sj) interfaceC5798s9;
            if (c5808sj.f19169a.getFullScreenActivity() instanceof InMobiAdActivity) {
                ((InMobiAdActivity) c5808sj.f19169a.getFullScreenActivity()).m10325a(str);
            }
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: renamed from: a */
    public static void m12168a(C5879v6 c5879v6, int i, boolean z, String str, int i2) {
        if ((i2 & 4) != 0) {
            str = null;
        }
        C5186Wb c5186Wb = c5879v6.f19344l;
        if (c5186Wb != null) {
            c5186Wb.m11221a(i, z, str, null);
        }
    }

    /* JADX INFO: renamed from: a */
    public final boolean m12169a(WebView webView, String str) {
        String str2;
        Integer num;
        int i;
        InterfaceC5851u6 interfaceC5851u6;
        InterfaceC5644mn userLeftApplicationListener;
        if (this.f17483e.get()) {
            return true;
        }
        InterfaceC5238Y9 interfaceC5238Y9 = this.f17479a;
        if (interfaceC5238Y9 != null) {
            ((C5265Z9) interfaceC5238Y9).m11350a("EmbeddedBrowserViewClient", pxh.m33563p("onShouldOverrideUrlLoading: ", str));
        }
        C4610Bk c4610Bk = this.f19345m;
        if (!c4610Bk.f15839f) {
            c4610Bk.f15840g = EnumC6005zk.REDIRECTING;
        }
        c4610Bk.f15841h = true;
        c4610Bk.m10408a();
        if (webView instanceof AbstractC5150V2) {
            str2 = str;
            C5104Tb c5104TbM11143a = C5132Ub.m11143a(((AbstractC5150V2) webView).getLandingPageHandler(), this.f19338f, (String) null, str2, this.f19343k, 16);
            num = c5104TbM11143a.f17253b;
            i = c5104TbM11143a.f17252a;
        } else {
            str2 = str;
            num = null;
            i = 0;
        }
        if (i == 0) {
            C4610Bk c4610Bk2 = this.f19345m;
            c4610Bk2.getClass();
            c4610Bk2.f15840g = EnumC6005zk.RESOLVE_IN_WEB_VIEW;
            return false;
        }
        if (i != 1) {
            if (i != 2 && i != 3) {
                return false;
            }
            Integer numValueOf = Integer.valueOf(num != null ? num.intValue() : 10);
            C5186Wb c5186Wb = this.f19344l;
            if (c5186Wb != null) {
                c5186Wb.m11221a(3, false, str2, numValueOf);
            }
            return true;
        }
        C4610Bk c4610Bk3 = this.f19345m;
        c4610Bk3.getClass();
        c4610Bk3.f15840g = EnumC6005zk.EXTERNAL;
        boolean z = webView instanceof C5907w6;
        if (z) {
            ViewParent parent = ((C5907w6) webView).getParent();
            if ((parent instanceof C5767r6) && (userLeftApplicationListener = ((C5767r6) parent).getUserLeftApplicationListener()) != null) {
                userLeftApplicationListener.mo10666a();
            }
        }
        Function1 function1 = this.f19340h;
        C5584kj c5584kj = GestureDetectorOnGestureListenerC4693Ej.f16048h1;
        String str3 = this.f19338f;
        c5584kj.getClass();
        function1.invoke(C5584kj.m11755a(str3, "onNavigatingAway"));
        m11220a(webView);
        Uri uri = Uri.parse(str2);
        if (!AbstractC5232Y3.m11283a(uri) || Intrinsics.areEqual("play.google.com", uri.getHost()) || Intrinsics.areEqual("market.android.com", uri.getHost()) || Intrinsics.areEqual("market", uri.getScheme())) {
            if (webView.canGoBack()) {
                webView.goBack();
            } else if (z) {
                ViewParent parent2 = ((C5907w6) webView).getParent();
                if ((parent2 instanceof C5767r6) && (interfaceC5851u6 = ((C5767r6) parent2).f19033d) != null) {
                    C5882v9.m12171a(((C5854u9) interfaceC5851u6).f19269a);
                }
            }
            InterfaceC5798s9 interfaceC5798s9 = this.f19342j;
            if (interfaceC5798s9 != null) {
                ((C5808sj) interfaceC5798s9).f19169a.m10602z();
            }
        }
        m12168a(this, 2, false, str2, 8);
        return true;
    }

    @Override // android.webkit.WebViewClient
    public final void onPageCommitVisible(WebView webView, String str) {
        String str2;
        InterfaceC5238Y9 interfaceC5238Y9 = this.f17479a;
        if (interfaceC5238Y9 != null) {
            ((C5265Z9) interfaceC5238Y9).m11350a("EmbeddedBrowserViewClient", pxh.m33563p("onPageCommitVisible: ", str));
        }
        C4610Bk c4610Bk = this.f19345m;
        if (c4610Bk.f15839f || c4610Bk.f15834a <= 0) {
            str2 = str;
        } else {
            long j = c4610Bk.f15838e;
            c4610Bk.m10408a();
            CoroutineScope coroutineScope = c4610Bk.f15837d;
            C4582Ak c4582Ak = new C4582Ak(c4610Bk, j, str, webView, null);
            str2 = str;
            c4610Bk.f15842i = BuildersKt__Builders_commonKt.launch$default(coroutineScope, null, null, c4582Ak, 3, null);
        }
        m12168a(this, 4, true, str2, 8);
    }

    @Override // com.inmobi.media.AbstractC5177W2, android.webkit.WebViewClient
    public final void onPageFinished(WebView webView, String str) {
        super.onPageFinished(webView, str);
        InterfaceC5238Y9 interfaceC5238Y9 = this.f17479a;
        if (interfaceC5238Y9 != null) {
            ((C5265Z9) interfaceC5238Y9).m11350a("EmbeddedBrowserViewClient", pxh.m33563p("onPageFinished: ", str));
        }
        m12168a(this, 2, true, str, 8);
    }

    @Override // android.webkit.WebViewClient
    public final void onPageStarted(WebView webView, String str, Bitmap bitmap) {
        super.onPageStarted(webView, str, bitmap);
        C4610Bk c4610Bk = this.f19345m;
        if (!c4610Bk.f15839f && c4610Bk.f15834a > 0) {
            c4610Bk.f15838e++;
            c4610Bk.f15839f = false;
            c4610Bk.f15840g = EnumC6005zk.LOADING;
            c4610Bk.f15841h = false;
            c4610Bk.m10408a();
        }
        InterfaceC5238Y9 interfaceC5238Y9 = this.f17479a;
        if (interfaceC5238Y9 != null) {
            ((C5265Z9) interfaceC5238Y9).m11350a("EmbeddedBrowserViewClient", pxh.m33563p("onPageStarted: ", str));
        }
        Function1 function1 = this.f19340h;
        C5584kj c5584kj = GestureDetectorOnGestureListenerC4693Ej.f16048h1;
        String str2 = this.f19338f;
        c5584kj.getClass();
        function1.invoke(C5584kj.m11755a(str2, "onPageStart"));
        m12168a(this, 1, true, str, 8);
    }

    @Override // android.webkit.WebViewClient
    public final void onReceivedError(WebView webView, int i, String str, String str2) {
        Integer numValueOf = Integer.valueOf(i);
        C5186Wb c5186Wb = this.f19344l;
        if (c5186Wb != null) {
            c5186Wb.m11221a(3, false, str2, numValueOf);
        }
        C4610Bk c4610Bk = this.f19345m;
        c4610Bk.getClass();
        c4610Bk.m10409a("RECEIVED_ERROR", str2);
        InterfaceC5238Y9 interfaceC5238Y9 = this.f17479a;
        if (interfaceC5238Y9 != null) {
            ((C5265Z9) interfaceC5238Y9).m11350a("EmbeddedBrowserViewClient", "onReceivedError: ".concat(str2));
        }
    }

    @Override // android.webkit.WebViewClient
    public final void onReceivedError(WebView webView, WebResourceRequest webResourceRequest, WebResourceError webResourceError) {
        InterfaceC5238Y9 interfaceC5238Y9 = this.f17479a;
        if (interfaceC5238Y9 != null) {
            ((C5265Z9) interfaceC5238Y9).m11350a("EmbeddedBrowserViewClient", "onReceivedError: " + webResourceRequest.getUrl());
        }
        if (webResourceRequest.isForMainFrame()) {
            Integer numValueOf = Integer.valueOf(webResourceError.getErrorCode());
            String string = webResourceRequest.getUrl().toString();
            C5186Wb c5186Wb = this.f19344l;
            if (c5186Wb != null) {
                c5186Wb.m11221a(3, true, string, numValueOf);
            }
            C4610Bk c4610Bk = this.f19345m;
            String string2 = webResourceRequest.getUrl().toString();
            c4610Bk.getClass();
            c4610Bk.m10409a("RECEIVED_ERROR", string2);
        }
    }

    @Override // android.webkit.WebViewClient
    public final void onReceivedHttpError(WebView webView, WebResourceRequest webResourceRequest, WebResourceResponse webResourceResponse) {
        super.onReceivedHttpError(webView, webResourceRequest, webResourceResponse);
        if (webResourceRequest == null || !webResourceRequest.isForMainFrame()) {
            return;
        }
        C4610Bk c4610Bk = this.f19345m;
        String string = webResourceRequest.getUrl().toString();
        c4610Bk.getClass();
        c4610Bk.m10409a("RECEIVED_HTTP_ERROR", string);
    }

    @Override // com.inmobi.media.AbstractC5177W2, android.webkit.WebViewClient
    public final boolean onRenderProcessGone(WebView webView, RenderProcessGoneDetail renderProcessGoneDetail) {
        super.onRenderProcessGone(webView, renderProcessGoneDetail);
        C5186Wb c5186Wb = this.f19344l;
        if (c5186Wb != null) {
            c5186Wb.m11221a(3, true, null, 8007);
        }
        LinkedHashMap linkedHashMapM27461e = MapsKt.m27461e(TuplesKt.m27355to("source", "embedded_browser"), TuplesKt.m27355to("isCrashed", Boolean.valueOf(renderProcessGoneDetail.didCrash())));
        C5531im c5531im = C5531im.f18374a;
        C5531im.m11687b("WebViewRenderProcessGoneEvent", linkedHashMapM27461e, EnumC5643mm.SDK);
        C4610Bk c4610Bk = this.f19345m;
        String url = webView.getUrl();
        c4610Bk.getClass();
        c4610Bk.m10409a("RENDER_PROCESS_GONE", url);
        return true;
    }

    @Override // android.webkit.WebViewClient
    public final boolean shouldOverrideUrlLoading(WebView webView, WebResourceRequest webResourceRequest) {
        String string;
        Uri url;
        InterfaceC5238Y9 interfaceC5238Y9 = this.f17479a;
        if (interfaceC5238Y9 != null) {
            ((C5265Z9) interfaceC5238Y9).m11350a("EmbeddedBrowserViewClient", "shouldOverrideUrlLoading Called");
        }
        C5234Y5.f17646a.getClass();
        if (webResourceRequest == null || (url = webResourceRequest.getUrl()) == null || (string = url.toString()) == null) {
            string = "";
        }
        if (webView == null || string.length() <= 0) {
            return false;
        }
        return m12169a(webView, string);
    }

    @Override // android.webkit.WebViewClient
    public final boolean shouldOverrideUrlLoading(WebView webView, String str) {
        InterfaceC5238Y9 interfaceC5238Y9 = this.f17479a;
        if (interfaceC5238Y9 != null) {
            ((C5265Z9) interfaceC5238Y9).m11350a("EmbeddedBrowserViewClient", "shouldOverrideUrlLoading Called");
        }
        if (webView == null || str == null) {
            return false;
        }
        return m12169a(webView, str);
    }
}
