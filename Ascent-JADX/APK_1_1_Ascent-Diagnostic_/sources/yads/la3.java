package yads;

import kotlinx.coroutines.CancellableContinuationImpl;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class la3 implements hs4 {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ String f108059a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ CancellableContinuationImpl f108060b;

    public la3(String str, CancellableContinuationImpl cancellableContinuationImpl) {
        this.f108059a = str;
        this.f108060b = cancellableContinuationImpl;
    }

    @Override // yads.hs4
    /* JADX INFO: renamed from: a */
    public final void mo37218a(e46 e46Var) {
        this.f108060b.resumeWith(null);
    }
}
