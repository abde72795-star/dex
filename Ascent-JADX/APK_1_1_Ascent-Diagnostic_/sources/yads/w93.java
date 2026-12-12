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
public final class w93 extends SuspendLambda implements Function2 {

    /* JADX INFO: renamed from: c */
    public int f115072c;

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ da3 f115073d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public w93(da3 da3Var, Continuation continuation) {
        super(2, continuation);
        this.f115073d = da3Var;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        return new w93(this.f115073d, continuation);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        return new w93(this.f115073d, (Continuation) obj2).invokeSuspend(Unit.INSTANCE);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i = this.f115072c;
        if (i != 0) {
            if (i == 1) {
                ResultKt.throwOnFailure(obj);
                return obj;
            }
            guv.m21655B("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        ResultKt.throwOnFailure(obj);
        qa3 qa3Var = this.f115073d.f102597c;
        this.f115072c = 1;
        Object objM43735a = qa3Var.m43735a(this);
        return objM43735a == coroutineSingletonsM27512b ? coroutineSingletonsM27512b : objM43735a;
    }
}
