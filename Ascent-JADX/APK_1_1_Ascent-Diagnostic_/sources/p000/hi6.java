package p000;

import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.Boxing;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function2;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class hi6 extends SuspendLambda implements Function2 {

    /* JADX INFO: renamed from: r */
    public /* synthetic */ Object f35317r;

    /* JADX INFO: renamed from: s */
    public final /* synthetic */ c7p f35318s;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public hi6(c7p c7pVar, Continuation continuation) {
        super(2, continuation);
        this.f35318s = c7pVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        hi6 hi6Var = new hi6(this.f35318s, continuation);
        hi6Var.f35317r = obj;
        return hi6Var;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        return ((hi6) create((c7p) obj, (Continuation) obj2)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        c7p c7pVar = (c7p) this.f35317r;
        IntrinsicsKt.m27512b();
        ResultKt.throwOnFailure(obj);
        return Boxing.boxBoolean((c7pVar instanceof mf6) && ((mf6) c7pVar).f8493a <= ((mf6) this.f35318s).f8493a);
    }
}
