package p000;

import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function2;
import kotlinx.coroutines.CoroutineScope;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class ag0 extends SuspendLambda implements Function2 {

    /* JADX INFO: renamed from: r */
    public boolean f2231r;

    /* JADX INFO: renamed from: s */
    public final /* synthetic */ si0 f2232s;

    /* JADX INFO: renamed from: t */
    public final /* synthetic */ ubm f2233t;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ag0(si0 si0Var, ubm ubmVar, Continuation continuation) {
        super(2, continuation);
        this.f2232s = si0Var;
        this.f2233t = ubmVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        return new ag0(this.f2232s, this.f2233t, continuation);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        return ((ag0) create((CoroutineScope) obj, (Continuation) obj2)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        boolean z = this.f2231r;
        if (!z) {
            ResultKt.throwOnFailure(obj);
            this.f2231r = true;
            Object objInvoke = this.f2232s.invoke(this.f2233t, this);
            return objInvoke == coroutineSingletonsM27512b ? coroutineSingletonsM27512b : objInvoke;
        }
        if (z) {
            ResultKt.throwOnFailure(obj);
            return obj;
        }
        guv.m21655B("call to 'resume' before 'invoke' with coroutine");
        return null;
    }
}
