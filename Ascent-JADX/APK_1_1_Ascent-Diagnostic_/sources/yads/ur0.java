package yads;

import kotlin.Result;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlinx.coroutines.CancellableContinuationImpl;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class ur0 implements Function0 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ CancellableContinuationImpl f114115c;

    public ur0(CancellableContinuationImpl cancellableContinuationImpl) {
        this.f114115c = cancellableContinuationImpl;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        if (this.f114115c.isActive()) {
            this.f114115c.resumeWith(Result.m47853boximpl(Unit.INSTANCE));
        }
        return Unit.INSTANCE;
    }
}
