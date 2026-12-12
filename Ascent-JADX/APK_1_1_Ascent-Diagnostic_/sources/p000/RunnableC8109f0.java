package p000;

import android.content.IntentFilter;
import android.os.Handler;
import android.os.SystemClock;
import android.util.Log;
import java.util.concurrent.atomic.AtomicBoolean;
import org.chromium.base.ThreadUtils;
import org.chromium.base.task.PostTask;

/* JADX INFO: renamed from: f0 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class RunnableC8109f0 implements Runnable {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ d31 f28293c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ AtomicBoolean f28294d;

    @Override // java.lang.Runnable
    public final void run() {
        d31 d31Var = this.f28293c;
        AtomicBoolean atomicBoolean = this.f28294d;
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        d31Var.f22961c.registerReceiver(d31Var.f22962d, new IntentFilter("android.intent.action.APPLICATION_RESTRICTIONS_CHANGED"), null, new Handler(ThreadUtils.m31906c()), 0);
        long jElapsedRealtime2 = SystemClock.elapsedRealtime() - jElapsedRealtime;
        atomicBoolean.set(true);
        w9l.m37904m(jElapsedRealtime2, "Enterprise.Policy.AppRestrictionsRegisterReceiverTime");
        Log.i("cr_policy", "registerReceiver succeeded after " + jElapsedRealtime2 + "ms");
        RunnableC8214h0 runnableC8214h0 = new RunnableC8214h0((byte) 1);
        runnableC8214h0.f34132d = d31Var;
        PostTask.m31946c(7, runnableC8214h0);
    }
}
