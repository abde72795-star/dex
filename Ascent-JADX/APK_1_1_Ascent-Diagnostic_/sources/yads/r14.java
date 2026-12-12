package yads;

import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function2;
import kotlinx.coroutines.CoroutineScope;
import p000.guv;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class r14 extends SuspendLambda implements Function2 {

    /* JADX INFO: renamed from: c */
    public int f111820c;

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ v14 f111821d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ cw3 f111822e;

    /* JADX INFO: renamed from: f */
    public final /* synthetic */ zi4 f111823f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public r14(v14 v14Var, cw3 cw3Var, zi4 zi4Var, Continuation continuation) {
        super(2, continuation);
        this.f111821d = v14Var;
        this.f111822e = cw3Var;
        this.f111823f = zi4Var;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        return new r14(this.f111821d, this.f111822e, this.f111823f, continuation);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        return ((r14) create((CoroutineScope) obj, (Continuation) obj2)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) throws Throwable {
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i = this.f111820c;
        if (i != 0) {
            if (i == 1) {
                ResultKt.throwOnFailure(obj);
                return obj;
            }
            guv.m21655B("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        ResultKt.throwOnFailure(obj);
        l14 l14Var = this.f111821d.f114297c;
        cw3 cw3Var = this.f111822e;
        zi4 zi4Var = this.f111823f;
        this.f111820c = 1;
        Object objM42371a = l14Var.m42371a(cw3Var, zi4Var, this);
        return objM42371a == coroutineSingletonsM27512b ? coroutineSingletonsM27512b : objM42371a;
    }
}
