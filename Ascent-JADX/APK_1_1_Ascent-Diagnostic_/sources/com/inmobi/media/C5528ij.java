package com.inmobi.media;

import android.R;
import android.app.Activity;
import android.app.AlertDialog;
import android.content.Context;
import android.content.DialogInterface;
import android.graphics.Bitmap;
import android.webkit.ConsoleMessage;
import android.webkit.GeolocationPermissions;
import android.webkit.JsPromptResult;
import android.webkit.JsResult;
import android.webkit.WebChromeClient;
import android.webkit.WebView;
import p000.pxh;
import p000.rsv;
import p000.ssv;

/* JADX INFO: renamed from: com.inmobi.media.ij */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public class C5528ij extends WebChromeClient {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ GestureDetectorOnGestureListenerC4693Ej f18368a;

    public C5528ij(GestureDetectorOnGestureListenerC4693Ej gestureDetectorOnGestureListenerC4693Ej) {
        this.f18368a = gestureDetectorOnGestureListenerC4693Ej;
    }

    /* JADX INFO: renamed from: a */
    public static final void m11678a(GeolocationPermissions.Callback callback, String str, DialogInterface dialogInterface, int i) {
        callback.invoke(str, true, false);
    }

    /* JADX INFO: renamed from: a */
    public static final void m11679a(JsResult jsResult, DialogInterface dialogInterface, int i) {
        jsResult.confirm();
    }

    /* JADX INFO: renamed from: b */
    public static final void m11680b(GeolocationPermissions.Callback callback, String str, DialogInterface dialogInterface, int i) {
        callback.invoke(str, false, false);
    }

    /* JADX INFO: renamed from: b */
    public static final void m11681b(JsResult jsResult, DialogInterface dialogInterface, int i) {
        jsResult.confirm();
    }

    /* JADX INFO: renamed from: c */
    public static final void m11682c(JsResult jsResult, DialogInterface dialogInterface, int i) {
        jsResult.cancel();
    }

    @Override // android.webkit.WebChromeClient
    public final Bitmap getDefaultVideoPoster() {
        Bitmap defaultVideoPoster = super.getDefaultVideoPoster();
        return defaultVideoPoster == null ? Bitmap.createBitmap(1, 1, Bitmap.Config.ARGB_8888) : defaultVideoPoster;
    }

    @Override // android.webkit.WebChromeClient
    public final boolean onConsoleMessage(ConsoleMessage consoleMessage) {
        String str = consoleMessage.message() + " -- From line " + consoleMessage.lineNumber() + " of " + consoleMessage.sourceId();
        InterfaceC5238Y9 interfaceC5238Y9 = this.f18368a.f16123i;
        if (interfaceC5238Y9 == null) {
            return true;
        }
        ((C5265Z9) interfaceC5238Y9).m11354c(GestureDetectorOnGestureListenerC4693Ej.f16050j1, "Console message:".concat(str));
        return true;
    }

    @Override // android.webkit.WebChromeClient
    public final void onGeolocationPermissionsShowPrompt(String str, GeolocationPermissions.Callback callback) {
        if (this.f18368a.f16147u.get() != null) {
            AlertDialog.Builder message = new AlertDialog.Builder((Context) this.f18368a.f16147u.get()).setTitle("Location Permission").setMessage("Allow location access");
            ssv ssvVar = new ssv((byte) 0);
            ssvVar.f84092d = callback;
            ssvVar.f84093e = str;
            AlertDialog.Builder positiveButton = message.setPositiveButton(R.string.ok, ssvVar);
            ssv ssvVar2 = new ssv((byte) 1);
            ssvVar2.f84092d = callback;
            ssvVar2.f84093e = str;
            positiveButton.setNegativeButton(R.string.cancel, ssvVar2).create().show();
        }
        super.onGeolocationPermissionsShowPrompt(str, callback);
    }

    @Override // android.webkit.WebChromeClient
    public final boolean onJsAlert(WebView webView, String str, String str2, JsResult jsResult) {
        InterfaceC5238Y9 interfaceC5238Y9 = this.f18368a.f16123i;
        if (interfaceC5238Y9 != null) {
            ((C5265Z9) interfaceC5238Y9).m11350a(GestureDetectorOnGestureListenerC4693Ej.f16050j1, pxh.m33565r("jsAlert called with: ", str2, str));
        }
        if (!this.f18368a.m10545a(jsResult)) {
            return true;
        }
        Activity fullScreenActivity = this.f18368a.getFullScreenActivity();
        if (fullScreenActivity == null) {
            jsResult.cancel();
            return true;
        }
        AlertDialog.Builder title = new AlertDialog.Builder(fullScreenActivity).setMessage(str2).setTitle(str);
        rsv rsvVar = new rsv((byte) 0);
        rsvVar.f79018d = jsResult;
        title.setPositiveButton(R.string.ok, rsvVar).setCancelable(false).create().show();
        return true;
    }

    @Override // android.webkit.WebChromeClient
    public final boolean onJsConfirm(WebView webView, String str, String str2, JsResult jsResult) {
        InterfaceC5238Y9 interfaceC5238Y9 = this.f18368a.f16123i;
        if (interfaceC5238Y9 != null) {
            ((C5265Z9) interfaceC5238Y9).m11350a(GestureDetectorOnGestureListenerC4693Ej.f16050j1, pxh.m33565r("jsConfirm called with: ", str2, str));
        }
        if (this.f18368a.m10545a(jsResult)) {
            if (this.f18368a.getFullScreenActivity() != null) {
                AlertDialog.Builder message = new AlertDialog.Builder(this.f18368a.getFullScreenActivity()).setMessage(str2);
                rsv rsvVar = new rsv((byte) 1);
                rsvVar.f79018d = jsResult;
                AlertDialog.Builder positiveButton = message.setPositiveButton(R.string.ok, rsvVar);
                rsv rsvVar2 = new rsv((byte) 2);
                rsvVar2.f79018d = jsResult;
                positiveButton.setNegativeButton(R.string.cancel, rsvVar2).create().show();
            } else {
                jsResult.cancel();
            }
        }
        return true;
    }

    @Override // android.webkit.WebChromeClient
    public final boolean onJsPrompt(WebView webView, String str, String str2, String str3, JsPromptResult jsPromptResult) {
        InterfaceC5238Y9 interfaceC5238Y9 = this.f18368a.f16123i;
        if (interfaceC5238Y9 != null) {
            ((C5265Z9) interfaceC5238Y9).m11350a(GestureDetectorOnGestureListenerC4693Ej.f16050j1, pxh.m33565r("jsPrompt called with: ", str2, str));
        }
        if (!this.f18368a.m10545a(jsPromptResult)) {
            return true;
        }
        if (this.f18368a.getFullScreenActivity() != null) {
            return false;
        }
        jsPromptResult.cancel();
        return true;
    }

    @Override // android.webkit.WebChromeClient
    public final void onProgressChanged(WebView webView, int i) {
        InterfaceC5238Y9 interfaceC5238Y9 = this.f18368a.f16123i;
        if (interfaceC5238Y9 != null) {
            ((C5265Z9) interfaceC5238Y9).m11354c(GestureDetectorOnGestureListenerC4693Ej.f16050j1, pxh.m33557j(i, "webview progress changed - "));
        }
        super.onProgressChanged(webView, i);
    }
}
