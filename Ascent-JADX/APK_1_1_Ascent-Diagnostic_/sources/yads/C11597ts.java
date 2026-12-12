package yads;

import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function2;
import kotlinx.coroutines.CancellableContinuationImpl;
import kotlinx.coroutines.CompletableDeferred;
import p000.guv;

/* JADX INFO: renamed from: yads.ts */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class C11597ts extends SuspendLambda implements Function2 {

    /* JADX INFO: renamed from: c */
    public int f113522c;

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ C11629us f113523d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ Object f113524e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C11597ts(C11629us c11629us, Object obj, Continuation continuation) {
        super(2, continuation);
        this.f113523d = c11629us;
        this.f113524e = obj;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        return new C11597ts(this.f113523d, this.f113524e, continuation);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        return new C11597ts(this.f113523d, this.f113524e, (Continuation) obj2).invokeSuspend(Unit.INSTANCE);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i = this.f113522c;
        if (i == 0) {
            ResultKt.throwOnFailure(obj);
            C11629us c11629us = this.f113523d;
            C11689ws c11689ws = c11629us.f114140e;
            qi4 qi4Var = c11629us.f114137b;
            Object obj2 = this.f113524e;
            this.f113522c = 1;
            if (c11689ws.invoke(qi4Var, obj2, this) == coroutineSingletonsM27512b) {
                return coroutineSingletonsM27512b;
            }
        } else {
            if (i != 1) {
                guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            ResultKt.throwOnFailure(obj);
        }
        C11629us c11629us2 = this.f113523d;
        C11309k1 c11309k1 = c11629us2.f114139d;
        qi4 qi4Var2 = c11629us2.f114137b;
        Object obj3 = this.f113524e;
        CompletableDeferred completableDeferred = (CompletableDeferred) c11309k1.f107185a.remove(c11309k1.f107186b.m41122a(qi4Var2));
        if (completableDeferred != null) {
            completableDeferred.complete(obj3);
        }
        CancellableContinuationImpl cancellableContinuationImpl = this.f113523d.f114136a;
        Unit unit = Unit.INSTANCE;
        cancellableContinuationImpl.resumeWith(unit);
        return unit;
    }
}
