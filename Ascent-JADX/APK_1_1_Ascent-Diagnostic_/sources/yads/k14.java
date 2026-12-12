package yads;

import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function2;
import kotlinx.coroutines.flow.Flow;
import p000.guv;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class k14 extends SuspendLambda implements Function2 {

    /* JADX INFO: renamed from: c */
    public int f107197c;

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ Flow f107198d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ zi4 f107199e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public k14(Flow flow, zi4 zi4Var, Continuation continuation) {
        super(2, continuation);
        this.f107198d = flow;
        this.f107199e = zi4Var;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        return new k14(this.f107198d, this.f107199e, continuation);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        return new k14(this.f107198d, this.f107199e, (Continuation) obj2).invokeSuspend(Unit.INSTANCE);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i = this.f107197c;
        if (i == 0) {
            ResultKt.throwOnFailure(obj);
            Flow flow = this.f107198d;
            j14 j14Var = new j14(this.f107199e);
            this.f107197c = 1;
            if (flow.collect(j14Var, this) == coroutineSingletonsM27512b) {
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
