package p000;

import android.util.Log;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class xtu implements Runnable {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ ztu f98948c;

    @Override // java.lang.Runnable
    public final void run() {
        ztu ztuVar = this.f98948c;
        Log.w("FirebaseMessaging", "Service took too long to process intent: " + ztuVar.f122121a.getAction() + " finishing.");
        ztuVar.f122122b.trySetResult(null);
    }
}
