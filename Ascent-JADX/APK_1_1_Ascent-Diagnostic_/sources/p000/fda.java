package p000;

import java.util.concurrent.CompletableFuture;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlinx.coroutines.Deferred;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final /* synthetic */ class fda implements Function1 {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ CompletableFuture f29147c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ Deferred f29148d;

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        CompletableFuture completableFuture = this.f29147c;
        try {
            completableFuture.complete(this.f29148d.getCompleted());
        } catch (Throwable th) {
            completableFuture.completeExceptionally(th);
        }
        return Unit.INSTANCE;
    }
}
