package p000;

import android.os.Handler;
import android.os.SystemClock;
import android.util.Log;
import java.util.concurrent.ExecutorService;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final class tgu {

    /* JADX INFO: renamed from: a */
    public /* synthetic */ long f86111a;

    /* JADX INFO: renamed from: b */
    public /* synthetic */ ExecutorService f86112b;

    /* JADX INFO: renamed from: c */
    public /* synthetic */ Handler f86113c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ ogu f86114d;

    /* JADX INFO: renamed from: a */
    public final void m35931a(Object obj) {
        zgu zguVar = (zgu) obj;
        Log.i("AscentWebViewStart", "up in " + (SystemClock.elapsedRealtime() - this.f86111a) + " ms, " + zguVar.getTotalTimeInUiThreadMillis() + " ms of it on the main thread, " + zguVar.getMaxTimePerTaskInUiThreadMillis() + " ms at most in one step");
        this.f86112b.shutdown();
        this.f86113c.post(this.f86114d);
    }
}
