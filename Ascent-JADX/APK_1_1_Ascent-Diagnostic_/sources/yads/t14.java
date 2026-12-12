package yads;

import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function2;
import p000.guv;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class t14 extends SuspendLambda implements Function2 {

    /* JADX INFO: renamed from: c */
    public int f113128c;

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ v14 f113129d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ cw3 f113130e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public t14(v14 v14Var, cw3 cw3Var, Continuation continuation) {
        super(2, continuation);
        this.f113129d = v14Var;
        this.f113130e = cw3Var;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        return new t14(this.f113129d, this.f113130e, continuation);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        return new t14(this.f113129d, this.f113130e, (Continuation) obj2).invokeSuspend(Unit.INSTANCE);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i = this.f113128c;
        if (i == 0) {
            ResultKt.throwOnFailure(obj);
            m44 m44Var = this.f113129d.f114298d;
            cw3 cw3Var = this.f113130e;
            this.f113128c = 1;
            if (m44Var.m42594a(cw3Var, this) == coroutineSingletonsM27512b) {
                return coroutineSingletonsM27512b;
            }
        } else {
            if (i != 1) {
                guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            ResultKt.throwOnFailure(obj);
        }
        return Unit.INSTANCE;
    }
}
