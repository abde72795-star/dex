package yads;

import kotlinx.coroutines.CancellableContinuationImpl;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class ka3 implements is4 {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ CancellableContinuationImpl f107452a;

    public ka3(CancellableContinuationImpl cancellableContinuationImpl) {
        this.f107452a = cancellableContinuationImpl;
    }

    @Override // yads.is4
    /* JADX INFO: renamed from: a */
    public final void mo37217a(Object obj) {
        this.f107452a.resumeWith((String) obj);
    }
}
