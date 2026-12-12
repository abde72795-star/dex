package yads;

import kotlin.Unit;
import kotlinx.coroutines.CancellableContinuationImpl;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class e34 {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ CancellableContinuationImpl f103100a;

    public e34(CancellableContinuationImpl cancellableContinuationImpl) {
        this.f103100a = cancellableContinuationImpl;
    }

    /* JADX INFO: renamed from: a */
    public final void m40696a() {
        this.f103100a.resumeWith(Unit.INSTANCE);
    }
}
