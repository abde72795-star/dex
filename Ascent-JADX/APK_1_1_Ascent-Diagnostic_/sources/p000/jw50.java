package p000;

import android.content.Context;
import android.webkit.WebSettings;
import java.util.concurrent.Callable;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class jw50 implements Callable {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ WebSettings f46263c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ Context f46264d;

    @Override // java.util.concurrent.Callable
    public final Object call() {
        y920 y920Var = nm60.f63747l;
        String absolutePath = this.f46264d.getDatabasePath("com.google.android.gms.ads.db").getAbsolutePath();
        WebSettings webSettings = this.f46263c;
        webSettings.setDatabasePath(absolutePath);
        webSettings.setDatabaseEnabled(true);
        webSettings.setDomStorageEnabled(true);
        webSettings.setDisplayZoomControls(false);
        webSettings.setBuiltInZoomControls(true);
        webSettings.setSupportZoom(true);
        if (((Boolean) bry.f7301e.f7304c.m39411a(a5z.f474B1)).booleanValue()) {
            webSettings.setTextZoom(100);
        }
        webSettings.setAllowContentAccess(false);
        return Boolean.TRUE;
    }
}
