package p000;

import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlinx.coroutines.flow.FlowCollector;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class uro implements FlowCollector {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f89982c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ ckg f89983d;

    @Override // kotlinx.coroutines.flow.FlowCollector
    public final Object emit(Object obj, Continuation continuation) {
        switch (this.f89982c) {
            case 0:
                this.f89983d.setValue(obj);
                break;
            default:
                this.f89983d.setValue(obj);
                break;
        }
        return Unit.INSTANCE;
    }
}
