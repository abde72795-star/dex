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
public final class rp3 extends SuspendLambda implements Function2 {

    /* JADX INFO: renamed from: c */
    public int f112225c;

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ up3 f112226d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ sk3 f112227e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public rp3(up3 up3Var, sk3 sk3Var, Continuation continuation) {
        super(2, continuation);
        this.f112226d = up3Var;
        this.f112227e = sk3Var;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        return new rp3(this.f112226d, this.f112227e, continuation);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        return new rp3(this.f112226d, this.f112227e, (Continuation) obj2).invokeSuspend(Unit.INSTANCE);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) throws Throwable {
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i = this.f112225c;
        if (i != 0) {
            if (i == 1) {
                ResultKt.throwOnFailure(obj);
                return obj;
            }
            guv.m21655B("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        ResultKt.throwOnFailure(obj);
        up3 up3Var = this.f112226d;
        sk3 sk3Var = this.f112227e;
        this.f112225c = 1;
        Object objM44889a = up3Var.m44889a(sk3Var, this);
        return objM44889a == coroutineSingletonsM27512b ? coroutineSingletonsM27512b : objM44889a;
    }
}
