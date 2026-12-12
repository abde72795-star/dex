package com.inmobi.media;

import android.webkit.WebView;
import android.webkit.WebViewRenderProcess;
import android.webkit.WebViewRenderProcessClient;
import java.util.Map;

/* JADX INFO: renamed from: com.inmobi.media.Kj */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class C4861Kj extends WebViewRenderProcessClient {

    /* JADX INFO: renamed from: a */
    public final InterfaceC5238Y9 f16605a;

    /* JADX INFO: renamed from: b */
    public final C4973Oj f16606b;

    public C4861Kj(InterfaceC5238Y9 interfaceC5238Y9, C4973Oj c4973Oj) {
        this.f16605a = interfaceC5238Y9;
        this.f16606b = c4973Oj;
    }

    @Override // android.webkit.WebViewRenderProcessClient
    public final void onRenderProcessResponsive(WebView webView, WebViewRenderProcess webViewRenderProcess) {
        C5416ej c5416ej;
        InterfaceC5238Y9 interfaceC5238Y9 = this.f16605a;
        if (interfaceC5238Y9 != null) {
            ((C5265Z9) interfaceC5238Y9).m11350a("RenderViewRenderProcessClient", "onRenderProcessResponsive " + webView + " " + webViewRenderProcess);
        }
        C4973Oj c4973Oj = this.f16606b;
        if (c4973Oj != null) {
            Map mapM10894a = c4973Oj.m10894a();
            mapM10894a.put("creativeId", c4973Oj.f16896a.f16456g);
            int i = c4973Oj.f16900e + 1;
            c4973Oj.f16900e = i;
            mapM10894a.put("count", Integer.valueOf(i));
            String strM10893a = c4973Oj.m10893a("RenderProcessResponsive");
            C5531im c5531im = C5531im.f18374a;
            C5531im.m11687b(strM10893a, mapM10894a, EnumC5643mm.SDK);
        }
        InterfaceC5238Y9 interfaceC5238Y10 = this.f16605a;
        if (interfaceC5238Y10 == null || (c5416ej = ((C5265Z9) interfaceC5238Y10).f17737a) == null) {
            return;
        }
        c5416ej.m11467a();
    }

    @Override // android.webkit.WebViewRenderProcessClient
    public final void onRenderProcessUnresponsive(WebView webView, WebViewRenderProcess webViewRenderProcess) {
        C5416ej c5416ej;
        InterfaceC5238Y9 interfaceC5238Y9 = this.f16605a;
        if (interfaceC5238Y9 != null) {
            ((C5265Z9) interfaceC5238Y9).m11350a("RenderViewRenderProcessClient", "onRenderProcessUnresponsive " + webView + " " + webViewRenderProcess);
        }
        C4973Oj c4973Oj = this.f16606b;
        if (c4973Oj != null) {
            Map mapM10894a = c4973Oj.m10894a();
            mapM10894a.put("creativeId", c4973Oj.f16896a.f16456g);
            int i = c4973Oj.f16899d + 1;
            c4973Oj.f16899d = i;
            mapM10894a.put("count", Integer.valueOf(i));
            String strM10893a = c4973Oj.m10893a("RenderProcessUnResponsive");
            C5531im c5531im = C5531im.f18374a;
            C5531im.m11687b(strM10893a, mapM10894a, EnumC5643mm.SDK);
        }
        InterfaceC5238Y9 interfaceC5238Y10 = this.f16605a;
        if (interfaceC5238Y10 == null || (c5416ej = ((C5265Z9) interfaceC5238Y10).f17737a) == null) {
            return;
        }
        c5416ej.m11467a();
    }
}
