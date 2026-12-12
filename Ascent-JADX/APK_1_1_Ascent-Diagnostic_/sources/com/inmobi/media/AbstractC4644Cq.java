package com.inmobi.media;

import android.webkit.RenderProcessGoneDetail;
import android.webkit.WebView;
import java.util.LinkedHashMap;
import kotlin.TuplesKt;
import kotlin.collections.MapsKt;

/* JADX INFO: renamed from: com.inmobi.media.Cq */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public abstract class AbstractC4644Cq {
    /* JADX INFO: renamed from: a */
    public static boolean m10438a(WebView webView, RenderProcessGoneDetail renderProcessGoneDetail, String str) {
        LinkedHashMap linkedHashMapM27461e = MapsKt.m27461e(TuplesKt.m27355to("source", str), TuplesKt.m27355to("isCrashed", Boolean.valueOf(renderProcessGoneDetail != null ? renderProcessGoneDetail.didCrash() : false)));
        C5531im c5531im = C5531im.f18374a;
        C5531im.m11687b("WebViewRenderProcessGoneEvent", linkedHashMapM27461e, EnumC5643mm.SDK);
        webView.destroy();
        return true;
    }
}
