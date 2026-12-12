package p000;

import kotlin.ResultKt;
import kotlin.jvm.functions.Function1;
import kotlinx.coroutines.CancellableContinuationImpl;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class fb3 extends v22 {

    /* JADX INFO: renamed from: a */
    public CancellableContinuationImpl f28986a;

    /* JADX INFO: renamed from: b */
    public Function1 f28987b;

    @Override // p000.v22
    /* JADX INFO: renamed from: a */
    public final void mo20324a() {
        this.f28987b = null;
        this.f28986a = null;
    }

    @Override // p000.v22
    /* JADX INFO: renamed from: b */
    public final void mo20325b(Throwable th) {
        CancellableContinuationImpl cancellableContinuationImpl = this.f28986a;
        if (cancellableContinuationImpl != null) {
            cancellableContinuationImpl.resumeWith(ResultKt.createFailure(th));
        }
    }
}
