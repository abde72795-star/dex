package com.iab.omid.library.applovin.internal;

import android.os.Handler;
import android.os.Looper;
import android.text.TextUtils;
import android.webkit.WebView;
import com.iab.omid.library.applovin.adsession.ErrorType;
import com.iab.omid.library.applovin.utils.C4408d;
import io.appmetrica.analytics.coreutils.internal.StringUtils;
import kotlinx.serialization.json.internal.AbstractJsonLexerKt;
import org.json.JSONObject;

/* JADX INFO: renamed from: com.iab.omid.library.applovin.internal.h */
/* JADX INFO: loaded from: classes3.dex */
public class C4392h {

    /* JADX INFO: renamed from: a */
    private static C4392h f15233a = new C4392h();

    /* JADX INFO: renamed from: com.iab.omid.library.applovin.internal.h$a */
    public class a implements Runnable {

        /* JADX INFO: renamed from: a */
        final /* synthetic */ WebView f15234a;

        /* JADX INFO: renamed from: b */
        final /* synthetic */ String f15235b;

        public a(WebView webView, String str) {
            this.f15234a = webView;
            this.f15235b = str;
        }

        @Override // java.lang.Runnable
        public void run() {
            C4392h.this.m9524c(this.f15234a, this.f15235b);
        }
    }

    private C4392h() {
    }

    /* JADX INFO: renamed from: a */
    public static final C4392h m9507a() {
        return f15233a;
    }

    /* JADX INFO: renamed from: a */
    public void m9508a(WebView webView, String str) {
        m9515a(webView, "finishSession", str);
    }

    /* JADX INFO: renamed from: a */
    public void m9509a(WebView webView, String str, float f) {
        m9515a(webView, "setDeviceVolume", Float.valueOf(f), str);
    }

    /* JADX INFO: renamed from: a */
    public void m9510a(WebView webView, String str, ErrorType errorType, String str2) {
        m9515a(webView, "error", errorType.toString(), str2, str);
    }

    /* JADX INFO: renamed from: a */
    public void m9511a(WebView webView, String str, String str2) {
        m9515a(webView, "setDeviceLockState", str2);
    }

    /* JADX INFO: renamed from: a */
    public void m9512a(WebView webView, String str, String str2, JSONObject jSONObject) {
        m9515a(webView, "publishMediaEvent", str2, jSONObject, str);
    }

    /* JADX INFO: renamed from: a */
    public void m9513a(WebView webView, String str, JSONObject jSONObject) {
        m9515a(webView, "init", jSONObject, str);
    }

    /* JADX INFO: renamed from: a */
    public void m9514a(WebView webView, String str, JSONObject jSONObject, JSONObject jSONObject2, JSONObject jSONObject3) {
        m9515a(webView, "startSession", str, jSONObject, jSONObject2, jSONObject3);
    }

    /* JADX INFO: renamed from: a */
    public void m9515a(WebView webView, String str, Object... objArr) {
        if (webView == null) {
            C4408d.m9624c("The WebView is null for " + str);
            return;
        }
        StringBuilder sb = new StringBuilder(128);
        sb.append("if(window.omidBridge!==undefined){omidBridge.");
        sb.append(str);
        sb.append("(");
        m9518a(sb, objArr);
        sb.append(")}");
        m9516a(webView, sb);
    }

    /* JADX INFO: renamed from: a */
    public void m9516a(WebView webView, StringBuilder sb) {
        String string = sb.toString();
        Handler handler = webView.getHandler();
        if (handler == null) {
            handler = new Handler(Looper.getMainLooper());
        }
        if (Looper.myLooper() == handler.getLooper()) {
            m9524c(webView, string);
        } else {
            handler.post(new a(webView, string));
        }
    }

    /* JADX INFO: renamed from: a */
    public void m9517a(WebView webView, JSONObject jSONObject) {
        m9515a(webView, "setLastActivity", jSONObject);
    }

    /* JADX INFO: renamed from: a */
    public void m9518a(StringBuilder sb, Object[] objArr) {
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
    public void m9519b(WebView webView, String str) {
        m9515a(webView, "publishImpressionEvent", str);
    }

    /* JADX INFO: renamed from: b */
    public void m9520b(WebView webView, String str, String str2) {
        m9515a(webView, "setNativeViewHierarchy", str2, str);
    }

    /* JADX INFO: renamed from: b */
    public void m9521b(WebView webView, String str, JSONObject jSONObject) {
        m9515a(webView, "publishLoadedEvent", jSONObject, str);
    }

    /* JADX INFO: renamed from: b */
    public void m9522b(WebView webView, JSONObject jSONObject) {
        m9515a(webView, "setSupportedAttestations", jSONObject);
    }

    /* JADX INFO: renamed from: c */
    public void m9523c(WebView webView, String str, String str2) {
        m9515a(webView, "setState", str2, str);
    }

    /* JADX INFO: renamed from: c */
    public boolean m9524c(WebView webView, String str) {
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
                C4408d.m9625d("Unable to inject javascript: " + e.getMessage());
            }
        }
        return false;
    }

    /* JADX INFO: renamed from: d */
    public void m9525d(WebView webView, String str, String str2) {
        if (str == null || TextUtils.isEmpty(str2)) {
            return;
        }
        m9524c(webView, "(function() {this.omidVerificationProperties = this.omidVerificationProperties || {};Object.defineProperty(this.omidVerificationProperties, 'injectionId', {get: function() {var currentScript = document && document.currentScript;return currentScript && currentScript.getAttribute('data-injection-id');}, configurable: true});var script = document.createElement('script');script.setAttribute(\"type\",\"text/javascript\");script.setAttribute(\"src\",\"%SCRIPT_SRC%\");script.setAttribute(\"data-injection-id\",\"%INJECTION_ID%\");document.body.appendChild(script);})();".replace("%SCRIPT_SRC%", str).replace("%INJECTION_ID%", str2));
    }
}
