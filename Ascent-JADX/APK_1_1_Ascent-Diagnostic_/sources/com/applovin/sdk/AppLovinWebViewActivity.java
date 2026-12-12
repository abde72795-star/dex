package com.applovin.sdk;

import android.net.Uri;
import android.os.Bundle;
import android.text.TextUtils;
import android.webkit.RenderProcessGoneDetail;
import android.webkit.WebSettings;
import android.webkit.WebView;
import com.applovin.impl.AbstractC0339k8;
import com.applovin.impl.AbstractC0537u7;
import com.applovin.impl.AbstractC0574y4;
import com.applovin.impl.C0253c5;
import com.applovin.impl.sdk.C0491l;
import com.applovin.impl.sdk.C0512p;
import com.applovin.impl.sdk.utils.CollectionUtils;
import com.applovin.impl.sdk.utils.StringUtils;
import com.google.ads.mediation.applovin.AppLovinMediationAdapter;
import com.unity3d.ads.metadata.MediationMetaData;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.atomic.AtomicBoolean;
import p000.pxh;
import p000.vqo;
import xes.ypm.fgj;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public class AppLovinWebViewActivity extends fgj {
    public static final String EVENT_DISMISSED_VIA_BACK_BUTTON = "dismissed_via_back_button";
    public static final String INTENT_EXTRA_KEY_IMMERSIVE_MODE_ON = "immersive_mode_on";
    public static final String INTENT_EXTRA_KEY_LOAD_URL = "load_url";
    public static final String INTENT_EXTRA_KEY_SDK_KEY = "sdk_key";
    public static final String URI_PATH_WEBVIEW_EVENT = "webview_event";

    /* JADX INFO: renamed from: a */
    private final AtomicBoolean f13312a = new AtomicBoolean();

    /* JADX INFO: renamed from: b */
    private String f13313b;

    /* JADX INFO: renamed from: c */
    private WebView f13314c;

    /* JADX INFO: renamed from: d */
    private EventListener f13315d;

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public interface EventListener {
        void onReceivedEvent(String str);
    }

    /* JADX INFO: renamed from: com.applovin.sdk.AppLovinWebViewActivity$a */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public class C0595a extends AbstractC0574y4 {

        /* JADX INFO: renamed from: a */
        final /* synthetic */ C0491l f13316a;

        public C0595a(C0491l c0491l) {
            this.f13316a = c0491l;
        }

        /* JADX INFO: Access modifiers changed from: private */
        /* JADX INFO: renamed from: a */
        public /* synthetic */ void m8694a(C0491l c0491l) {
            if (!((Boolean) c0491l.m7380a(C0253c5.f10431g6)).booleanValue() || !AppLovinWebViewActivity.this.f13312a.compareAndSet(false, true)) {
                AppLovinWebViewActivity.this.finish();
                return;
            }
            AppLovinWebViewActivity.this.m8689a(c0491l);
            if (StringUtils.isValidString(AppLovinWebViewActivity.this.f13313b)) {
                AppLovinWebViewActivity.this.f13314c.loadUrl(AppLovinWebViewActivity.this.f13313b);
            }
        }

        @Override // com.applovin.impl.AbstractC0574y4
        /* JADX INFO: renamed from: a */
        public Map mo4443a() {
            return CollectionUtils.hashMap(MediationMetaData.KEY_NAME, "AppLovinWebViewActivity");
        }

        @Override // com.applovin.impl.AbstractC0574y4, android.webkit.WebViewClient
        public boolean onRenderProcessGone(WebView webView, RenderProcessGoneDetail renderProcessGoneDetail) {
            if (AppLovinWebViewActivity.this.f13314c == webView) {
                AppLovinWebViewActivity.this.f13314c.destroy();
                AppLovinWebViewActivity.this.f13314c = null;
                AppLovinWebViewActivity appLovinWebViewActivity = AppLovinWebViewActivity.this;
                C0491l c0491l = this.f13316a;
                RunnableC0597a runnableC0597a = new RunnableC0597a();
                runnableC0597a.f13318c = this;
                runnableC0597a.f13319d = c0491l;
                appLovinWebViewActivity.runOnUiThread(runnableC0597a);
            }
            super.onRenderProcessGone(webView, renderProcessGoneDetail);
            return true;
        }

        @Override // android.webkit.WebViewClient
        public boolean shouldOverrideUrlLoading(WebView webView, String str) {
            Uri uri = Uri.parse(str);
            String scheme = uri.getScheme();
            String host = uri.getHost();
            String path = uri.getPath();
            this.f13316a.getClass();
            if (C0512p.m7771a()) {
                vqo.m37494x("Handling url load: ", str, this.f13316a.m7364Q(), "AppLovinWebViewActivity");
            }
            if (!"applovin".equalsIgnoreCase(scheme) || !AppLovinMediationAdapter.APPLOVIN_SDK_ERROR_DOMAIN.equalsIgnoreCase(host) || AppLovinWebViewActivity.this.f13315d == null) {
                return super.shouldOverrideUrlLoading(webView, str);
            }
            if (!path.endsWith(AppLovinWebViewActivity.URI_PATH_WEBVIEW_EVENT)) {
                return true;
            }
            Set<String> queryParameterNames = uri.getQueryParameterNames();
            String str2 = queryParameterNames.isEmpty() ? "" : (String) queryParameterNames.toArray()[0];
            if (!StringUtils.isValidString(str2)) {
                this.f13316a.getClass();
                if (!C0512p.m7771a()) {
                    return true;
                }
                this.f13316a.m7364Q().m7785b("AppLovinWebViewActivity", "Failed to parse WebView event parameter");
                return true;
            }
            String queryParameter = uri.getQueryParameter(str2);
            this.f13316a.getClass();
            if (C0512p.m7771a()) {
                this.f13316a.m7364Q().m7782a("AppLovinWebViewActivity", pxh.m33566s("Parsed WebView event parameter name: ", str2, " and value: ", queryParameter));
            }
            AppLovinWebViewActivity.this.f13315d.onReceivedEvent(queryParameter);
            return true;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: a */
    public void m8689a(C0491l c0491l) {
        WebView webViewM8004b = AbstractC0537u7.m8004b(this, "WebView Activity");
        this.f13314c = webViewM8004b;
        if (webViewM8004b == null) {
            finish();
            return;
        }
        setContentView(webViewM8004b);
        WebSettings settings = this.f13314c.getSettings();
        settings.setSupportMultipleWindows(false);
        settings.setJavaScriptEnabled(true);
        this.f13314c.setVerticalScrollBarEnabled(true);
        this.f13314c.setHorizontalScrollBarEnabled(true);
        this.f13314c.setScrollBarStyle(33554432);
        this.f13314c.setWebViewClient(new C0595a(c0491l));
    }

    public void loadUrl(String str, EventListener eventListener) {
        this.f13315d = eventListener;
        this.f13313b = str;
        this.f13312a.set(false);
        WebView webView = this.f13314c;
        if (webView != null) {
            webView.loadUrl(str);
        }
    }

    @Override // android.app.Activity
    public void onBackPressed() {
        EventListener eventListener = this.f13315d;
        if (eventListener != null) {
            eventListener.onReceivedEvent(EVENT_DISMISSED_VIA_BACK_BUTTON);
        }
        super.onBackPressed();
    }

    @Override // android.app.Activity
    public void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        if (TextUtils.isEmpty(getIntent().getStringExtra(INTENT_EXTRA_KEY_SDK_KEY))) {
            C0512p.m7778h("AppLovinWebViewActivity", "No SDK key specified");
            finish();
            return;
        }
        C0491l c0491lM8682a = AppLovinSdk.getInstance(getApplicationContext()).m8682a();
        AbstractC0339k8.m5591a(findViewById(android.R.id.content), c0491lM8682a);
        m8689a(c0491lM8682a);
        if (getIntent().getBooleanExtra(INTENT_EXTRA_KEY_IMMERSIVE_MODE_ON, false)) {
            getWindow().getDecorView().setSystemUiVisibility(5894);
        }
        String stringExtra = getIntent().getStringExtra(INTENT_EXTRA_KEY_LOAD_URL);
        if (StringUtils.isValidString(stringExtra)) {
            this.f13313b = stringExtra;
        }
        if (StringUtils.isValidString(this.f13313b)) {
            this.f13314c.loadUrl(this.f13313b);
        }
    }
}
