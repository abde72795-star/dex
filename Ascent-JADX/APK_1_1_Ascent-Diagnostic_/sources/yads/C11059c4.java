package yads;

import android.content.Context;
import android.graphics.Bitmap;
import android.net.http.SslError;
import android.webkit.RenderProcessGoneDetail;
import android.webkit.SslErrorHandler;
import android.webkit.WebView;
import android.webkit.WebViewClient;
import java.util.concurrent.atomic.AtomicReference;
import kotlin.reflect.KProperty;
import kotlin.text.Regex;
import kotlin.text.StringsKt__StringsJVMKt;

/* JADX INFO: renamed from: yads.c4 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class C11059c4 extends WebViewClient {

    /* JADX INFO: renamed from: d */
    public static final /* synthetic */ KProperty[] f101665d = {AbstractC11372mb.m42804a(C11059c4.class, "context", "getContext()Landroid/content/Context;", 0)};

    /* JADX INFO: renamed from: a */
    public final go4 f101666a;

    /* JADX INFO: renamed from: b */
    public final g66 f101667b;

    /* JADX INFO: renamed from: c */
    public final rp5 f101668c;

    public C11059c4(Context context) {
        this.f101666a = new go4(context);
        AtomicReference atomicReference = dw4.f103020a;
        this.f101667b = new g66();
        this.f101668c = new rp5();
    }

    @Override // android.webkit.WebViewClient
    public final void onPageFinished(WebView webView, String str) {
        super.onPageFinished(webView, str);
        go4 go4Var = this.f101666a;
        KProperty kProperty = f101665d[0];
        Object obj = (Context) go4Var.f104712a.get();
        InterfaceC11090d4 interfaceC11090d4 = obj instanceof InterfaceC11090d4 ? (InterfaceC11090d4) obj : null;
        if (interfaceC11090d4 != null) {
            ((C11245i2) interfaceC11090d4).m41527a(8);
        }
    }

    @Override // android.webkit.WebViewClient
    public final void onPageStarted(WebView webView, String str, Bitmap bitmap) {
        super.onPageStarted(webView, str, bitmap);
        go4 go4Var = this.f101666a;
        KProperty kProperty = f101665d[0];
        Object obj = (Context) go4Var.f104712a.get();
        InterfaceC11090d4 interfaceC11090d4 = obj instanceof InterfaceC11090d4 ? (InterfaceC11090d4) obj : null;
        if (interfaceC11090d4 != null) {
            ((C11245i2) interfaceC11090d4).m41527a(0);
        }
    }

    @Override // android.webkit.WebViewClient
    public final void onReceivedSslError(WebView webView, SslErrorHandler sslErrorHandler, SslError sslError) {
        if (this.f101667b.m41084a(webView.getContext(), sslError)) {
            sslErrorHandler.proceed();
        } else {
            sslErrorHandler.cancel();
        }
    }

    @Override // android.webkit.WebViewClient
    public final boolean onRenderProcessGone(WebView webView, RenderProcessGoneDetail renderProcessGoneDetail) {
        return true;
    }

    /* JADX WARN: Code restructure failed: missing block: B:17:0x0044, code lost:
    
        if (android.webkit.URLUtil.isNetworkUrl(r8) == false) goto L18;
     */
    @Override // android.webkit.WebViewClient
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean shouldOverrideUrlLoading(WebView webView, String str) {
        if (str != null && str.length() > 0) {
            if (str.length() != 0) {
                String strReplaceFirst = new Regex("http(s?)://").replaceFirst(str, "");
                kp5.f107710d.getClass();
                kp5[] kp5VarArr = {kp5.GOOGLE_MARKET_SCHEME, kp5.GOOGLE_PLAY_SCHEME, kp5.GOOGLE_MARKET_HOST, kp5.GOOGLE_PLAY_HOST};
                for (int i = 0; i < 4; i++) {
                    if (!StringsKt__StringsJVMKt.startsWith$default(strReplaceFirst, kp5VarArr[i].f107716c, false, 2, null)) {
                    }
                }
            }
            return this.f101668c.m44150a(webView.getContext(), str);
        }
        return false;
    }
}
