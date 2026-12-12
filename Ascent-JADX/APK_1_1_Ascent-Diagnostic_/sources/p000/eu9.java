package p000;

import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlinx.coroutines.flow.FlowCollector;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class eu9 implements FlowCollector {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f27870c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ ckg f27871d;

    @Override // kotlinx.coroutines.flow.FlowCollector
    public final Object emit(Object obj, Continuation continuation) {
        switch (this.f27870c) {
            case 0:
                this.f27871d.setValue(obj);
                break;
            default:
                this.f27871d.setValue(obj);
                break;
        }
        return Unit.INSTANCE;
    }
}
