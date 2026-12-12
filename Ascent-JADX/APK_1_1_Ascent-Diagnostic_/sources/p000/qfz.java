package p000;

import android.webkit.WebResourceRequest;
import android.webkit.WebView;
import android.webkit.WebViewClient;
import com.google.android.gms.internal.consent_sdk.zzg;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class qfz extends WebViewClient {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ diz f74958a;

    public /* synthetic */ qfz(diz dizVar) {
        this.f74958a = dizVar;
    }

    @Override // android.webkit.WebViewClient
    public final void onLoadResource(WebView webView, String str) {
        int i = diz.f24028f;
        if (str == null || !str.startsWith("consent://")) {
            return;
        }
        this.f74958a.f24030d.m30085b(str);
    }

    @Override // android.webkit.WebViewClient
    public final void onPageFinished(WebView webView, String str) {
        diz dizVar = this.f74958a;
        if (dizVar.f24031e) {
            return;
        }
        dizVar.f24031e = true;
    }

    @Override // android.webkit.WebViewClient
    public final void onReceivedError(WebView webView, int i, String str, String str2) {
        mqz mqzVar = this.f74958a.f24030d;
        mqzVar.getClass();
        StringBuilder sbM18443p = dm4.m18443p(i, "WebResourceError(", ", ", str2, "): ");
        sbM18443p.append(str);
        zzg zzgVar = new zzg(2, sbM18443p.toString());
        xqy xqyVar = (xqy) mqzVar.f61344g.f33563i.getAndSet(null);
        if (xqyVar == null) {
            return;
        }
        xqyVar.onConsentFormLoadFailure(zzgVar.m8905a());
    }

    @Override // android.webkit.WebViewClient
    public final boolean shouldOverrideUrlLoading(WebView webView, WebResourceRequest webResourceRequest) {
        String string = webResourceRequest.getUrl().toString();
        int i = diz.f24028f;
        if (string == null || !string.startsWith("consent://")) {
            return false;
        }
        this.f74958a.f24030d.m30085b(string);
        return true;
    }

    @Override // android.webkit.WebViewClient
    public final boolean shouldOverrideUrlLoading(WebView webView, String str) {
        int i = diz.f24028f;
        if (str == null || !str.startsWith("consent://")) {
            return false;
        }
        this.f74958a.f24030d.m30085b(str);
        return true;
    }
}
