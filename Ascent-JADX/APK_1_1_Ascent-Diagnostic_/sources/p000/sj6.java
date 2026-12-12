package p000;

import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlinx.coroutines.CoroutineScope;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class sj6 extends SuspendLambda implements Function2 {

    /* JADX INFO: renamed from: r */
    public final /* synthetic */ byte f83078r;

    /* JADX INFO: renamed from: s */
    public boolean f83079s;

    /* JADX INFO: renamed from: t */
    public final /* synthetic */ Function1 f83080t;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ sj6(byte b, Continuation continuation, Function1 function1) {
        super(2, continuation);
        this.f83078r = b;
        this.f83080t = function1;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        switch (this.f83078r) {
            case 0:
                return new sj6((byte) 0, continuation, this.f83080t);
            default:
                return new sj6((byte) 1, continuation, this.f83080t);
        }
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        CoroutineScope coroutineScope = (CoroutineScope) obj;
        Continuation continuation = (Continuation) obj2;
        switch (this.f83078r) {
            case 0:
                break;
        }
        return ((sj6) create(coroutineScope, continuation)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        switch (this.f83078r) {
            case 0:
                CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
                boolean z = this.f83079s;
                if (!z) {
                    ResultKt.throwOnFailure(obj);
                    this.f83079s = true;
                    Object objInvoke = this.f83080t.invoke(this);
                    return objInvoke == coroutineSingletonsM27512b ? coroutineSingletonsM27512b : objInvoke;
                }
                if (z) {
                    ResultKt.throwOnFailure(obj);
                    return obj;
                }
                guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                return null;
            default:
                CoroutineSingletons coroutineSingletonsM27512b2 = IntrinsicsKt.m27512b();
                boolean z2 = this.f83079s;
                if (!z2) {
                    ResultKt.throwOnFailure(obj);
                    this.f83079s = true;
                    Object objInvoke2 = this.f83080t.invoke(this);
                    return objInvoke2 == coroutineSingletonsM27512b2 ? coroutineSingletonsM27512b2 : objInvoke2;
                }
                if (z2) {
                    ResultKt.throwOnFailure(obj);
                    return obj;
                }
                guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                return null;
        }
    }
}
