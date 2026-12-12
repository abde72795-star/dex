package kotlinx.coroutines.sync;

import kotlin.Unit;
import kotlin.jvm.functions.Function3;

/* JADX INFO: renamed from: kotlinx.coroutines.sync.a */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final /* synthetic */ class C10230a implements Function3 {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ MutexImpl f54426c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ MutexImpl.CancellableContinuationWithOwner f54427d;

    @Override // kotlin.jvm.functions.Function3
    public final Object invoke(Object obj, Object obj2, Object obj3) {
        MutexImpl mutexImpl = this.f54426c;
        MutexImpl.CancellableContinuationWithOwner cancellableContinuationWithOwner = this.f54427d;
        MutexImpl.f54395l.set(mutexImpl, cancellableContinuationWithOwner.owner);
        mutexImpl.unlock(cancellableContinuationWithOwner.owner);
        return Unit.INSTANCE;
    }
}
