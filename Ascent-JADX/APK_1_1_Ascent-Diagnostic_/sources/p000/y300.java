package p000;

import android.net.Uri;
import com.google.android.gms.internal.ads.zzcmx;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class y300 implements Runnable {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ zzcmx f99766c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ String f99767d;

    @Override // java.lang.Runnable
    public final void run() {
        zzcmx zzcmxVar = this.f99766c;
        String str = this.f99767d;
        z300 z300Var = zzcmxVar.f13943a;
        Uri uri = Uri.parse(str);
        i400 i400Var = z300Var.f119811a.f87998p;
        if (i400Var != null) {
            i400Var.m22808k(uri);
        } else {
            int i = we10.f94508b;
            we10.m37968f("Unable to pass GMSG, no AdWebViewClient for AdWebView!");
        }
    }
}
