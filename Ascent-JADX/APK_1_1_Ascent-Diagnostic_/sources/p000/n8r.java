package p000;

import com.google.android.gms.tasks.CancellationTokenSource;
import com.google.android.gms.tasks.RuntimeExecutionException;
import com.google.android.gms.tasks.TaskCompletionSource;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlinx.coroutines.Deferred;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final /* synthetic */ class n8r implements Function1 {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ CancellationTokenSource f62831c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ Deferred f62832d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ TaskCompletionSource f62833e;

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        CancellationTokenSource cancellationTokenSource = this.f62831c;
        Deferred deferred = this.f62832d;
        TaskCompletionSource taskCompletionSource = this.f62833e;
        if (((Throwable) obj) instanceof CancellationException) {
            cancellationTokenSource.cancel();
            return Unit.INSTANCE;
        }
        Throwable completionExceptionOrNull = deferred.getCompletionExceptionOrNull();
        if (completionExceptionOrNull == null) {
            taskCompletionSource.setResult(deferred.getCompleted());
        } else {
            Exception runtimeExecutionException = completionExceptionOrNull instanceof Exception ? (Exception) completionExceptionOrNull : null;
            if (runtimeExecutionException == null) {
                runtimeExecutionException = new RuntimeExecutionException(completionExceptionOrNull);
            }
            taskCompletionSource.setException(runtimeExecutionException);
        }
        return Unit.INSTANCE;
    }
}
