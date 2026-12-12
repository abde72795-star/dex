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
public final class rv9 extends SuspendLambda implements Function2 {

    /* JADX INFO: renamed from: r */
    public final /* synthetic */ byte f79274r;

    /* JADX INFO: renamed from: s */
    public boolean f79275s;

    /* JADX INFO: renamed from: t */
    public final /* synthetic */ sqk f79276t;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ rv9(sqk sqkVar, Continuation continuation, byte b) {
        super(2, continuation);
        this.f79274r = b;
        this.f79276t = sqkVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        switch (this.f79274r) {
            case 0:
                return new rv9(this.f79276t, continuation, (byte) 0);
            case 1:
                return new rv9(this.f79276t, continuation, (byte) 1);
            default:
                return new rv9(this.f79276t, continuation, (byte) 2);
        }
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        CoroutineScope coroutineScope = (CoroutineScope) obj;
        Continuation continuation = (Continuation) obj2;
        switch (this.f79274r) {
            case 0:
                break;
            case 1:
                break;
        }
        return ((rv9) create(coroutineScope, continuation)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        switch (this.f79274r) {
            case 0:
                CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
                boolean z = this.f79275s;
                if (!z) {
                    ResultKt.throwOnFailure(obj);
                    this.f79275s = true;
                    Object objM38497a = wqk.m38497a(this.f79276t, this);
                    return objM38497a == coroutineSingletonsM27512b ? coroutineSingletonsM27512b : objM38497a;
                }
                if (z) {
                    ResultKt.throwOnFailure(obj);
                    return obj;
                }
                guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                return null;
            case 1:
                CoroutineSingletons coroutineSingletonsM27512b2 = IntrinsicsKt.m27512b();
                boolean z2 = this.f79275s;
                if (!z2) {
                    ResultKt.throwOnFailure(obj);
                    this.f79275s = true;
                    Object objM38498b = wqk.m38498b(this.f79276t, this);
                    return objM38498b == coroutineSingletonsM27512b2 ? coroutineSingletonsM27512b2 : objM38498b;
                }
                if (z2) {
                    ResultKt.throwOnFailure(obj);
                    return obj;
                }
                guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                return null;
            default:
                CoroutineSingletons coroutineSingletonsM27512b3 = IntrinsicsKt.m27512b();
                boolean z3 = this.f79275s;
                if (!z3) {
                    ResultKt.throwOnFailure(obj);
                    this.f79275s = true;
                    Object objM38499c = wqk.m38499c(this.f79276t, this);
                    return objM38499c == coroutineSingletonsM27512b3 ? coroutineSingletonsM27512b3 : objM38499c;
                }
                if (z3) {
                    ResultKt.throwOnFailure(obj);
                    return obj;
                }
                guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                return null;
        }
    }
}
