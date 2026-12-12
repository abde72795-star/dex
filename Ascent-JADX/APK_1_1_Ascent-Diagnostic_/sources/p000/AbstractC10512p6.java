package p000;

import android.graphics.Bitmap;
import android.webkit.WebChromeClient;
import android.webkit.WebView;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: renamed from: p6 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public abstract class AbstractC10512p6 extends WebChromeClient {
    public static final int $stable = 8;
    public dhu state;

    public dhu getState() {
        dhu dhuVar = this.state;
        if (dhuVar != null) {
            return dhuVar;
        }
        Intrinsics.throwUninitializedPropertyAccessException("state");
        throw null;
    }

    @Override // android.webkit.WebChromeClient
    public void onProgressChanged(WebView webView, int i) {
        super.onProgressChanged(webView, i);
        if (((q5e) getState().f23970c.getValue()) instanceof n5e) {
            return;
        }
        getState().f23970c.setValue(new p5e(i / 100.0f));
    }

    @Override // android.webkit.WebChromeClient
    public void onReceivedIcon(WebView webView, Bitmap bitmap) {
        super.onReceivedIcon(webView, bitmap);
        getState().f23972e.setValue(bitmap);
    }

    @Override // android.webkit.WebChromeClient
    public void onReceivedTitle(WebView webView, String str) {
        super.onReceivedTitle(webView, str);
        getState().f23971d.setValue(str);
    }

    public void setState$web_release(dhu dhuVar) {
        this.state = dhuVar;
    }
}
