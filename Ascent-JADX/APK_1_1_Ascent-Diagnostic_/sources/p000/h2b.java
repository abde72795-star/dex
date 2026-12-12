package p000;

import kotlinx.coroutines.channels.BufferOverflow;
import kotlinx.coroutines.flow.SharedFlowImpl;
import kotlinx.coroutines.flow.SharedFlowKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class h2b {

    /* JADX INFO: renamed from: a */
    public l4u f34271a;

    /* JADX INFO: renamed from: b */
    public final SharedFlowImpl f34272b = (SharedFlowImpl) SharedFlowKt.MutableSharedFlow$default(1, 0, BufferOverflow.DROP_OLDEST, 2, null);

    /* JADX INFO: renamed from: a */
    public final void m21907a(l4u l4uVar) {
        this.f34271a = l4uVar;
        if (l4uVar != null) {
            this.f34272b.tryEmit(l4uVar);
        }
    }
}
