package kotlinx.coroutines.future;

import java.util.concurrent.CompletableFuture;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
@Metadata(m27350k = 3, m27351mv = {2, 2, 0}, m27353xi = 48)
public final class FutureKt$await$2$1 implements Function1<Throwable, Unit> {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ CompletableFuture f54234c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ ContinuationHandler f54235d;

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Unit invoke(Throwable th) {
        invoke2(th);
        return Unit.INSTANCE;
    }

    /* JADX INFO: renamed from: invoke, reason: avoid collision after fix types in other method */
    public final void invoke2(Throwable th) {
        this.f54234c.cancel(false);
        this.f54235d.cont = null;
    }
}
