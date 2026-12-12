package com.applovin.impl;

import android.content.Intent;
import android.webkit.ConsoleMessage;
import android.webkit.JsResult;
import android.webkit.WebChromeClient;
import android.webkit.WebView;
import com.applovin.impl.adview.C0212a;
import com.applovin.impl.sdk.AppLovinBroadcastManager;
import com.applovin.impl.sdk.C0491l;
import com.applovin.impl.sdk.C0512p;
import com.applovin.impl.sdk.p009ad.AbstractC0479b;
import com.applovin.impl.sdk.p009ad.AppLovinAdImpl;
import java.util.HashMap;
import java.util.Map;
import p000.u3a;

/* JADX INFO: renamed from: com.applovin.impl.t */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public class C0519t extends WebChromeClient {

    /* JADX INFO: renamed from: a */
    private final C0491l f12721a;

    /* JADX INFO: renamed from: b */
    private final C0512p f12722b;

    /* JADX INFO: renamed from: c */
    private final C0212a f12723c;

    public C0519t(C0212a c0212a, C0491l c0491l) {
        this.f12721a = c0491l;
        this.f12722b = c0491l.m7364Q();
        this.f12723c = c0212a;
    }

    /* JADX INFO: renamed from: a */
    private void m7822a(String str, ConsoleMessage consoleMessage) {
        AbstractC0479b abstractC0479bM4433g = this.f12723c.m4433g();
        if (abstractC0479bM4433g != null) {
            String str2 = consoleMessage.messageLevel() + ": " + consoleMessage.sourceId() + ": " + consoleMessage.lineNumber();
            String strConcat = str == null ? "AdWebView" : "AdWebView:".concat(str);
            Map mapM5451a = AbstractC0323j2.m5451a((AppLovinAdImpl) abstractC0479bM4433g);
            HashMap map = (HashMap) mapM5451a;
            map.putAll(AbstractC0323j2.m5452a(abstractC0479bM4433g));
            map.put("source", strConcat);
            map.put("top_main_method", str2);
            map.put("error_message", consoleMessage.message());
            this.f12721a.m7345E().m5297d(C0303h2.f11076o1, mapM5451a);
        }
    }

    @Override // android.webkit.WebChromeClient
    public void onConsoleMessage(String str, int i, String str2) {
        if (C0512p.m7771a()) {
            this.f12722b.m7789k("AdWebView", u3a.m36343f(i, "console.log[", "] :", str));
        }
    }

    @Override // android.webkit.WebChromeClient
    public boolean onConsoleMessage(ConsoleMessage consoleMessage) {
        String str = consoleMessage.messageLevel() + ": " + consoleMessage.sourceId() + ": " + consoleMessage.lineNumber() + ": " + consoleMessage.message();
        if (C0512p.m7771a()) {
            this.f12722b.m7782a("AdWebView", str);
        }
        if (consoleMessage.messageLevel() != ConsoleMessage.MessageLevel.ERROR) {
            return true;
        }
        String strMessage = consoleMessage.message();
        if (strMessage.contains("al_onPoststitialShow")) {
            AppLovinBroadcastManager.sendBroadcast(new Intent("com.applovin.al_onPoststitialShow_evaluation_error"), null);
            m7822a("onPoststitialShowEvaluationError", consoleMessage);
        } else if (strMessage.contains("SyntaxError")) {
            m7822a(null, consoleMessage);
        }
        return true;
    }

    @Override // android.webkit.WebChromeClient
    public boolean onJsAlert(WebView webView, String str, String str2, JsResult jsResult) {
        if (!C0512p.m7771a()) {
            return true;
        }
        this.f12722b.m7789k("AdWebView", "Alert attempted: " + str2);
        return true;
    }

    @Override // android.webkit.WebChromeClient
    public boolean onJsBeforeUnload(WebView webView, String str, String str2, JsResult jsResult) {
        if (!C0512p.m7771a()) {
            return true;
        }
        this.f12722b.m7789k("AdWebView", "JS onBeforeUnload attempted: " + str2);
        return true;
    }

    @Override // android.webkit.WebChromeClient
    public boolean onJsConfirm(WebView webView, String str, String str2, JsResult jsResult) {
        if (!C0512p.m7771a()) {
            return true;
        }
        this.f12722b.m7789k("AdWebView", "JS confirm attempted: " + str2);
        return true;
    }

    @Override // android.webkit.WebChromeClient
    public void onProgressChanged(WebView webView, int i) {
        C0212a c0212a;
        if (i != 100 || (c0212a = this.f12723c) == null) {
            return;
        }
        c0212a.m4428c(webView);
    }
}
