package com.iab.omid.library.inmobi.internal;

import android.os.Handler;
import android.os.Looper;
import android.text.TextUtils;
import android.webkit.WebView;
import com.iab.omid.library.inmobi.adsession.ErrorType;
import com.iab.omid.library.inmobi.utils.C4462d;
import io.appmetrica.analytics.coreutils.internal.StringUtils;
import kotlinx.serialization.json.internal.AbstractJsonLexerKt;
import org.json.JSONObject;

/* JADX INFO: renamed from: com.iab.omid.library.inmobi.internal.h */
/* JADX INFO: loaded from: classes3.dex */
public class C4449h {

    /* JADX INFO: renamed from: a */
    private static C4449h f15380a = new C4449h();

    /* JADX INFO: renamed from: com.iab.omid.library.inmobi.internal.h$a */
    public class a implements Runnable {

        /* JADX INFO: renamed from: a */
        final /* synthetic */ WebView f15381a;

        /* JADX INFO: renamed from: b */
        final /* synthetic */ String f15382b;

        public a(WebView webView, String str) {
            this.f15381a = webView;
            this.f15382b = str;
        }

        @Override // java.lang.Runnable
        public void run() {
            C4449h.this.m9808c(this.f15381a, this.f15382b);
        }
    }

    private C4449h() {
    }

    /* JADX INFO: renamed from: a */
    public static final C4449h m9792a() {
        return f15380a;
    }

    /* JADX INFO: renamed from: a */
    public void m9793a(WebView webView, String str) {
        m9800a(webView, "finishSession", str);
    }

    /* JADX INFO: renamed from: a */
    public void m9794a(WebView webView, String str, float f) {
        m9800a(webView, "setDeviceVolume", Float.valueOf(f), str);
    }

    /* JADX INFO: renamed from: a */
    public void m9795a(WebView webView, String str, ErrorType errorType, String str2) {
        m9800a(webView, "error", errorType.toString(), str2, str);
    }

    /* JADX INFO: renamed from: a */
    public void m9796a(WebView webView, String str, String str2) {
        m9800a(webView, "setDeviceLockState", str2);
    }

    /* JADX INFO: renamed from: a */
    public void m9797a(WebView webView, String str, String str2, JSONObject jSONObject) {
        m9800a(webView, "publishMediaEvent", str2, jSONObject, str);
    }

    /* JADX INFO: renamed from: a */
    public void m9798a(WebView webView, String str, JSONObject jSONObject) {
        m9800a(webView, "init", jSONObject, str);
    }

    /* JADX INFO: renamed from: a */
    public void m9799a(WebView webView, String str, JSONObject jSONObject, JSONObject jSONObject2, JSONObject jSONObject3) {
        m9800a(webView, "startSession", str, jSONObject, jSONObject2, jSONObject3);
    }

    /* JADX INFO: renamed from: a */
    public void m9800a(WebView webView, String str, Object... objArr) {
        if (webView == null) {
            C4462d.m9886a("The WebView is null for " + str);
            return;
        }
        StringBuilder sb = new StringBuilder(128);
        sb.append("if(window.omidBridge!==undefined){omidBridge.");
        sb.append(str);
        sb.append("(");
        m9803a(sb, objArr);
        sb.append(")}");
        m9801a(webView, sb);
    }

    /* JADX INFO: renamed from: a */
    public void m9801a(WebView webView, StringBuilder sb) {
        String string = sb.toString();
        Handler handler = webView.getHandler();
        if (handler == null) {
            handler = new Handler(Looper.getMainLooper());
        }
        if (Looper.myLooper() == handler.getLooper()) {
            m9808c(webView, string);
        } else {
            handler.post(new a(webView, string));
        }
    }

    /* JADX INFO: renamed from: a */
    public void m9802a(WebView webView, JSONObject jSONObject) {
        m9800a(webView, "setLastActivity", jSONObject);
    }

    /* JADX INFO: renamed from: a */
    public void m9803a(StringBuilder sb, Object[] objArr) {
        String string;
        if (objArr == null || objArr.length <= 0) {
            return;
        }
        for (Object obj : objArr) {
            if (obj == null) {
                string = AbstractJsonLexerKt.NULL;
            } else {
                if (obj instanceof String) {
                    string = obj.toString();
                    if (!string.startsWith("{")) {
                        sb.append('\"');
                        sb.append(string);
                        sb.append('\"');
                    }
                } else {
                    sb.append(obj);
                }
                sb.append(StringUtils.COMMA);
            }
            sb.append(string);
            sb.append(StringUtils.COMMA);
        }
        sb.setLength(sb.length() - 1);
    }

    /* JADX INFO: renamed from: b */
    public void m9804b(WebView webView, String str) {
        m9800a(webView, "publishImpressionEvent", str);
    }

    /* JADX INFO: renamed from: b */
    public void m9805b(WebView webView, String str, String str2) {
        m9800a(webView, "setNativeViewHierarchy", str2, str);
    }

    /* JADX INFO: renamed from: b */
    public void m9806b(WebView webView, String str, JSONObject jSONObject) {
        m9800a(webView, "publishLoadedEvent", jSONObject, str);
    }

    /* JADX INFO: renamed from: c */
    public void m9807c(WebView webView, String str, String str2) {
        m9800a(webView, "setState", str2, str);
    }

    /* JADX INFO: renamed from: c */
    public boolean m9808c(WebView webView, String str) {
        if (webView != null && !TextUtils.isEmpty(str)) {
            try {
                try {
                    webView.evaluateJavascript(str, null);
                    return true;
                } catch (IllegalStateException unused) {
                    webView.loadUrl("javascript: " + str);
                    return true;
                }
            } catch (Exception e) {
                C4462d.m9888b("Unable to inject javascript: " + e.getMessage());
            }
        }
        return false;
    }

    /* JADX INFO: renamed from: d */
    public void m9809d(WebView webView, String str, String str2) {
        if (str == null || TextUtils.isEmpty(str2)) {
            return;
        }
        m9808c(webView, "(function() {this.omidVerificationProperties = this.omidVerificationProperties || {};Object.defineProperty(this.omidVerificationProperties, 'injectionId', {get: function() {var currentScript = document && document.currentScript;return currentScript && currentScript.getAttribute('data-injection-id');}, configurable: true});var script = document.createElement('script');script.setAttribute(\"type\",\"text/javascript\");script.setAttribute(\"src\",\"%SCRIPT_SRC%\");script.setAttribute(\"data-injection-id\",\"%INJECTION_ID%\");document.body.appendChild(script);})();".replace("%SCRIPT_SRC%", str).replace("%INJECTION_ID%", str2));
    }
}
