package p000;

import android.os.SystemClock;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class di10 implements Runnable {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ ji10 f23995c;

    @Override // java.lang.Runnable
    public final void run() {
        ji10 ji10Var = this.f23995c;
        synchronized (ji10Var) {
            try {
                if (ji10Var.f44984c) {
                    return;
                }
                fr60.f30317A.getClass();
                ji10Var.m26339d((int) (SystemClock.elapsedRealtime() - ji10Var.f44985d), "com.google.android.gms.ads.MobileAds", "Timeout.", false);
                ji10Var.f44993l.m18229c("com.google.android.gms.ads.MobileAds", "timeout");
                ji10Var.f44996o.mo28986k("com.google.android.gms.ads.MobileAds", "timeout");
                ji10Var.f44986e.m31036b(new Exception());
            } catch (Throwable th) {
                throw th;
            }
        }
    }
}
