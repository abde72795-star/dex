package p000;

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
public final class hcd extends SuspendLambda implements Function2 {

    /* JADX INFO: renamed from: r */
    public final /* synthetic */ byte f34966r;

    /* JADX INFO: renamed from: s */
    public boolean f34967s;

    /* JADX INFO: renamed from: t */
    public final /* synthetic */ ncd f34968t;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ hcd(ncd ncdVar, Continuation continuation, byte b) {
        super(2, continuation);
        this.f34966r = b;
        this.f34968t = ncdVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        byte b = this.f34966r;
        ncd ncdVar = this.f34968t;
        switch (b) {
            case 0:
                return new hcd(ncdVar, continuation, (byte) 0);
            case 1:
                return new hcd(ncdVar, continuation, (byte) 1);
            case 2:
                return new hcd(ncdVar, continuation, (byte) 2);
            case 3:
                return new hcd(ncdVar, continuation, (byte) 3);
            default:
                return new hcd(ncdVar, continuation, (byte) 4);
        }
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        CoroutineScope coroutineScope = (CoroutineScope) obj;
        Continuation continuation = (Continuation) obj2;
        switch (this.f34966r) {
            case 0:
                break;
            case 1:
                break;
            case 2:
                break;
            case 3:
                break;
        }
        return ((hcd) create(coroutineScope, continuation)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        byte b = this.f34966r;
        ncd ncdVar = this.f34968t;
        switch (b) {
            case 0:
                CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
                boolean z = this.f34967s;
                if (!z) {
                    ResultKt.throwOnFailure(obj);
                    hj0 hj0Var = ncdVar.f63020q;
                    Float fBoxFloat = Boxing.boxFloat(1.0f);
                    this.f34967s = true;
                    if (hj0Var.m22280f(fBoxFloat, this) == coroutineSingletonsM27512b) {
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
                boolean z2 = this.f34967s;
                if (!z2) {
                    ResultKt.throwOnFailure(obj);
                    hj0 hj0Var2 = ncdVar.f63019p;
                    bic bicVarM2901a = bic.m2901a(0L);
                    this.f34967s = true;
                    if (hj0Var2.m22280f(bicVarM2901a, this) == coroutineSingletonsM27512b2) {
                        return coroutineSingletonsM27512b2;
                    }
                } else {
                    if (!z2) {
                        guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    ResultKt.throwOnFailure(obj);
                }
                ncdVar.f63021r.setValue(bic.m2901a(0L));
                ncdVar.f63011h.setValue(Boolean.FALSE);
                return Unit.INSTANCE;
            case 2:
                CoroutineSingletons coroutineSingletonsM27512b3 = IntrinsicsKt.m27512b();
                boolean z3 = this.f34967s;
                if (!z3) {
                    ResultKt.throwOnFailure(obj);
                    hj0 hj0Var3 = ncdVar.f63019p;
                    this.f34967s = true;
                    if (hj0Var3.m22281g(this) == coroutineSingletonsM27512b3) {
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
                boolean z4 = this.f34967s;
                if (!z4) {
                    ResultKt.throwOnFailure(obj);
                    hj0 hj0Var4 = ncdVar.f63020q;
                    this.f34967s = true;
                    if (hj0Var4.m22281g(this) == coroutineSingletonsM27512b4) {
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
            default:
                CoroutineSingletons coroutineSingletonsM27512b5 = IntrinsicsKt.m27512b();
                boolean z5 = this.f34967s;
                if (!z5) {
                    ResultKt.throwOnFailure(obj);
                    hj0 hj0Var5 = ncdVar.f63020q;
                    this.f34967s = true;
                    if (hj0Var5.m22281g(this) == coroutineSingletonsM27512b5) {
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
        }
    }
}
