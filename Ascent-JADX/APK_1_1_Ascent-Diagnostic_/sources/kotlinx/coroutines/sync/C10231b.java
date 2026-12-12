package kotlinx.coroutines.sync;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* JADX INFO: renamed from: kotlinx.coroutines.sync.b */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final /* synthetic */ class C10231b implements Function1 {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ MutexImpl f54428c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ MutexImpl.CancellableContinuationWithOwner f54429d;

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        this.f54428c.unlock(this.f54429d.owner);
        return Unit.INSTANCE;
    }
}
