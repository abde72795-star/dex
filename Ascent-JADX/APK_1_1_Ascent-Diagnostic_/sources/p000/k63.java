package p000;

import com.unity3d.services.UnityAdsConstants;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.Boxing;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function2;
import kotlinx.coroutines.CoroutineScope;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class k63 extends SuspendLambda implements Function2 {

    /* JADX INFO: renamed from: r */
    public final /* synthetic */ byte f47053r;

    /* JADX INFO: renamed from: s */
    public boolean f47054s;

    /* JADX INFO: renamed from: t */
    public final /* synthetic */ Object f47055t;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ k63(Object obj, Continuation continuation, byte b) {
        super(2, continuation);
        this.f47053r = b;
        this.f47055t = obj;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        byte b = this.f47053r;
        Object obj2 = this.f47055t;
        switch (b) {
            case 0:
                return new k63((x2o) obj2, continuation, (byte) 0);
            case 1:
                return new k63((x2o) obj2, continuation, (byte) 1);
            case 2:
                return new k63((x2o) obj2, continuation, (byte) 2);
            case 3:
                return new k63((x2o) obj2, continuation, (byte) 3);
            case 4:
                return new k63((x2o) obj2, continuation, (byte) 4);
            case 5:
                return new k63((x2o) obj2, continuation, (byte) 5);
            case 6:
                return new k63((x2o) obj2, continuation, (byte) 6);
            default:
                return new k63((hj0) obj2, continuation, (byte) 7);
        }
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        CoroutineScope coroutineScope = (CoroutineScope) obj;
        Continuation continuation = (Continuation) obj2;
        switch (this.f47053r) {
            case 0:
                break;
            case 1:
                break;
            case 2:
                break;
            case 3:
                break;
            case 4:
                break;
            case 5:
                break;
            case 6:
                break;
        }
        return ((k63) create(coroutineScope, continuation)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        byte b = this.f47053r;
        Object obj2 = this.f47055t;
        switch (b) {
            case 0:
                CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
                boolean z = this.f47054s;
                if (!z) {
                    ResultKt.throwOnFailure(obj);
                    this.f47054s = true;
                    if (((x2o) obj2).m38760h(this) == coroutineSingletonsM27512b) {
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
                boolean z2 = this.f47054s;
                if (!z2) {
                    ResultKt.throwOnFailure(obj);
                    this.f47054s = true;
                    if (((x2o) obj2).m38758f(this) == coroutineSingletonsM27512b2) {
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
            case 2:
                CoroutineSingletons coroutineSingletonsM27512b3 = IntrinsicsKt.m27512b();
                boolean z3 = this.f47054s;
                if (!z3) {
                    ResultKt.throwOnFailure(obj);
                    this.f47054s = true;
                    if (((x2o) obj2).m38755c(this) == coroutineSingletonsM27512b3) {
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
            case 3:
                CoroutineSingletons coroutineSingletonsM27512b4 = IntrinsicsKt.m27512b();
                boolean z4 = this.f47054s;
                if (!z4) {
                    ResultKt.throwOnFailure(obj);
                    this.f47054s = true;
                    if (((x2o) obj2).m38761i(this) == coroutineSingletonsM27512b4) {
                        return coroutineSingletonsM27512b4;
                    }
                } else {
                    if (!z4) {
                        guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    ResultKt.throwOnFailure(obj);
                }
                return Unit.INSTANCE;
            case 4:
                CoroutineSingletons coroutineSingletonsM27512b5 = IntrinsicsKt.m27512b();
                boolean z5 = this.f47054s;
                if (!z5) {
                    ResultKt.throwOnFailure(obj);
                    this.f47054s = true;
                    if (((x2o) obj2).m38755c(this) == coroutineSingletonsM27512b5) {
                        return coroutineSingletonsM27512b5;
                    }
                } else {
                    if (!z5) {
                        guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    ResultKt.throwOnFailure(obj);
                }
                return Unit.INSTANCE;
            case 5:
                CoroutineSingletons coroutineSingletonsM27512b6 = IntrinsicsKt.m27512b();
                boolean z6 = this.f47054s;
                if (!z6) {
                    ResultKt.throwOnFailure(obj);
                    this.f47054s = true;
                    if (((x2o) obj2).m38760h(this) == coroutineSingletonsM27512b6) {
                        return coroutineSingletonsM27512b6;
                    }
                } else {
                    if (!z6) {
                        guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    ResultKt.throwOnFailure(obj);
                }
                return Unit.INSTANCE;
            case 6:
                CoroutineSingletons coroutineSingletonsM27512b7 = IntrinsicsKt.m27512b();
                boolean z7 = this.f47054s;
                if (!z7) {
                    ResultKt.throwOnFailure(obj);
                    this.f47054s = true;
                    if (((x2o) obj2).m38758f(this) == coroutineSingletonsM27512b7) {
                        return coroutineSingletonsM27512b7;
                    }
                } else {
                    if (!z7) {
                        guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    ResultKt.throwOnFailure(obj);
                }
                return Unit.INSTANCE;
            default:
                CoroutineSingletons coroutineSingletonsM27512b8 = IntrinsicsKt.m27512b();
                boolean z8 = this.f47054s;
                if (!z8) {
                    ResultKt.throwOnFailure(obj);
                    Float fBoxFloat = Boxing.boxFloat(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
                    this.f47054s = true;
                    if (hj0.m22275a((hj0) obj2, fBoxFloat, null, null, null, this, 14) == coroutineSingletonsM27512b8) {
                        return coroutineSingletonsM27512b8;
                    }
                } else {
                    if (!z8) {
                        guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    ResultKt.throwOnFailure(obj);
                }
                return Unit.INSTANCE;
        }
    }
}
