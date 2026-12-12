package p000;

import com.google.android.gms.tasks.CancellationToken;
import com.google.android.gms.tasks.CancellationTokenSource;
import com.google.android.gms.tasks.TaskCompletionSource;
import com.google.mlkit.common.MlKitException;
import java.util.concurrent.Callable;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class gw50 implements Runnable {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ nqr f33842c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ CancellationToken f33843d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ CancellationTokenSource f33844e;

    /* JADX INFO: renamed from: f */
    public /* synthetic */ Callable f33845f;

    /* JADX INFO: renamed from: g */
    public /* synthetic */ TaskCompletionSource f33846g;

    @Override // java.lang.Runnable
    public final void run() {
        nqr nqrVar = this.f33842c;
        CancellationToken cancellationToken = this.f33843d;
        CancellationTokenSource cancellationTokenSource = this.f33844e;
        Callable callable = this.f33845f;
        TaskCompletionSource taskCompletionSource = this.f33846g;
        try {
            if (cancellationToken.isCancellationRequested()) {
                cancellationTokenSource.cancel();
                return;
            }
            try {
                if (!nqrVar.f64122c.get()) {
                    synchronized (nqrVar) {
                        nqrVar.f64123d.zzb();
                    }
                    nqrVar.f64122c.set(true);
                }
                if (cancellationToken.isCancellationRequested()) {
                    cancellationTokenSource.cancel();
                    return;
                }
                Object objCall = callable.call();
                if (cancellationToken.isCancellationRequested()) {
                    cancellationTokenSource.cancel();
                } else {
                    taskCompletionSource.setResult(objCall);
                }
            } catch (RuntimeException e) {
                throw new MlKitException("Internal error has occurred when executing ML Kit tasks", e);
            }
        } catch (Exception e2) {
            if (cancellationToken.isCancellationRequested()) {
                cancellationTokenSource.cancel();
            } else {
                taskCompletionSource.setException(e2);
            }
        }
    }
}
