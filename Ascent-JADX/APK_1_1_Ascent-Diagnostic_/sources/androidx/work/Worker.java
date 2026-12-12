package androidx.work;

import android.content.Context;
import com.google.common.util.concurrent.ListenableFuture;
import java.util.concurrent.Executor;
import kotlin.Metadata;
import p000.dyu;
import p000.kq3;
import p000.n2e;
import p000.o2e;
import p000.oyu;
import p000.s1a;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
@Metadata(m27348d1 = {"\u0000*\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0004\b&\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004¢\u0006\u0004\b\u0006\u0010\u0007J\u0013\u0010\n\u001a\b\u0012\u0004\u0012\u00020\t0\b¢\u0006\u0004\b\n\u0010\u000bJ\u0015\u0010\r\u001a\b\u0012\u0004\u0012\u00020\f0\bH\u0016¢\u0006\u0004\b\r\u0010\u000bJ\u000f\u0010\u000e\u001a\u00020\fH\u0017¢\u0006\u0004\b\u000e\u0010\u000f¨\u0006\u0010"}, m27349d2 = {"Landroidx/work/Worker;", "Lo2e;", "Landroid/content/Context;", "context", "Landroidx/work/WorkerParameters;", "workerParams", "<init>", "(Landroid/content/Context;Landroidx/work/WorkerParameters;)V", "Lcom/google/common/util/concurrent/ListenableFuture;", "Ln2e;", "startWork", "()Lcom/google/common/util/concurrent/ListenableFuture;", "Ls1a;", "getForegroundInfoAsync", "getForegroundInfo", "()Ls1a;", "work-runtime"}, m27350k = 1, m27351mv = {2, 2, 0}, m27353xi = 48)
public abstract class Worker extends o2e {
    public Worker(Context context, WorkerParameters workerParameters) {
        super(context, workerParameters);
    }

    public abstract n2e doWork();

    public s1a getForegroundInfo() {
        throw new IllegalStateException("Expedited WorkRequests require a Worker to provide an implementation for `getForegroundInfo()`");
    }

    @Override // p000.o2e
    public ListenableFuture getForegroundInfoAsync() {
        Executor backgroundExecutor = getBackgroundExecutor();
        dyu dyuVar = new dyu((byte) 1);
        dyuVar.f25357d = this;
        oyu oyuVar = new oyu();
        oyuVar.f70422a = backgroundExecutor;
        oyuVar.f70423b = dyuVar;
        return kq3.m28356a(oyuVar);
    }

    @Override // p000.o2e
    public final ListenableFuture startWork() {
        Executor backgroundExecutor = getBackgroundExecutor();
        dyu dyuVar = new dyu((byte) 0);
        dyuVar.f25357d = this;
        oyu oyuVar = new oyu();
        oyuVar.f70422a = backgroundExecutor;
        oyuVar.f70423b = dyuVar;
        return kq3.m28356a(oyuVar);
    }
}
