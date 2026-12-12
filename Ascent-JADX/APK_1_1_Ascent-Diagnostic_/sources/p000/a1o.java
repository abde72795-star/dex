package p000;

import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;
import kotlinx.coroutines.CoroutineScope;
import kotlinx.coroutines.flow.Flow;
import kotlinx.coroutines.flow.FlowKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class a1o extends SuspendLambda implements Function2 {

    /* JADX INFO: renamed from: r */
    public final /* synthetic */ byte f98r;

    /* JADX INFO: renamed from: s */
    public boolean f99s;

    /* JADX INFO: renamed from: t */
    public final /* synthetic */ f1o f100t;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ a1o(f1o f1oVar, Continuation continuation, byte b) {
        super(2, continuation);
        this.f98r = b;
        this.f100t = f1oVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        byte b = this.f98r;
        f1o f1oVar = this.f100t;
        switch (b) {
            case 0:
                return new a1o(f1oVar, continuation, (byte) 0);
            default:
                return new a1o(f1oVar, continuation, (byte) 1);
        }
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        CoroutineScope coroutineScope = (CoroutineScope) obj;
        Continuation continuation = (Continuation) obj2;
        switch (this.f98r) {
            case 0:
                break;
        }
        return ((a1o) create(coroutineScope, continuation)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        byte b = this.f98r;
        f1o f1oVar = this.f100t;
        Continuation continuation = null;
        switch (b) {
            case 0:
                CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
                boolean z = this.f99s;
                if (!z) {
                    ResultKt.throwOnFailure(obj);
                    Flow flowM48510catch = FlowKt.m48510catch(f1oVar.f28406e.getData(), new y0o(f1oVar, null));
                    z0o z0oVar = new z0o();
                    z0oVar.f119662c = f1oVar;
                    this.f99s = true;
                    if (flowM48510catch.collect(z0oVar, this) == coroutineSingletonsM27512b) {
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
            default:
                CoroutineSingletons coroutineSingletonsM27512b2 = IntrinsicsKt.m27512b();
                boolean z2 = this.f99s;
                try {
                    if (!z2) {
                        ResultKt.throwOnFailure(obj);
                        sh6 sh6Var = f1oVar.f28406e;
                        c1o c1oVar = new c1o(f1oVar, continuation, (byte) 0);
                        this.f99s = true;
                        if (sh6Var.mo199a(c1oVar, this) == coroutineSingletonsM27512b2) {
                            return coroutineSingletonsM27512b2;
                        }
                    } else {
                        if (!z2) {
                            guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                            return null;
                        }
                        ResultKt.throwOnFailure(obj);
                    }
                    break;
                } catch (Exception e) {
                    e.getMessage();
                    ein einVar = f1oVar.f28409h;
                    if (einVar == null) {
                        Intrinsics.throwUninitializedPropertyAccessException("localSessionData");
                        throw null;
                    }
                    f1oVar.f28409h = ein.m19385a(einVar, null, ((qyr) f1oVar.f28405d).m34234a(), null, 5);
                }
                return Unit.INSTANCE;
        }
    }
}
