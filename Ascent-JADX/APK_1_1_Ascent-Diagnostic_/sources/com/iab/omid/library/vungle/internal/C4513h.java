package com.iab.omid.library.vungle.internal;

import android.os.Handler;
import android.os.Looper;
import android.text.TextUtils;
import android.webkit.WebView;
import com.iab.omid.library.vungle.adsession.ErrorType;
import com.iab.omid.library.vungle.utils.C4530d;
import io.appmetrica.analytics.coreutils.internal.StringUtils;
import kotlinx.serialization.json.internal.AbstractJsonLexerKt;
import org.json.JSONObject;

/* JADX INFO: renamed from: com.iab.omid.library.vungle.internal.h */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public class C4513h {

    /* JADX INFO: renamed from: a */
    private static C4513h f15541a = new C4513h();

    /* JADX INFO: renamed from: com.iab.omid.library.vungle.internal.h$a */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public class a implements Runnable {

        /* JADX INFO: renamed from: a */
        public final /* synthetic */ WebView f15542a;

        /* JADX INFO: renamed from: b */
        public final /* synthetic */ String f15543b;

        public a(WebView webView, String str) {
            this.f15542a = webView;
            this.f15543b = str;
        }

        @Override // java.lang.Runnable
        public void run() {
            C4513h.this.m10095c(this.f15542a, this.f15543b);
        }
    }

    private C4513h() {
    }

    /* JADX INFO: renamed from: a */
    public static final C4513h m10078a() {
        return f15541a;
    }

    /* JADX INFO: renamed from: a */
    public void m10079a(WebView webView, String str) {
        m10086a(webView, "finishSession", str);
    }

    /* JADX INFO: renamed from: a */
    public void m10080a(WebView webView, String str, float f) {
        m10086a(webView, "setDeviceVolume", Float.valueOf(f), str);
    }

    /* JADX INFO: renamed from: a */
    public void m10081a(WebView webView, String str, ErrorType errorType, String str2) {
        m10086a(webView, "error", errorType.toString(), str2, str);
    }

    /* JADX INFO: renamed from: a */
    public void m10082a(WebView webView, String str, String str2) {
        m10086a(webView, "setDeviceLockState", str2);
    }

    /* JADX INFO: renamed from: a */
    public void m10083a(WebView webView, String str, String str2, JSONObject jSONObject) {
        m10086a(webView, "publishMediaEvent", str2, jSONObject, str);
    }

    /* JADX INFO: renamed from: a */
    public void m10084a(WebView webView, String str, JSONObject jSONObject) {
        m10086a(webView, "init", jSONObject, str);
    }

    /* JADX INFO: renamed from: a */
    public void m10085a(WebView webView, String str, JSONObject jSONObject, JSONObject jSONObject2, JSONObject jSONObject3) {
        m10086a(webView, "startSession", str, jSONObject, jSONObject2, jSONObject3);
    }

    /* JADX INFO: renamed from: a */
    public void m10086a(WebView webView, String str, Object... objArr) {
        if (webView == null) {
            C4530d.m10206c("The WebView is null for " + str);
            return;
        }
        StringBuilder sb = new StringBuilder(128);
        sb.append("if(window.omidBridge!==undefined){omidBridge.");
        sb.append(str);
        sb.append("(");
        m10089a(sb, objArr);
        sb.append(")}");
        m10087a(webView, sb);
    }

    /* JADX INFO: renamed from: a */
    public void m10087a(WebView webView, StringBuilder sb) {
        String string = sb.toString();
        Handler handler = webView.getHandler();
        if (handler == null) {
            handler = new Handler(Looper.getMainLooper());
        }
        if (Looper.myLooper() == handler.getLooper()) {
            m10095c(webView, string);
        } else {
            handler.post(new a(webView, string));
        }
    }

    /* JADX INFO: renamed from: a */
    public void m10088a(WebView webView, JSONObject jSONObject) {
        m10086a(webView, "setLastActivity", jSONObject);
    }

    /* JADX INFO: renamed from: a */
    public void m10089a(StringBuilder sb, Object[] objArr) {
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
    public void m10090b(WebView webView, String str) {
        m10086a(webView, "publishImpressionEvent", str);
    }

    /* JADX INFO: renamed from: b */
    public void m10091b(WebView webView, String str, String str2) {
        m10086a(webView, "setNativeViewHierarchy", str2, str);
    }

    /* JADX INFO: renamed from: b */
    public void m10092b(WebView webView, String str, JSONObject jSONObject) {
        m10086a(webView, "publishLoadedEvent", jSONObject, str);
    }

    /* JADX INFO: renamed from: b */
    public void m10093b(WebView webView, JSONObject jSONObject) {
        m10086a(webView, "setSupportedAttestations", jSONObject);
    }

    /* JADX INFO: renamed from: c */
    public void m10094c(WebView webView, String str, String str2) {
        m10086a(webView, "setState", str2, str);
    }

    /* JADX INFO: renamed from: c */
    public boolean m10095c(WebView webView, String str) {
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
                StringBuilder sbM10113a = AbstractC4517l.m10113a("Unable to inject javascript: ");
                sbM10113a.append(e.getMessage());
                C4530d.m10207d(sbM10113a.toString());
            }
        }
        return false;
    }

    /* JADX INFO: renamed from: d */
    public void m10096d(WebView webView, String str, String str2) {
        if (str == null || TextUtils.isEmpty(str2)) {
            return;
        }
        m10095c(webView, "(function() {this.omidVerificationProperties = this.omidVerificationProperties || {};Object.defineProperty(this.omidVerificationProperties, 'injectionId', {get: function() {var currentScript = document && document.currentScript;return currentScript && currentScript.getAttribute('data-injection-id');}, configurable: true});var script = document.createElement('script');script.setAttribute(\"type\",\"text/javascript\");script.setAttribute(\"src\",\"%SCRIPT_SRC%\");script.setAttribute(\"data-injection-id\",\"%INJECTION_ID%\");document.body.appendChild(script);})();".replace("%SCRIPT_SRC%", str).replace("%INJECTION_ID%", str2));
    }
}
