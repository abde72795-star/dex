package p000;

import android.app.DownloadManager;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class v2g implements Runnable {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ DownloadManager f90799c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ long f90800d;

    @Override // java.lang.Runnable
    public final void run() {
        try {
            this.f90799c.remove(this.f90800d);
        } catch (Throwable unused) {
        }
    }
}
