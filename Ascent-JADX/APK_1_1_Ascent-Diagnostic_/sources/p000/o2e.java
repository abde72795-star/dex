package p000;

import android.content.Context;
import android.net.Network;
import android.net.Uri;
import androidx.work.WorkerParameters;
import com.google.common.util.concurrent.ListenableFuture;
import java.util.List;
import java.util.Set;
import java.util.UUID;
import java.util.concurrent.Executor;
import java.util.concurrent.atomic.AtomicInteger;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class o2e {
    private Context mAppContext;
    private final AtomicInteger mStopReason = new AtomicInteger(-256);
    private boolean mUsed;
    private WorkerParameters mWorkerParams;

    public o2e(Context context, WorkerParameters workerParameters) {
        this.mAppContext = context;
        this.mWorkerParams = workerParameters;
    }

    public final Context getApplicationContext() {
        return this.mAppContext;
    }

    public Executor getBackgroundExecutor() {
        return this.mWorkerParams.f4307f;
    }

    public abstract ListenableFuture getForegroundInfoAsync();

    public final UUID getId() {
        return this.mWorkerParams.f4302a;
    }

    public final lf6 getInputData() {
        return this.mWorkerParams.f4303b;
    }

    public final Network getNetwork() {
        return this.mWorkerParams.f4305d.f81694c;
    }

    public final int getRunAttemptCount() {
        return this.mWorkerParams.f4306e;
    }

    public final int getStopReason() {
        return this.mStopReason.get();
    }

    public final Set<String> getTags() {
        return this.mWorkerParams.f4304c;
    }

    public g7r getTaskExecutor() {
        return this.mWorkerParams.f4309h;
    }

    public final List<String> getTriggeredContentAuthorities() {
        return this.mWorkerParams.f4305d.f81692a;
    }

    public final List<Uri> getTriggeredContentUris() {
        return this.mWorkerParams.f4305d.f81693b;
    }

    public eyu getWorkerFactory() {
        return this.mWorkerParams.f4310i;
    }

    public final boolean isStopped() {
        return this.mStopReason.get() != -256;
    }

    public final boolean isUsed() {
        return this.mUsed;
    }

    public void onStopped() {
    }

    public final ListenableFuture setForegroundAsync(s1a s1aVar) {
        jvu jvuVar = this.mWorkerParams.f4312k;
        Context applicationContext = getApplicationContext();
        UUID id = getId();
        qfn qfnVar = jvuVar.f46194a.f28063a;
        ivu ivuVar = new ivu();
        ivuVar.f43367c = jvuVar;
        ivuVar.f43368d = id;
        ivuVar.f43369e = s1aVar;
        ivuVar.f43370f = applicationContext;
        c2e c2eVar = new c2e((byte) 1);
        c2eVar.f8169b = qfnVar;
        c2eVar.f8170c = "setForegroundAsync";
        c2eVar.f8171d = ivuVar;
        return kq3.m28356a(c2eVar);
    }

    public ListenableFuture setProgressAsync(lf6 lf6Var) {
        twu twuVar = this.mWorkerParams.f4311j;
        UUID id = getId();
        qfn qfnVar = twuVar.f87519b.f28063a;
        swu swuVar = new swu();
        swuVar.f84436c = twuVar;
        swuVar.f84437d = id;
        swuVar.f84438e = lf6Var;
        c2e c2eVar = new c2e((byte) 1);
        c2eVar.f8169b = qfnVar;
        c2eVar.f8170c = "updateProgress";
        c2eVar.f8171d = swuVar;
        return kq3.m28356a(c2eVar);
    }

    public final void setUsed() {
        this.mUsed = true;
    }

    public abstract ListenableFuture startWork();

    public final void stop(int i) {
        this.mStopReason.compareAndSet(-256, i);
    }
}
