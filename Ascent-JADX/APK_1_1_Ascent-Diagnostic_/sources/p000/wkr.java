package p000;

import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function1;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class wkr extends SuspendLambda implements Function1 {

    /* JADX INFO: renamed from: r */
    public final /* synthetic */ byte f94981r;

    /* JADX INFO: renamed from: s */
    public boolean f94982s;

    /* JADX INFO: renamed from: t */
    public final /* synthetic */ mkr f94983t;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ wkr(mkr mkrVar, Continuation continuation, byte b) {
        super(1, continuation);
        this.f94981r = b;
        this.f94983t = mkrVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Continuation continuation) {
        byte b = this.f94981r;
        mkr mkrVar = this.f94983t;
        switch (b) {
            case 0:
                return new wkr(mkrVar, continuation, (byte) 0);
            case 1:
                return new wkr(mkrVar, continuation, (byte) 1);
            default:
                return new wkr(mkrVar, continuation, (byte) 2);
        }
    }

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        Continuation continuation = (Continuation) obj;
        switch (this.f94981r) {
            case 0:
                break;
            case 1:
                break;
        }
        return ((wkr) create(continuation)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        byte b = this.f94981r;
        mkr mkrVar = this.f94983t;
        switch (b) {
            case 0:
                CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
                boolean z = this.f94982s;
                if (!z) {
                    ResultKt.throwOnFailure(obj);
                    this.f94982s = true;
                    if (mkrVar.m29848e(this) == coroutineSingletonsM27512b) {
                        return coroutineSingletonsM27512b;
                    }
                } else {
                    if (!z) {
                        guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    ResultKt.throwOnFailure(obj);
                }
                return Unit.INSTANCE;
            case 1:
                CoroutineSingletons coroutineSingletonsM27512b2 = IntrinsicsKt.m27512b();
                boolean z2 = this.f94982s;
                if (!z2) {
                    ResultKt.throwOnFailure(obj);
                    boolean zBooleanValue = ((Boolean) mkrVar.f60741u.getValue()).booleanValue();
                    this.f94982s = true;
                    if (mkrVar.m29846c(zBooleanValue, this) == coroutineSingletonsM27512b2) {
                        return coroutineSingletonsM27512b2;
                    }
                } else {
                    if (!z2) {
                        guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    ResultKt.throwOnFailure(obj);
                }
                return Unit.INSTANCE;
            default:
                CoroutineSingletons coroutineSingletonsM27512b3 = IntrinsicsKt.m27512b();
                boolean z3 = this.f94982s;
                if (!z3) {
                    ResultKt.throwOnFailure(obj);
                    this.f94982s = true;
                    if (mkrVar.m29861t(false, this) == coroutineSingletonsM27512b3) {
                        return coroutineSingletonsM27512b3;
                    }
                } else {
                    if (!z3) {
                        guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    ResultKt.throwOnFailure(obj);
                }
                return Unit.INSTANCE;
        }
    }
}
