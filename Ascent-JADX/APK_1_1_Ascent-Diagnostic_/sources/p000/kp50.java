package p000;

import com.google.android.gms.tasks.CancellationToken;
import com.google.android.gms.tasks.CancellationTokenSource;
import com.google.android.gms.tasks.TaskCompletionSource;
import java.util.concurrent.Executor;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class kp50 implements Executor {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ Executor f55340c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ CancellationToken f55341d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ CancellationTokenSource f55342e;

    /* JADX INFO: renamed from: f */
    public /* synthetic */ TaskCompletionSource f55343f;

    @Override // java.util.concurrent.Executor
    public final void execute(Runnable runnable) {
        try {
            this.f55340c.execute(runnable);
        } catch (RuntimeException e) {
            if (this.f55341d.isCancellationRequested()) {
                this.f55342e.cancel();
            } else {
                this.f55343f.setException(e);
            }
            throw e;
        }
    }
}
