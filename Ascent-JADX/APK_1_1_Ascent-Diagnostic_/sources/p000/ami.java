package p000;

import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlinx.coroutines.BuildersKt;
import kotlinx.coroutines.flow.FlowCollector;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class ami implements FlowCollector {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ shd f2764c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ rli f2765d;

    @Override // kotlinx.coroutines.flow.FlowCollector
    public final Object emit(Object obj, Continuation continuation) {
        shd shdVar = this.f2764c;
        Object objWithContext = BuildersKt.withContext(shdVar.f82944a, new zli((gbi) obj, shdVar, this.f2765d, null), continuation);
        return objWithContext == IntrinsicsKt.m27512b() ? objWithContext : Unit.INSTANCE;
    }
}
