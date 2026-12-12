package p000;

import java.util.concurrent.atomic.AtomicLongFieldUpdater;
import kotlin.Unit;
import kotlin.jvm.functions.Function3;
import kotlinx.coroutines.sync.SemaphoreAndMutexImpl;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final /* synthetic */ class zcn implements Function3 {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ SemaphoreAndMutexImpl f120693c;

    @Override // kotlin.jvm.functions.Function3
    public final Object invoke(Object obj, Object obj2, Object obj3) {
        SemaphoreAndMutexImpl semaphoreAndMutexImpl = this.f120693c;
        AtomicLongFieldUpdater atomicLongFieldUpdater = SemaphoreAndMutexImpl.f54407e;
        semaphoreAndMutexImpl.release();
        return Unit.INSTANCE;
    }
}
