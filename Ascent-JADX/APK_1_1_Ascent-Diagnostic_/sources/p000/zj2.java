package p000;

import kotlinx.coroutines.CancellableContinuation;
import kotlinx.coroutines.CancellableContinuationImpl;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class zj2 implements ti7 {

    /* JADX INFO: renamed from: a */
    public /* synthetic */ mbs f121195a;

    @Override // p000.ti7
    public final void dispose() {
        CancellableContinuationImpl cancellableContinuationImpl = ((qbs) this.f121195a).f74687c;
        if (cancellableContinuationImpl != null) {
            CancellableContinuation.cancel$default(cancellableContinuationImpl, null, 1, null);
        }
    }
}
