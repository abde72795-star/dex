package p000;

import kotlinx.coroutines.channels.BufferOverflow;
import kotlinx.coroutines.flow.SharedFlowImpl;
import kotlinx.coroutines.flow.SharedFlowKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class njc {
    /* JADX INFO: renamed from: a */
    public static final vig m30689a() {
        vig vigVar = new vig();
        vigVar.f91921a = (SharedFlowImpl) SharedFlowKt.MutableSharedFlow$default(0, 16, BufferOverflow.DROP_OLDEST, 1, null);
        return vigVar;
    }
}
