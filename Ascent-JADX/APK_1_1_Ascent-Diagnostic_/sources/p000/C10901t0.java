package p000;

import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function2;
import kotlinx.coroutines.CoroutineScope;

/* JADX INFO: renamed from: t0 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class C10901t0 extends SuspendLambda implements Function2 {

    /* JADX INFO: renamed from: r */
    public final /* synthetic */ byte f84654r;

    /* JADX INFO: renamed from: s */
    public boolean f84655s;

    /* JADX INFO: renamed from: t */
    public final /* synthetic */ AbstractC10942v0 f84656t;

    /* JADX INFO: renamed from: u */
    public final /* synthetic */ x6k f84657u;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C10901t0(AbstractC10942v0 abstractC10942v0, x6k x6kVar, Continuation continuation, byte b) {
        super(2, continuation);
        this.f84654r = b;
        this.f84656t = abstractC10942v0;
        this.f84657u = x6kVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        byte b = this.f84654r;
        x6k x6kVar = this.f84657u;
        AbstractC10942v0 abstractC10942v0 = this.f84656t;
        switch (b) {
            case 0:
                return new C10901t0(abstractC10942v0, x6kVar, continuation, (byte) 0);
            case 1:
                return new C10901t0(abstractC10942v0, x6kVar, continuation, (byte) 1);
            case 2:
                return new C10901t0(abstractC10942v0, x6kVar, continuation, (byte) 2);
            default:
                return new C10901t0(abstractC10942v0, x6kVar, continuation, (byte) 3);
        }
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        CoroutineScope coroutineScope = (CoroutineScope) obj;
        Continuation continuation = (Continuation) obj2;
        switch (this.f84654r) {
            case 0:
                break;
            case 1:
                break;
            case 2:
                break;
        }
        return ((C10901t0) create(coroutineScope, continuation)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        byte b = this.f84654r;
        x6k x6kVar = this.f84657u;
        AbstractC10942v0 abstractC10942v0 = this.f84656t;
        switch (b) {
            case 0:
                CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
                boolean z = this.f84655s;
                if (!z) {
                    ResultKt.throwOnFailure(obj);
                    uig uigVar = abstractC10942v0.f90636e;
                    if (uigVar != null) {
                        w6k w6kVar = new w6k(x6kVar);
                        this.f84655s = true;
                        if (((vig) uigVar).m37312b(w6kVar, this) == coroutineSingletonsM27512b) {
                            return coroutineSingletonsM27512b;
                        }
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
                boolean z2 = this.f84655s;
                if (!z2) {
                    ResultKt.throwOnFailure(obj);
                    uig uigVar2 = abstractC10942v0.f90636e;
                    if (uigVar2 != null) {
                        w6k w6kVar2 = new w6k(x6kVar);
                        this.f84655s = true;
                        if (((vig) uigVar2).m37312b(w6kVar2, this) == coroutineSingletonsM27512b2) {
                            return coroutineSingletonsM27512b2;
                        }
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
                boolean z3 = this.f84655s;
                if (!z3) {
                    ResultKt.throwOnFailure(obj);
                    uig uigVar3 = abstractC10942v0.f90636e;
                    if (uigVar3 != null) {
                        this.f84655s = true;
                        if (((vig) uigVar3).m37312b(x6kVar, this) == coroutineSingletonsM27512b3) {
                            return coroutineSingletonsM27512b3;
                        }
                    }
                } else {
                    if (!z3) {
                        guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    ResultKt.throwOnFailure(obj);
                }
                return Unit.INSTANCE;
            default:
                CoroutineSingletons coroutineSingletonsM27512b4 = IntrinsicsKt.m27512b();
                boolean z4 = this.f84655s;
                if (!z4) {
                    ResultKt.throwOnFailure(obj);
                    uig uigVar4 = abstractC10942v0.f90636e;
                    if (uigVar4 != null) {
                        y6k y6kVar = new y6k(x6kVar);
                        this.f84655s = true;
                        if (((vig) uigVar4).m37312b(y6kVar, this) == coroutineSingletonsM27512b4) {
                            return coroutineSingletonsM27512b4;
                        }
                    }
                } else {
                    if (!z4) {
                        guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    ResultKt.throwOnFailure(obj);
                }
                return Unit.INSTANCE;
        }
    }
}
