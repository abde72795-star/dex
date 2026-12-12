package p000;

import android.app.ActivityManager;
import android.os.Process;
import android.os.SystemClock;
import android.util.Log;
import java.util.ArrayList;
import kotlin.Pair;
import kotlin.TuplesKt;
import kotlin.collections.CollectionsKt__IterablesKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class pv5 implements Runnable {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ ThreadGroup f73526c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ Throwable f73527d;

    @Override // java.lang.Runnable
    public final void run() {
        long jUptimeMillis;
        ThreadGroup threadGroup = this.f73526c;
        Throwable th = this.f73527d;
        try {
            ArrayList<Thread> arrayListM34188a = qv5.m34188a(threadGroup);
            if (arrayListM34188a.isEmpty()) {
                Log.w("AscentCrashGuard", "finalizers not watched: no daemon found");
                return;
            }
            ArrayList<Pair> arrayList = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(arrayListM34188a, 10));
            for (Thread thread : arrayListM34188a) {
                ov5 ov5Var = new ov5();
                ov5Var.f70177a = 180000;
                ov5Var.f70178b = (char) 45000;
                arrayList.add(TuplesKt.m27355to(thread, ov5Var));
            }
            long jUptimeMillis2 = SystemClock.uptimeMillis();
            boolean z = false;
            while (true) {
                long j = 15000;
                while (true) {
                    Thread.sleep(j);
                    jUptimeMillis = SystemClock.uptimeMillis();
                    long j2 = jUptimeMillis - jUptimeMillis2;
                    boolean z2 = false;
                    for (Pair pair : arrayList) {
                        Thread thread2 = (Thread) pair.component1();
                        ov5 ov5Var2 = (ov5) pair.component2();
                        if (thread2.isAlive() && ov5Var2.m32538a(thread2.getStackTrace(), j2)) {
                            z2 = true;
                        }
                    }
                    if (!z2) {
                        break;
                    }
                    if (!z) {
                        sv5.m35554g(9102, "finalizer_stuck", th);
                        z = true;
                    }
                    try {
                        ActivityManager.RunningAppProcessInfo runningAppProcessInfo = new ActivityManager.RunningAppProcessInfo();
                        ActivityManager.getMyMemoryState(runningAppProcessInfo);
                        if (runningAppProcessInfo.importance >= 400) {
                            Log.w("AscentCrashGuard", "a clean-up has been stuck for minutes: ending the app while it is in the background");
                            Process.killProcess(Process.myPid());
                            return;
                        } else {
                            j = 2000;
                            jUptimeMillis2 = jUptimeMillis;
                        }
                    } catch (RuntimeException unused) {
                    }
                }
                jUptimeMillis2 = jUptimeMillis;
            }
        } catch (InterruptedException unused2) {
        } catch (Throwable th2) {
            Log.w("AscentCrashGuard", "the finalizer watch ended: ".concat(th2.getClass().getName()));
        }
    }
}
