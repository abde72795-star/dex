package p000;

import android.app.ActivityManager;
import android.content.Context;
import android.os.SystemClock;
import android.util.Log;
import com.unity3d.ads.core.domain.WebViewScreenCapture;
import java.util.concurrent.TimeUnit;

/* JADX INFO: renamed from: mw */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class RunnableC10308mw implements Runnable {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ Context f61777c;

    @Override // java.lang.Runnable
    public final void run() {
        boolean zAwait;
        Context context = this.f61777c;
        if (C10545qw.f76377c) {
            try {
                ActivityManager activityManager = (ActivityManager) context.getSystemService(ActivityManager.class);
                if (activityManager != null) {
                    ActivityManager.MemoryInfo memoryInfo = new ActivityManager.MemoryInfo();
                    activityManager.getMemoryInfo(memoryInfo);
                    boolean zIsLowRamDevice = activityManager.isLowRamDevice();
                    long j = memoryInfo.totalMem;
                    if (zIsLowRamDevice || (1 <= j && j < 3221225473L)) {
                        long jElapsedRealtime = SystemClock.elapsedRealtime();
                        try {
                            zAwait = C10545qw.f76378d.await(20000L, TimeUnit.MILLISECONDS);
                            if (zAwait) {
                                Thread.sleep(WebViewScreenCapture.CACHE_TTL_MS);
                            }
                        } catch (InterruptedException unused) {
                            Thread.currentThread().interrupt();
                            zAwait = false;
                        }
                        Log.i("Analytics", "Firebase starts " + (SystemClock.elapsedRealtime() - jElapsedRealtime) + " ms later on this phone, " + (zAwait ? "after the browser was up" : "at the time limit"));
                    }
                }
            } catch (RuntimeException unused2) {
            }
        }
        try {
            C10504ow c10504ow = new C10504ow();
            c10504ow.f70256c = context;
            en9 en9Var = (en9) sv5.m35548a(c10504ow);
            if (en9Var == null) {
                Log.w("Analytics", "Firebase not initialised: no google_app_id resource; analytics off");
                return;
            }
            en9Var.m19566a();
            Log.i("Analytics", "Firebase initialised as " + en9Var.f27334b + "; collection follows consent");
        } catch (LinkageError e) {
            Log.w("Analytics", "Firebase could not be initialised; analytics off: ".concat(e.getClass().getSimpleName()));
        } catch (RuntimeException e2) {
            u3a.m36334A("Firebase could not be initialised; analytics off: ", e2.getMessage(), "Analytics");
        }
    }
}
