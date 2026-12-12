package yads;

import android.webkit.WebView;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class oc6 implements Runnable {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ WebView f110211c;

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ String f110212d;

    public oc6(qc6 qc6Var, WebView webView, String str) {
        this.f110211c = webView;
        this.f110212d = str;
    }

    @Override // java.lang.Runnable
    public final void run() {
        qc6.m43742a(this.f110211c, this.f110212d);
    }
}
