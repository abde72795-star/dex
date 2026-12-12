package p000;

import java.util.concurrent.CompletableFuture;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final /* synthetic */ class ida implements Function1 {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ CompletableFuture f37818c;

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        CompletableFuture completableFuture = this.f37818c;
        Throwable th = (Throwable) obj;
        if (th == null) {
            completableFuture.complete(Unit.INSTANCE);
        } else {
            completableFuture.completeExceptionally(th);
        }
        return Unit.INSTANCE;
    }
}
