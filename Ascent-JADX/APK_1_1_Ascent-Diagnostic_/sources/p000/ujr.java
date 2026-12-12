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
public final class ujr extends SuspendLambda implements Function2 {

    /* JADX INFO: renamed from: r */
    public final /* synthetic */ byte f89293r;

    /* JADX INFO: renamed from: s */
    public boolean f89294s;

    /* JADX INFO: renamed from: t */
    public final /* synthetic */ mkr f89295t;

    /* JADX INFO: renamed from: u */
    public final /* synthetic */ oxj f89296u;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ ujr(mkr mkrVar, oxj oxjVar, Continuation continuation, byte b) {
        super(2, continuation);
        this.f89293r = b;
        this.f89295t = mkrVar;
        this.f89296u = oxjVar;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ujr(oxj oxjVar, mkr mkrVar, Continuation continuation) {
        super(2, continuation);
        this.f89293r = (byte) 2;
        this.f89296u = oxjVar;
        this.f89295t = mkrVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        byte b = this.f89293r;
        oxj oxjVar = this.f89296u;
        mkr mkrVar = this.f89295t;
        switch (b) {
            case 0:
                return new ujr(mkrVar, oxjVar, continuation, (byte) 0);
            case 1:
                return new ujr(mkrVar, oxjVar, continuation, (byte) 1);
            case 2:
                return new ujr(oxjVar, mkrVar, continuation);
            default:
                return new ujr(mkrVar, oxjVar, continuation, (byte) 3);
        }
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        CoroutineScope coroutineScope = (CoroutineScope) obj;
        Continuation continuation = (Continuation) obj2;
        switch (this.f89293r) {
            case 0:
                break;
            case 1:
                break;
            case 2:
                break;
        }
        return ((ujr) create(coroutineScope, continuation)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        byte b = this.f89293r;
        oxj oxjVar = this.f89296u;
        mkr mkrVar = this.f89295t;
        switch (b) {
            case 0:
                CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
                boolean z = this.f89294s;
                if (!z) {
                    ResultKt.throwOnFailure(obj);
                    this.f89294s = true;
                    if (mkrVar.m29850h(oxjVar, this) == coroutineSingletonsM27512b) {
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
                boolean z2 = this.f89294s;
                if (!z2) {
                    ResultKt.throwOnFailure(obj);
                    this.f89294s = true;
                    if (mkrVar.m29849f(oxjVar, this) == coroutineSingletonsM27512b2) {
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
                boolean z3 = this.f89294s;
                if (!z3) {
                    ResultKt.throwOnFailure(obj);
                    vjr vjrVar = new vjr((byte) 0);
                    vjrVar.f92017d = mkrVar;
                    this.f89294s = true;
                    if (f6r.m20263e(oxjVar, null, vjrVar, this, 7) == coroutineSingletonsM27512b3) {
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
            default:
                CoroutineSingletons coroutineSingletonsM27512b4 = IntrinsicsKt.m27512b();
                boolean z4 = this.f89294s;
                if (!z4) {
                    ResultKt.throwOnFailure(obj);
                    this.f89294s = true;
                    if (mkrVar.m29850h(oxjVar, this) == coroutineSingletonsM27512b4) {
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
        }
    }
}
