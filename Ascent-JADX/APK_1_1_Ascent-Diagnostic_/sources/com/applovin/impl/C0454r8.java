package com.applovin.impl;

import android.webkit.RenderProcessGoneDetail;
import android.webkit.WebView;
import com.applovin.impl.sdk.C0491l;
import com.applovin.impl.sdk.C0512p;
import com.applovin.impl.sdk.network.C0510e;
import com.applovin.impl.sdk.utils.CollectionUtils;
import com.applovin.impl.sdk.utils.StringUtils;
import com.applovin.sdk.AppLovinPostbackListener;
import com.applovin.sdk.AppLovinSdkUtils;
import com.unity3d.ads.metadata.MediationMetaData;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.Executor;
import p000.aaw;
import p000.baw;
import p000.caw;
import p000.pxh;
import p000.z9w;

/* JADX INFO: renamed from: com.applovin.impl.r8 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public class C0454r8 {

    /* JADX INFO: renamed from: a */
    private final C0491l f12152a;

    /* JADX INFO: renamed from: b */
    private final C0512p f12153b;

    /* JADX INFO: renamed from: c */
    private WebView f12154c;

    /* JADX INFO: renamed from: d */
    private boolean f12155d;

    /* JADX INFO: renamed from: e */
    private final Set f12156e = Collections.synchronizedSet(new HashSet());

    /* JADX INFO: renamed from: com.applovin.impl.r8$a */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public class a extends AbstractC0574y4 {

        /* JADX INFO: renamed from: a */
        private final boolean f12157a;

        public a(boolean z) {
            this.f12157a = z;
        }

        /* JADX INFO: Access modifiers changed from: private */
        /* JADX INFO: renamed from: b */
        public /* synthetic */ void m6757b() {
            C0454r8.this.f12154c.destroy();
            C0454r8.this.f12154c = null;
        }

        @Override // com.applovin.impl.AbstractC0574y4
        /* JADX INFO: renamed from: a */
        public Map mo4443a() {
            return CollectionUtils.hashMap(MediationMetaData.KEY_NAME, "WebTrackerManagerWebViewClient");
        }

        @Override // android.webkit.WebViewClient
        public void onPageFinished(WebView webView, String str) {
            if (this.f12157a) {
                C0512p unused = C0454r8.this.f12153b;
                if (C0512p.m7771a()) {
                    C0454r8.this.f12153b.m7782a("WebTrackerManager", "Successfully initialized web view for postbacks");
                }
                C0454r8.this.f12155d = true;
            }
        }

        @Override // com.applovin.impl.AbstractC0574y4, android.webkit.WebViewClient
        public boolean onRenderProcessGone(WebView webView, RenderProcessGoneDetail renderProcessGoneDetail) {
            if (webView == C0454r8.this.f12154c) {
                RunnableC0246b9 runnableC0246b9 = new RunnableC0246b9();
                runnableC0246b9.f10107c = this;
                AppLovinSdkUtils.runOnUiThread(runnableC0246b9);
            } else {
                C0454r8.this.m6744b(webView);
            }
            super.onRenderProcessGone(webView, renderProcessGoneDetail);
            return true;
        }
    }

    public C0454r8(C0491l c0491l) {
        this.f12152a = c0491l;
        this.f12153b = c0491l.m7364Q();
    }

    /* JADX INFO: renamed from: a */
    private WebView m6736a(String str) {
        return m6737a(str, false);
    }

    /* JADX INFO: renamed from: a */
    private WebView m6737a(String str, boolean z) {
        int i = AbstractC0537u7.f12805j;
        WebView webViewM8004b = AbstractC0537u7.m8004b(C0491l.m7337p(), "web tracker");
        if (webViewM8004b == null) {
            return null;
        }
        webViewM8004b.getSettings().setJavaScriptEnabled(true);
        webViewM8004b.setWebViewClient(new a(z && m6748c()));
        webViewM8004b.loadData("<html><head><link rel=\"icon\" href=\"data:,\">" + str + "</head><body></body></html>", "text/html", "UTF-8");
        return webViewM8004b;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: a */
    public /* synthetic */ void m6739a() {
        WebView webViewM6737a = m6737a("<script>window.al_firePostback = function(url) {\n    setTimeout(function() {\n        var img = new Image();\n        img.src = url;\n    }, 100);\n}\n</script>", true);
        this.f12154c = webViewM6737a;
        if (webViewM6737a == null && C0512p.m7771a()) {
            this.f12153b.m7785b("WebTrackerManager", "Failed to preload postback web view");
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
    public void m6744b(WebView webView) {
        if (webView == null || !this.f12156e.remove(webView)) {
            return;
        }
        z9w z9wVar = new z9w((byte) 1);
        z9wVar.f120497d = webView;
        AppLovinSdkUtils.runOnUiThread(z9wVar);
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: a */
    public /* synthetic */ void m6741a(AppLovinPostbackListener appLovinPostbackListener, String str, boolean z, String str2, String str3) {
        if (z) {
            appLovinPostbackListener.onPostbackSuccess(str);
            return;
        }
        appLovinPostbackListener.onPostbackFailure(str, -1);
        Map map = CollectionUtils.map("top_main_method", "firePostback");
        HashMap map2 = (HashMap) map;
        map2.put("source", "evaluateJavascriptFailed");
        map2.put("url", str);
        CollectionUtils.putStringIfValid("error_message", str3, map);
        this.f12152a.m7345E().m5297d(C0303h2.f11082q1, map);
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: b */
    public /* synthetic */ void m6746b(C0510e c0510e, AppLovinPostbackListener appLovinPostbackListener) {
        String strAppendQueryParameters = StringUtils.appendQueryParameters(c0510e.m7630f(), c0510e.m7633i(), ((Boolean) this.f12152a.m7380a(C0253c5.f10536s3)).booleanValue());
        if (this.f12154c == null) {
            WebView webViewM6737a = m6737a("<script>window.al_firePostback = function(url) {\n    setTimeout(function() {\n        var img = new Image();\n        img.src = url;\n    }, 100);\n}\n</script>", true);
            this.f12154c = webViewM6737a;
            if (webViewM6737a == null) {
                if (C0512p.m7771a()) {
                    this.f12153b.m7785b("WebTrackerManager", "Failed to fire postback since web view could not be created");
                }
                appLovinPostbackListener.onPostbackFailure(strAppendQueryParameters, -1);
                return;
            }
        }
        if (m6748c() && !this.f12155d) {
            if (C0512p.m7771a()) {
                this.f12153b.m7785b("WebTrackerManager", "Failed to fire postback since web view was not initialized in time");
            }
            HashMap<String, String> mapHashMap = CollectionUtils.hashMap("top_main_method", "firePostback");
            mapHashMap.put("source", "webViewNotInitialized");
            mapHashMap.put("url", strAppendQueryParameters);
            this.f12152a.m7345E().m5297d(C0303h2.f11082q1, mapHashMap);
            appLovinPostbackListener.onPostbackFailure(strAppendQueryParameters, -1);
            return;
        }
        C0564x4 c0564x4M7878a = AbstractC0528t8.m7878a(this.f12154c, pxh.m33565r("al_firePostback('", strAppendQueryParameters, "')"), this.f12152a);
        Executor executorM5367a = this.f12152a.m7436s0().m5367a("evaluateJavascriptPromise");
        caw cawVar = new caw();
        cawVar.f8719a = this;
        cawVar.f8720b = appLovinPostbackListener;
        cawVar.f8721c = strAppendQueryParameters;
        c0564x4M7878a.m8429a(executorM5367a, cawVar);
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: c */
    public /* synthetic */ void m6747c(String str) {
        WebView webViewM6736a = m6736a(str);
        if (webViewM6736a == null) {
            if (C0512p.m7771a()) {
                this.f12153b.m7785b("WebTrackerManager", "Failed to fire tracker since web view could not be created");
            }
        } else {
            this.f12156e.add(webViewM6736a);
            baw bawVar = new baw((byte) 0);
            bawVar.f6027d = this;
            bawVar.f6028e = webViewM6736a;
            AppLovinSdkUtils.runOnUiThreadDelayed(bawVar, ((Integer) this.f12152a.m7380a(C0253c5.f10327U2)).intValue());
        }
    }

    /* JADX INFO: renamed from: c */
    private boolean m6748c() {
        return ((Boolean) this.f12152a.m7380a(C0253c5.f10367Z2)).booleanValue();
    }

    /* JADX INFO: renamed from: a */
    public void m6754a(C0510e c0510e, AppLovinPostbackListener appLovinPostbackListener) {
        aaw aawVar = new aaw();
        aawVar.f1822c = this;
        aawVar.f1823d = c0510e;
        aawVar.f1824e = appLovinPostbackListener;
        AppLovinSdkUtils.runOnUiThread(aawVar);
    }

    /* JADX INFO: renamed from: b */
    public void m6755b() {
        z9w z9wVar = new z9w((byte) 0);
        z9wVar.f120497d = this;
        AppLovinSdkUtils.runOnUiThread(z9wVar);
    }

    /* JADX INFO: renamed from: b */
    public void m6756b(String str) {
        if (!AppLovinSdkUtils.isValidString(str)) {
            if (C0512p.m7771a()) {
                this.f12153b.m7785b("WebTrackerManager", "Failed to fire tracker due to empty script string");
            }
        } else if (!str.startsWith("<script")) {
            if (C0512p.m7771a()) {
                this.f12153b.m7785b("WebTrackerManager", "Failed to fire tracker due to improperly formatted script tag");
            }
        } else {
            baw bawVar = new baw((byte) 1);
            bawVar.f6027d = this;
            bawVar.f6028e = str;
            AppLovinSdkUtils.runOnUiThread(bawVar);
        }
    }
}
