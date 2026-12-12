package com.applovin.impl;

import android.view.ViewGroup;
import android.view.ViewParent;
import android.webkit.WebView;
import com.applovin.impl.sdk.C0491l;
import com.applovin.impl.sdk.C0512p;
import com.applovin.impl.sdk.utils.CollectionUtils;
import com.applovin.sdk.AppLovinSdkUtils;
import com.unity3d.ads.adplayer.AndroidWebViewClient;
import java.util.Map;
import java.util.Objects;
import org.json.JSONException;
import org.json.JSONObject;
import p000.dm4;
import p000.iew;
import p000.jew;
import p000.kew;
import p000.lew;

/* JADX INFO: renamed from: com.applovin.impl.t8 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC0528t8 {
    /* JADX INFO: renamed from: a */
    public static C0564x4 m7878a(WebView webView, String str, C0491l c0491l) {
        C0564x4 c0564x4 = new C0564x4("evaluateJavascript");
        if (webView == null) {
            c0564x4.m8427a("null_webview");
            return c0564x4;
        }
        iew iewVar = new iew();
        iewVar.f37897c = webView;
        iewVar.f37898d = str;
        iewVar.f37899e = c0564x4;
        AppLovinSdkUtils.runOnUiThread(iewVar);
        Long l = (Long) c0491l.m7380a(C0253c5.f10375a3);
        if (l.longValue() > 0) {
            C0415o6.m6352a(l.longValue(), c0564x4, "timed_out", "evaluateJavascriptTimeout", c0491l);
            return c0564x4;
        }
        c0564x4.m8432b(null);
        return c0564x4;
    }

    /* JADX INFO: renamed from: a */
    private static String m7879a(String str, String str2, Map map) {
        JSONObject jSONObject;
        try {
            jSONObject = CollectionUtils.toJson(map);
        } catch (JSONException unused) {
            jSONObject = new JSONObject();
        }
        StringBuilder sbM18444q = dm4.m18444q("javascript:", str, "('", str2, "',");
        sbM18444q.append(jSONObject);
        sbM18444q.append(");");
        return sbM18444q.toString();
    }

    /* JADX INFO: renamed from: a */
    public static String m7880a(String str, Map map) {
        String str2;
        str.getClass();
        if (str.equals("com.applovin.custom_intent_launch_failure")) {
            str2 = "failure";
        } else {
            if (!str.equals("com.applovin.custom_intent_launch_success")) {
                return null;
            }
            str2 = "success";
        }
        return m7879a("al_onCustomIntentLaunchEvent", str2, map);
    }

    /* JADX INFO: renamed from: a */
    public static String m7881a(Map map) {
        return m7879a("al_onWindowInsetsInfoCollectedEvent", "success", map);
    }

    /* JADX INFO: renamed from: a */
    public static void m7882a(WebView webView) {
        m7888b(webView, true);
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: a */
    public static /* synthetic */ void m7884a(WebView webView, String str, C0564x4 c0564x4) {
        Objects.requireNonNull(c0564x4);
        kew kewVar = new kew();
        kewVar.f47584a = c0564x4;
        webView.evaluateJavascript(str, kewVar);
    }

    /* JADX INFO: renamed from: a */
    public static void m7885a(WebView webView, String str, String str2, C0491l c0491l) {
        if (webView == null) {
            return;
        }
        try {
            c0491l.getClass();
            if (C0512p.m7771a()) {
                c0491l.m7364Q().m7782a(str2, "Forwarding \"" + str + "\" to WebView");
            }
            lew lewVar = new lew();
            lewVar.f57645c = webView;
            lewVar.f57646d = str;
            AppLovinSdkUtils.runOnUiThread(lewVar);
        } catch (Throwable th) {
            c0491l.getClass();
            if (C0512p.m7771a()) {
                c0491l.m7364Q().m7783a(str2, "Unable to forward to WebView", th);
            }
            c0491l.m7345E().m6793a(str2, th, CollectionUtils.hashMap("operation", str));
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: a */
    public static /* synthetic */ void m7886a(WebView webView, boolean z) {
        ViewParent parent = webView.getParent();
        if (parent instanceof ViewGroup) {
            ((ViewGroup) parent).removeView(webView);
        }
        webView.removeAllViews();
        if (z) {
            webView.loadUrl(AndroidWebViewClient.BLANK_PAGE);
        }
        webView.onPause();
        webView.destroyDrawingCache();
        webView.destroy();
    }

    /* JADX INFO: renamed from: b */
    public static String m7887b(String str, Map map) {
        String str2;
        str.getClass();
        switch (str) {
            case "com.applovin.custom_tabs_failure":
                str2 = "failure";
                break;
            case "com.applovin.custom_tabs_hidden":
                str2 = "hidden";
                break;
            case "com.applovin.custom_tabs_shown":
                str2 = "shown";
                break;
            default:
                return null;
        }
        return m7879a("al_onInAppBrowserEvent", str2, map);
    }

    /* JADX INFO: renamed from: b */
    public static void m7888b(WebView webView, boolean z) {
        if (webView == null) {
            return;
        }
        jew jewVar = new jew();
        jewVar.f44793c = webView;
        jewVar.f44794d = z;
        AppLovinSdkUtils.runOnUiThread(jewVar);
    }

    /* JADX INFO: renamed from: c */
    public static String m7889c(String str, Map map) {
        String str2;
        str.getClass();
        if (str.equals("com.applovin.external_redirect_success")) {
            str2 = "success";
        } else {
            if (!str.equals("com.applovin.external_redirect_failure")) {
                return null;
            }
            str2 = "failure";
        }
        return m7879a("al_onExternalRedirectEvent", str2, map);
    }

    /* JADX INFO: renamed from: d */
    public static String m7890d(String str, Map map) {
        String str2;
        str.getClass();
        if (str.equals("com.applovin.preload_success")) {
            str2 = "success";
        } else {
            if (!str.equals("com.applovin.preload_failure")) {
                return null;
            }
            str2 = "failure";
        }
        return m7879a("al_onPreloadEvent", str2, map);
    }
}
