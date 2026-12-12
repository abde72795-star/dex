package p000;

import android.app.ActivityManager;
import android.os.Process;
import android.os.SystemClock;
import android.util.Log;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class gwk implements Runnable {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ ActivityManager f33890c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ ArrayList f33891d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ List f33892e;

    @Override // java.lang.Runnable
    public final void run() {
        ActivityManager activityManager = this.f33890c;
        ArrayList arrayList = this.f33891d;
        List list = this.f33892e;
        try {
            ActivityManager.RunningAppProcessInfo runningAppProcessInfo = new ActivityManager.RunningAppProcessInfo();
            ActivityManager.getMyMemoryState(runningAppProcessInfo);
            if (runningAppProcessInfo.importance == 300) {
                return;
            }
            if (activityManager == null || !activityManager.isLowRamDevice()) {
                long jElapsedRealtime = SystemClock.elapsedRealtime();
                List listM26725c = jwk.m26725c(arrayList, Process.is64Bit(), list);
                Log.i("AscentReadAhead", (jwk.m26726d(listM26725c) >> 20) + " MB in " + listM26725c.size() + " part(s), " + (SystemClock.elapsedRealtime() - jElapsedRealtime) + " ms");
            }
        } catch (Throwable th) {
            Log.w("AscentReadAhead", "left off: ".concat(th.getClass().getSimpleName()));
        }
    }
}
