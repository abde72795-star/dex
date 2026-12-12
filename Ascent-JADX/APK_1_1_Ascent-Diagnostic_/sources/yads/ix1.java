package yads;

import java.util.Iterator;
import java.util.List;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function2;
import kotlinx.coroutines.BuildersKt__Builders_commonKt;
import kotlinx.coroutines.CoroutineScope;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class ix1 extends SuspendLambda implements Function2 {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ Object f106253c;

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ List f106254d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ jx1 f106255e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ix1(List list, jx1 jx1Var, Continuation continuation) {
        super(2, continuation);
        this.f106254d = list;
        this.f106255e = jx1Var;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        ix1 ix1Var = new ix1(this.f106254d, this.f106255e, continuation);
        ix1Var.f106253c = obj;
        return ix1Var;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        return ((ix1) create((CoroutineScope) obj, (Continuation) obj2)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        IntrinsicsKt.m27512b();
        ResultKt.throwOnFailure(obj);
        CoroutineScope coroutineScope = (CoroutineScope) this.f106253c;
        List list = this.f106254d;
        jx1 jx1Var = this.f106255e;
        Iterator it = list.iterator();
        while (it.hasNext()) {
            BuildersKt__Builders_commonKt.launch$default(coroutineScope, null, null, new hx1(jx1Var, (String) it.next(), null), 3, null);
        }
        return Unit.INSTANCE;
    }
}
