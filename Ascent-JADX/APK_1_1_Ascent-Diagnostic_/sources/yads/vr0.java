package yads;

import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlinx.coroutines.CancellableContinuationImpl;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class vr0 implements Function1 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ CancellableContinuationImpl f114723c;

    public vr0(CancellableContinuationImpl cancellableContinuationImpl) {
        this.f114723c = cancellableContinuationImpl;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        Throwable th = (Throwable) obj;
        if (this.f114723c.isActive()) {
            this.f114723c.resumeWith(ResultKt.createFailure(th));
        }
        return Unit.INSTANCE;
    }
}
