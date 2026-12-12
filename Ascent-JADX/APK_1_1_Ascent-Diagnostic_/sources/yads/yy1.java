package yads;

import kotlinx.coroutines.CancellableContinuationImpl;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class yy1 implements hs4 {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ zy1 f116849a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ CancellableContinuationImpl f116850b;

    public yy1(zy1 zy1Var, CancellableContinuationImpl cancellableContinuationImpl) {
        this.f116849a = zy1Var;
        this.f116850b = cancellableContinuationImpl;
    }

    @Override // yads.hs4
    /* JADX INFO: renamed from: a */
    public final void mo37218a(e46 e46Var) {
        zy1 zy1Var = this.f116849a;
        CancellableContinuationImpl cancellableContinuationImpl = this.f116850b;
        zy1Var.getClass();
        if (cancellableContinuationImpl.isActive()) {
            cancellableContinuationImpl.resumeWith(null);
        }
    }
}
