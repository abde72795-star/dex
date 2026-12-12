package p000;

import android.util.Log;

/* JADX INFO: renamed from: ok */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class RunnableC10341ok implements Runnable {
    @Override // java.lang.Runnable
    public final void run() {
        try {
            C8118fl c8118fl = C8118fl.f29727a;
            C8118fl.m20581j();
        } catch (Throwable th) {
            Log.e("AdManager", "ad start-up failed after the reader's start", th);
        }
    }
}
