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
public final class d0o extends SuspendLambda implements Function2 {

    /* JADX INFO: renamed from: r */
    public final /* synthetic */ byte f22799r;

    /* JADX INFO: renamed from: s */
    public boolean f22800s;

    /* JADX INFO: renamed from: t */
    public final /* synthetic */ f0o f22801t;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ d0o(f0o f0oVar, Continuation continuation, byte b) {
        super(2, continuation);
        this.f22799r = b;
        this.f22801t = f0oVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        switch (this.f22799r) {
            case 0:
                return new d0o(this.f22801t, continuation, (byte) 0);
            case 1:
                return new d0o(this.f22801t, continuation, (byte) 1);
            case 2:
                return new d0o(this.f22801t, continuation, (byte) 2);
            default:
                return new d0o(this.f22801t, continuation, (byte) 3);
        }
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        CoroutineScope coroutineScope = (CoroutineScope) obj;
        Continuation continuation = (Continuation) obj2;
        switch (this.f22799r) {
            case 0:
                break;
            case 1:
                break;
            case 2:
                break;
        }
        return ((d0o) create(coroutineScope, continuation)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        byte b = this.f22799r;
        f0o f0oVar = this.f22801t;
        switch (b) {
            case 0:
                CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
                boolean z = this.f22800s;
                if (!z) {
                    ResultKt.throwOnFailure(obj);
                    hj0 hj0Var = (hj0) f0oVar.f28350s.getValue();
                    Float fBoxFloat = Boxing.boxFloat(f0oVar.f28346o);
                    this.f22800s = true;
                    if (hj0.m22275a(hj0Var, fBoxFloat, null, null, null, this, 14) == coroutineSingletonsM27512b) {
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
                boolean z2 = this.f22800s;
                if (!z2) {
                    ResultKt.throwOnFailure(obj);
                    hj0 hj0Var2 = (hj0) f0oVar.f28351t.getValue();
                    Float fBoxFloat2 = Boxing.boxFloat(f0oVar.f28347p);
                    this.f22800s = true;
                    if (hj0.m22275a(hj0Var2, fBoxFloat2, null, null, null, this, 14) == coroutineSingletonsM27512b2) {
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
                boolean z3 = this.f22800s;
                if (!z3) {
                    ResultKt.throwOnFailure(obj);
                    hj0 hj0Var3 = (hj0) f0oVar.f28353v.getValue();
                    zs4 zs4VarM46942a = zs4.m46942a(f0oVar.f28348q);
                    this.f22800s = true;
                    if (hj0.m22275a(hj0Var3, zs4VarM46942a, null, null, null, this, 14) == coroutineSingletonsM27512b3) {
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
                boolean z4 = this.f22800s;
                if (!z4) {
                    ResultKt.throwOnFailure(obj);
                    hj0 hj0Var4 = (hj0) f0oVar.f28354w.getValue();
                    oos oosVarM31681a = oos.m31681a(f0oVar.f28349r);
                    this.f22800s = true;
                    if (hj0.m22275a(hj0Var4, oosVarM31681a, null, null, null, this, 14) == coroutineSingletonsM27512b4) {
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
