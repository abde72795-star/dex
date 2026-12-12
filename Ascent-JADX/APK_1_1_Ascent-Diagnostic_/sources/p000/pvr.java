package p000;

import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.jvm.internal.Ref;
import kotlinx.coroutines.flow.FlowCollector;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class pvr implements FlowCollector {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ Ref.IntRef f73568c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ rvr f73569d;

    @Override // kotlinx.coroutines.flow.FlowCollector
    public final Object emit(Object obj, Continuation continuation) {
        kjc kjcVar = (kjc) obj;
        Ref.IntRef intRef = this.f73568c;
        if (kjcVar instanceof x6k) {
            intRef.element++;
        } else if ((kjcVar instanceof y6k) || (kjcVar instanceof w6k)) {
            intRef.element--;
        }
        boolean z = intRef.element > 0;
        rvr rvrVar = this.f73569d;
        if (rvrVar.f79306f != z) {
            rvrVar.f79306f = z;
            t27.m35717g(rvrVar).m36405G();
        }
        return Unit.INSTANCE;
    }
}
