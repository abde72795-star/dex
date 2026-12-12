package p000;

import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlinx.coroutines.flow.FlowCollector;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class qhd implements FlowCollector {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ thd f75033c;

    @Override // kotlinx.coroutines.flow.FlowCollector
    public final Object emit(Object obj, Continuation continuation) {
        this.f75033c.f86175e.setValue((yx4) obj);
        return Unit.INSTANCE;
    }
}
