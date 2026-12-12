package p000;

import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlinx.coroutines.flow.FlowCollector;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class z0o implements FlowCollector {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ f1o f119662c;

    @Override // kotlinx.coroutines.flow.FlowCollector
    public final Object emit(Object obj, Continuation continuation) {
        ein einVar = (ein) obj;
        f1o f1oVar = this.f119662c;
        f1oVar.f28409h = einVar;
        if (f1oVar.f28411j) {
            f1oVar.f28411j = false;
            f1oVar.m20121b();
        }
        Object objM20124e = f1oVar.m20124e(einVar.f26817a.f60563a, b1o.f5326c, continuation);
        return objM20124e == IntrinsicsKt.m27512b() ? objM20124e : Unit.INSTANCE;
    }
}
