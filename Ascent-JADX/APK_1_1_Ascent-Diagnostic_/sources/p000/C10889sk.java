package p000;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlinx.coroutines.CancellableContinuationImpl;

/* JADX INFO: renamed from: sk */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final class C10889sk implements Function0 {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ CancellableContinuationImpl f83142c;

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        CancellableContinuationImpl cancellableContinuationImpl = this.f83142c;
        if (cancellableContinuationImpl.isActive()) {
            cancellableContinuationImpl.resumeWith(Unit.INSTANCE);
        }
        return Unit.INSTANCE;
    }
}
