package p000;

import android.R;
import android.app.Activity;
import android.app.AlertDialog;
import android.content.Context;
import android.os.Message;
import android.view.View;
import android.view.WindowManager;
import android.webkit.ConsoleMessage;
import android.webkit.GeolocationPermissions;
import android.webkit.JsPromptResult;
import android.webkit.JsResult;
import android.webkit.WebChromeClient;
import android.webkit.WebStorage;
import android.webkit.WebView;
import android.widget.EditText;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import android.widget.TextView;
import io.appmetrica.analytics.coreutils.internal.StringUtils;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class l200 extends WebChromeClient {

    /* JADX INFO: renamed from: a */
    public n300 f56337a;

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX INFO: renamed from: b */
    public static final Context m28573b(WebView webView) {
        if (!(webView instanceof m200)) {
            return webView.getContext();
        }
        m200 m200Var = (m200) webView;
        Activity activityMo29407B1 = m200Var.mo29407B1();
        return activityMo29407B1 != null ? activityMo29407B1 : m200Var.getContext();
    }

    /* JADX INFO: renamed from: a */
    public final boolean m28574a(Context context, String str, String str2, String str3, String str4, JsResult jsResult, JsPromptResult jsPromptResult, boolean z) {
        i400 i400Var;
        upy upyVar;
        try {
            n300 n300Var = this.f56337a;
            if (n300Var != null && (i400Var = n300Var.f62316c.f87998p) != null && (upyVar = i400Var.f37242y) != null && upyVar != null && !upyVar.m36859a()) {
                StringBuilder sb = new StringBuilder(str.length() + 9 + String.valueOf(str3).length() + 2);
                sb.append("window.");
                sb.append(str);
                sb.append("('");
                sb.append(str3);
                sb.append("')");
                upyVar.m36860b(sb.toString());
                return false;
            }
            nm60 nm60Var = fr60.f30317A.f30320c;
            AlertDialog.Builder builderM30784k = nm60.m30784k(context);
            builderM30784k.setTitle(str2);
            if (!z) {
                AlertDialog.Builder message = builderM30784k.setMessage(str3);
                g200 g200Var = new g200();
                g200Var.f31256c = jsResult;
                AlertDialog.Builder positiveButton = message.setPositiveButton(R.string.ok, g200Var);
                f200 f200Var = new f200();
                f200Var.f28424c = jsResult;
                AlertDialog.Builder negativeButton = positiveButton.setNegativeButton(R.string.cancel, f200Var);
                e200 e200Var = new e200();
                e200Var.f25615c = jsResult;
                negativeButton.setOnCancelListener(e200Var).create().show();
                return true;
            }
            LinearLayout linearLayout = new LinearLayout(context);
            linearLayout.setOrientation(1);
            TextView textView = new TextView(context);
            textView.setText(str3);
            EditText editText = new EditText(context);
            editText.setText(str4);
            linearLayout.addView(textView);
            linearLayout.addView(editText);
            AlertDialog.Builder view = builderM30784k.setView(linearLayout);
            j200 j200Var = new j200();
            j200Var.f43820c = jsPromptResult;
            j200Var.f43821d = editText;
            AlertDialog.Builder positiveButton2 = view.setPositiveButton(R.string.ok, j200Var);
            i200 i200Var = new i200();
            i200Var.f37062c = jsPromptResult;
            AlertDialog.Builder negativeButton2 = positiveButton2.setNegativeButton(R.string.cancel, i200Var);
            h200 h200Var = new h200();
            h200Var.f34248c = jsPromptResult;
            negativeButton2.setOnCancelListener(h200Var).create().show();
            return true;
        } catch (WindowManager.BadTokenException e) {
            int i = we10.f94508b;
            we10.m37972j("Fail to display Dialog.", e);
            return true;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // android.webkit.WebChromeClient
    public final void onCloseWindow(WebView webView) {
        if (!(webView instanceof m200)) {
            int i = we10.f94508b;
            we10.m37971i("Tried to close a WebView that wasn't an AdWebView.");
            return;
        }
        bp50 bp50VarMo29441V = ((m200) webView).mo29441V();
        if (bp50VarMo29441V != null) {
            bp50VarMo29441V.m3090i();
        } else {
            int i2 = we10.f94508b;
            we10.m37971i("Tried to close an AdWebView not associated with an overlay.");
        }
    }

    @Override // android.webkit.WebChromeClient
    public final boolean onConsoleMessage(ConsoleMessage consoleMessage) {
        String strMessage = consoleMessage.message();
        String strSourceId = consoleMessage.sourceId();
        int iLineNumber = consoleMessage.lineNumber();
        int length = String.valueOf(strMessage).length();
        StringBuilder sb = new StringBuilder(AbstractC8043d2.m17791B(length + 6 + String.valueOf(strSourceId).length(), 1, String.valueOf(iLineNumber).length(), 1));
        dm4.m18424A(sb, "JS: ", strMessage, " (", strSourceId);
        String strM46020j = yhv.m46020j(sb, StringUtils.PROCESS_POSTFIX_DELIMITER, iLineNumber, ")");
        if (strM46020j.contains("Application Cache")) {
            return super.onConsoleMessage(consoleMessage);
        }
        int i = k200.f46741a[consoleMessage.messageLevel().ordinal()];
        if (i == 1) {
            int i2 = we10.f94508b;
            we10.m37968f(strM46020j);
        } else if (i == 2) {
            int i3 = we10.f94508b;
            we10.m37971i(strM46020j);
        } else if (i == 3 || i == 4 || i != 5) {
            int i4 = we10.f94508b;
            we10.m37970h(strM46020j);
        } else {
            int i5 = we10.f94508b;
            we10.m37966d(strM46020j);
        }
        return super.onConsoleMessage(consoleMessage);
    }

    @Override // android.webkit.WebChromeClient
    public final boolean onCreateWindow(WebView webView, boolean z, boolean z2, Message message) {
        WebView.WebViewTransport webViewTransport = (WebView.WebViewTransport) message.obj;
        WebView webView2 = new WebView(webView.getContext());
        i400 i400Var = this.f56337a.f62316c.f87998p;
        if (i400Var != null) {
            webView2.setWebViewClient(i400Var);
        }
        webViewTransport.setWebView(webView2);
        message.sendToTarget();
        return true;
    }

    @Override // android.webkit.WebChromeClient
    public final void onExceededDatabaseQuota(String str, String str2, long j, long j2, long j3, WebStorage.QuotaUpdater quotaUpdater) {
        long j4 = 5242880 - j3;
        if (j4 <= 0) {
            quotaUpdater.updateQuota(j);
            return;
        }
        if (j == 0) {
            if (j2 > j4 || j2 > 1048576) {
                j2 = 0;
            }
        } else if (j2 == 0) {
            j2 = Math.min(Math.min(131072L, j4) + j, 1048576L);
        } else {
            if (j2 <= Math.min(1048576 - j, j4)) {
                j += j2;
            }
            j2 = j;
        }
        quotaUpdater.updateQuota(j2);
    }

    @Override // android.webkit.WebChromeClient
    public final void onGeolocationPermissionsShowPrompt(String str, GeolocationPermissions.Callback callback) {
        if (callback != null) {
            n300 n300Var = this.f56337a;
            nm60 nm60Var = fr60.f30317A.f30320c;
            boolean z = nm60.m30776c(n300Var.getContext(), "android.permission.ACCESS_FINE_LOCATION") || nm60.m30776c(n300Var.getContext(), "android.permission.ACCESS_COARSE_LOCATION");
            c4z c4zVar = a5z.f878Ye;
            bry bryVar = bry.f7301e;
            if (((Boolean) bryVar.f7304c.m39411a(c4zVar)).booleanValue()) {
                callback.invoke(str, false, true);
            } else {
                callback.invoke(str, z, true);
            }
            if (((Boolean) bryVar.f7304c.m39411a(a5z.f895Ze)).booleanValue()) {
                int i = we10.f94508b;
                we10.m37966d("AdWebChromeClient.onGeolocationPermissionsShowPrompt()");
            }
        }
    }

    @Override // android.webkit.WebChromeClient
    public final void onHideCustomView() {
        bp50 bp50VarMo29441V = this.f56337a.f62316c.mo29441V();
        if (bp50VarMo29441V != null) {
            bp50VarMo29441V.m3099t();
        } else {
            int i = we10.f94508b;
            we10.m37971i("Could not get ad overlay when hiding custom view.");
        }
    }

    @Override // android.webkit.WebChromeClient
    public final boolean onJsAlert(WebView webView, String str, String str2, JsResult jsResult) {
        return m28574a(m28573b(webView), "alert", str, str2, null, jsResult, null, false);
    }

    @Override // android.webkit.WebChromeClient
    public final boolean onJsBeforeUnload(WebView webView, String str, String str2, JsResult jsResult) {
        return m28574a(m28573b(webView), "onBeforeUnload", str, str2, null, jsResult, null, false);
    }

    @Override // android.webkit.WebChromeClient
    public final boolean onJsConfirm(WebView webView, String str, String str2, JsResult jsResult) {
        return m28574a(m28573b(webView), "confirm", str, str2, null, jsResult, null, false);
    }

    @Override // android.webkit.WebChromeClient
    public final boolean onJsPrompt(WebView webView, String str, String str2, String str3, JsPromptResult jsPromptResult) {
        return m28574a(m28573b(webView), "prompt", str, str2, str3, null, jsPromptResult, true);
    }

    @Override // android.webkit.WebChromeClient
    public final void onShowCustomView(View view, int i, WebChromeClient.CustomViewCallback customViewCallback) {
        bp50 bp50VarMo29441V = this.f56337a.f62316c.mo29441V();
        if (bp50VarMo29441V == null) {
            int i2 = we10.f94508b;
            we10.m37971i("Could not get ad overlay when showing custom view.");
            customViewCallback.onCustomViewHidden();
            return;
        }
        Activity activity = bp50VarMo29441V.f7062d;
        FrameLayout frameLayout = new FrameLayout(activity);
        bp50VarMo29441V.f7068j = frameLayout;
        frameLayout.setBackgroundColor(-16777216);
        bp50VarMo29441V.f7068j.addView(view, -1, -1);
        activity.setContentView(bp50VarMo29441V.f7068j);
        bp50VarMo29441V.f7079u = true;
        bp50VarMo29441V.f7069k = customViewCallback;
        bp50VarMo29441V.f7067i = true;
        bp50VarMo29441V.m3085P(i);
    }

    @Override // android.webkit.WebChromeClient
    public final void onShowCustomView(View view, WebChromeClient.CustomViewCallback customViewCallback) {
        onShowCustomView(view, -1, customViewCallback);
    }
}
