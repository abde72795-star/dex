package p000;

import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlinx.coroutines.flow.FlowCollector;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class luu implements FlowCollector {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ jvh f58868c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ cxu f58869d;

    @Override // kotlinx.coroutines.flow.FlowCollector
    public final Object emit(Object obj, Continuation continuation) {
        this.f58868c.mo26692e(this.f58869d, (yh5) obj);
        return Unit.INSTANCE;
    }
}
