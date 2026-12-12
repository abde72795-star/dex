package yads;

import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function2;
import p000.guv;

/* JADX INFO: renamed from: yads.ge */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class C11190ge extends SuspendLambda implements Function2 {

    /* JADX INFO: renamed from: c */
    public int f104549c;

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ C11344le f104550d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C11190ge(C11344le c11344le, Continuation continuation) {
        super(2, continuation);
        this.f104550d = c11344le;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        return new C11190ge(this.f104550d, continuation);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        return new C11190ge(this.f104550d, (Continuation) obj2).invokeSuspend(Unit.INSTANCE);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i = this.f104549c;
        if (i != 0) {
            if (i == 1) {
                ResultKt.throwOnFailure(obj);
                return obj;
            }
            guv.m21655B("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        ResultKt.throwOnFailure(obj);
        qe4 qe4Var = this.f104550d.f108109d;
        long j = C11344le.f108105f;
        this.f104549c = 1;
        Object objM43751a = qe4Var.m43751a(j, this);
        return objM43751a == coroutineSingletonsM27512b ? coroutineSingletonsM27512b : objM43751a;
    }
}
