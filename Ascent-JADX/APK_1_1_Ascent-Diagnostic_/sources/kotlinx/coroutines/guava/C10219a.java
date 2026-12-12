package kotlinx.coroutines.guava;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlinx.coroutines.Deferred;

/* JADX INFO: renamed from: kotlinx.coroutines.guava.a */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final /* synthetic */ class C10219a implements Function1 {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ JobListenableFuture f54244c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ Deferred f54245d;

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        JobListenableFuture jobListenableFuture = this.f54244c;
        Deferred deferred = this.f54245d;
        Throwable th = (Throwable) obj;
        if (th == null) {
            jobListenableFuture.complete(deferred.getCompleted());
        } else {
            jobListenableFuture.completeExceptionallyOrCancel(th);
        }
        return Unit.INSTANCE;
    }
}
