package p000;

import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function2;
import kotlinx.coroutines.CoroutineScope;

/* JADX INFO: renamed from: r0 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class C10549r0 extends SuspendLambda implements Function2 {

    /* JADX INFO: renamed from: r */
    public final /* synthetic */ byte f76694r;

    /* JADX INFO: renamed from: s */
    public boolean f76695s;

    /* JADX INFO: renamed from: t */
    public final /* synthetic */ uig f76696t;

    /* JADX INFO: renamed from: u */
    public final /* synthetic */ x6k f76697u;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C10549r0(uig uigVar, x6k x6kVar, Continuation continuation, byte b) {
        super(2, continuation);
        this.f76694r = b;
        this.f76696t = uigVar;
        this.f76697u = x6kVar;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C10549r0(x6k x6kVar, uig uigVar, Continuation continuation) {
        super(2, continuation);
        this.f76694r = (byte) 0;
        this.f76697u = x6kVar;
        this.f76696t = uigVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        byte b = this.f76694r;
        x6k x6kVar = this.f76697u;
        uig uigVar = this.f76696t;
        switch (b) {
            case 0:
                return new C10549r0(x6kVar, uigVar, continuation);
            case 1:
                return new C10549r0(uigVar, x6kVar, continuation, (byte) 1);
            default:
                return new C10549r0(uigVar, x6kVar, continuation, (byte) 2);
        }
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        CoroutineScope coroutineScope = (CoroutineScope) obj;
        Continuation continuation = (Continuation) obj2;
        switch (this.f76694r) {
            case 0:
                break;
            case 1:
                break;
        }
        return ((C10549r0) create(coroutineScope, continuation)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        byte b = this.f76694r;
        x6k x6kVar = this.f76697u;
        uig uigVar = this.f76696t;
        switch (b) {
            case 0:
                CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
                boolean z = this.f76695s;
                if (!z) {
                    ResultKt.throwOnFailure(obj);
                    y6k y6kVar = new y6k(x6kVar);
                    this.f76695s = true;
                    if (((vig) uigVar).m37312b(y6kVar, this) == coroutineSingletonsM27512b) {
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
                boolean z2 = this.f76695s;
                if (!z2) {
                    ResultKt.throwOnFailure(obj);
                    this.f76695s = true;
                    if (((vig) uigVar).m37312b(x6kVar, this) == coroutineSingletonsM27512b2) {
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
                boolean z3 = this.f76695s;
                if (!z3) {
                    ResultKt.throwOnFailure(obj);
                    this.f76695s = true;
                    if (((vig) uigVar).m37312b(x6kVar, this) == coroutineSingletonsM27512b3) {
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
