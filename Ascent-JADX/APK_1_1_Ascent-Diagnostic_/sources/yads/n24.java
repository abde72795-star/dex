package yads;

import kotlin.Unit;
import kotlinx.coroutines.CancellableContinuationImpl;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class n24 implements iu5 {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ CancellableContinuationImpl f109391a;

    public n24(CancellableContinuationImpl cancellableContinuationImpl) {
        this.f109391a = cancellableContinuationImpl;
    }

    @Override // yads.iu5
    /* JADX INFO: renamed from: a */
    public final void mo41678a() {
        this.f109391a.resumeWith(Unit.INSTANCE);
    }
}
