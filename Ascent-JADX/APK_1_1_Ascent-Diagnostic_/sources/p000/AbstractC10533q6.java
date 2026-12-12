package p000;

import android.graphics.Bitmap;
import android.webkit.WebResourceError;
import android.webkit.WebResourceRequest;
import android.webkit.WebView;
import android.webkit.WebViewClient;
import androidx.compose.runtime.snapshots.SnapshotStateList;
import com.unity3d.services.UnityAdsConstants;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: renamed from: q6 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public abstract class AbstractC10533q6 extends WebViewClient {
    public static final int $stable = 8;
    public kfu navigator;
    public dhu state;

    @Override // android.webkit.WebViewClient
    public void doUpdateVisitedHistory(WebView webView, String str, boolean z) {
        super.doUpdateVisitedHistory(webView, str, z);
        getNavigator().f47647c.setValue(Boolean.valueOf(webView.canGoBack()));
        getNavigator().f47648d.setValue(Boolean.valueOf(webView.canGoForward()));
    }

    public kfu getNavigator() {
        kfu kfuVar = this.navigator;
        if (kfuVar != null) {
            return kfuVar;
        }
        Intrinsics.throwUninitializedPropertyAccessException("navigator");
        throw null;
    }

    public dhu getState() {
        dhu dhuVar = this.state;
        if (dhuVar != null) {
            return dhuVar;
        }
        Intrinsics.throwUninitializedPropertyAccessException("state");
        throw null;
    }

    @Override // android.webkit.WebViewClient
    public void onPageFinished(WebView webView, String str) {
        super.onPageFinished(webView, str);
        dhu state = getState();
        state.f23970c.setValue(n5e.f62543a);
    }

    @Override // android.webkit.WebViewClient
    public void onPageStarted(WebView webView, String str, Bitmap bitmap) {
        super.onPageStarted(webView, str, bitmap);
        dhu state = getState();
        state.f23970c.setValue(new p5e(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT));
        getState().f23973f.clear();
        getState().f23971d.setValue(null);
        getState().f23972e.setValue(null);
        getState().f23968a.setValue(str);
    }

    @Override // android.webkit.WebViewClient
    public void onReceivedError(WebView webView, WebResourceRequest webResourceRequest, WebResourceError webResourceError) {
        super.onReceivedError(webView, webResourceRequest, webResourceError);
        if (webResourceError != null) {
            SnapshotStateList snapshotStateList = getState().f23973f;
            meu meuVar = new meu();
            meuVar.f60249a = webResourceRequest;
            meuVar.f60250b = webResourceError;
            snapshotStateList.add(meuVar);
        }
    }

    public void setNavigator$web_release(kfu kfuVar) {
        this.navigator = kfuVar;
    }

    public void setState$web_release(dhu dhuVar) {
        this.state = dhuVar;
    }
}
