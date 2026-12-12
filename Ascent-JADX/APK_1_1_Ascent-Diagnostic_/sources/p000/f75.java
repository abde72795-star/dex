package p000;

import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function3;
import kotlin.jvm.internal.Ref;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class f75 extends SuspendLambda implements Function3 {

    /* JADX INFO: renamed from: r */
    public final /* synthetic */ Ref.BooleanRef f28787r;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public f75(Ref.BooleanRef booleanRef, Continuation continuation) {
        super(3, continuation);
        this.f28787r = booleanRef;
    }

    @Override // kotlin.jvm.functions.Function3
    public final Object invoke(Object obj, Object obj2, Object obj3) {
        return new f75(this.f28787r, (Continuation) obj3).invokeSuspend(Unit.INSTANCE);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        IntrinsicsKt.m27512b();
        ResultKt.throwOnFailure(obj);
        this.f28787r.element = true;
        return Unit.INSTANCE;
    }
}
