package p000;

import com.google.android.gms.tasks.TaskCompletionSource;
import com.google.mlkit.common.MlKitException;
import java.util.concurrent.Callable;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class s920 implements Runnable {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ Callable f82533c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ TaskCompletionSource f82534d;

    @Override // java.lang.Runnable
    public final void run() {
        Callable callable = this.f82533c;
        TaskCompletionSource taskCompletionSource = this.f82534d;
        try {
            taskCompletionSource.setResult(callable.call());
        } catch (MlKitException e) {
            taskCompletionSource.setException(e);
        } catch (Exception e2) {
            taskCompletionSource.setException(new MlKitException("Internal error has occurred when executing ML Kit tasks", e2));
        }
    }
}
