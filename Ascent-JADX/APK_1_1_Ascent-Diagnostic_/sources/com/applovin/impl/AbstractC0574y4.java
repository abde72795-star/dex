package com.applovin.impl;

import android.webkit.RenderProcessGoneDetail;
import android.webkit.WebView;
import android.webkit.WebViewClient;
import com.applovin.impl.sdk.C0491l;
import com.applovin.impl.sdk.C0512p;
import com.applovin.impl.sdk.utils.CollectionUtils;
import java.util.HashMap;
import java.util.Map;

/* JADX INFO: renamed from: com.applovin.impl.y4 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC0574y4 extends WebViewClient {
    /* JADX INFO: renamed from: a */
    public abstract Map mo4443a();

    @Override // android.webkit.WebViewClient
    public boolean onRenderProcessGone(WebView webView, RenderProcessGoneDetail renderProcessGoneDetail) {
        HashMap<String, String> mapHashMap = CollectionUtils.hashMap("top_main_method", "onRenderProcessGone");
        mapHashMap.putAll(mo4443a());
        int i = AbstractC0419p0.f11962e;
        mapHashMap.put("source", renderProcessGoneDetail.didCrash() ? "crash" : "non_crash");
        mapHashMap.put("details", "renderer_priority_at_exit=" + renderProcessGoneDetail.rendererPriorityAtExit());
        C0491l c0491l = C0491l.f12448F0;
        if (c0491l != null) {
            C0491l.f12448F0.m7345E().m5296a(C0303h2.f11082q1, mapHashMap, ((Long) c0491l.m7380a(C0253c5.f10166A3)).longValue());
        }
        C0512p.m7777g("RenderProcessGoneHandlingWebViewClient", "onRenderProcessGone() handled");
        return true;
    }
}
