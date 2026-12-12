package p000;

import kotlin.coroutines.Continuation;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlinx.coroutines.flow.FlowCollector;

/* JADX INFO: loaded from: classes.dex */
public final class dmi extends ContinuationImpl {

    /* JADX INFO: renamed from: r */
    public /* synthetic */ Object f24348r;

    /* JADX INFO: renamed from: s */
    public int f24349s;

    /* JADX INFO: renamed from: t */
    public FlowCollector f24350t;

    /* JADX INFO: renamed from: u */
    public final /* synthetic */ emi f24351u;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public dmi(emi emiVar, Continuation continuation) {
        super(continuation);
        this.f24351u = emiVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.f24348r = obj;
        this.f24349s |= Integer.MIN_VALUE;
        return this.f24351u.emit(null, this);
    }
}
