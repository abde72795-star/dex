package p000;

import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlinx.coroutines.flow.Flow;
import kotlinx.coroutines.flow.SharedFlowImpl;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class vig implements uig {

    /* JADX INFO: renamed from: a */
    public SharedFlowImpl f91921a;

    @Override // p000.mjc
    /* JADX INFO: renamed from: a */
    public final Flow mo29818a() {
        return this.f91921a;
    }

    /* JADX INFO: renamed from: b */
    public final Object m37312b(kjc kjcVar, Continuation continuation) {
        Object objEmit = this.f91921a.emit(kjcVar, continuation);
        return objEmit == IntrinsicsKt.m27512b() ? objEmit : Unit.INSTANCE;
    }

    /* JADX INFO: renamed from: c */
    public final boolean m37313c(kjc kjcVar) {
        return this.f91921a.tryEmit(kjcVar);
    }
}
