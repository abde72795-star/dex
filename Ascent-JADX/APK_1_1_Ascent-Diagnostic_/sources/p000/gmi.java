package p000;

import kotlin.coroutines.Continuation;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlinx.coroutines.flow.FlowCollector;

/* JADX INFO: loaded from: classes.dex */
public final class gmi extends ContinuationImpl {

    /* JADX INFO: renamed from: r */
    public /* synthetic */ Object f32876r;

    /* JADX INFO: renamed from: s */
    public int f32877s;

    /* JADX INFO: renamed from: t */
    public FlowCollector f32878t;

    /* JADX INFO: renamed from: u */
    public final /* synthetic */ emi f32879u;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public gmi(emi emiVar, Continuation continuation) {
        super(continuation);
        this.f32879u = emiVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.f32876r = obj;
        this.f32877s |= Integer.MIN_VALUE;
        return this.f32879u.emit(null, this);
    }
}
