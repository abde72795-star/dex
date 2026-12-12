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
public final class ovr extends SuspendLambda implements Function2 {

    /* JADX INFO: renamed from: r */
    public final /* synthetic */ byte f70226r;

    /* JADX INFO: renamed from: s */
    public boolean f70227s;

    /* JADX INFO: renamed from: t */
    public final /* synthetic */ rvr f70228t;

    /* JADX INFO: renamed from: u */
    public final /* synthetic */ float f70229u;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ ovr(rvr rvrVar, float f, Continuation continuation, byte b) {
        super(2, continuation);
        this.f70226r = b;
        this.f70228t = rvrVar;
        this.f70229u = f;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        byte b = this.f70226r;
        float f = this.f70229u;
        rvr rvrVar = this.f70228t;
        switch (b) {
            case 0:
                return new ovr(rvrVar, f, continuation, (byte) 0);
            default:
                return new ovr(rvrVar, f, continuation, (byte) 1);
        }
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        CoroutineScope coroutineScope = (CoroutineScope) obj;
        Continuation continuation = (Continuation) obj2;
        switch (this.f70226r) {
            case 0:
                break;
        }
        return ((ovr) create(coroutineScope, continuation)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        Object objM22275a;
        Object objM22275a2;
        byte b = this.f70226r;
        kqo kqoVar = ktp.f55686a;
        float f = this.f70229u;
        rvr rvrVar = this.f70228t;
        switch (b) {
            case 0:
                CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
                boolean z = this.f70227s;
                if (!z) {
                    ResultKt.throwOnFailure(obj);
                    hj0 hj0Var = rvrVar.f79308h;
                    if (hj0Var != null) {
                        Float fBoxFloat = Boxing.boxFloat(f);
                        wm9 wm9Var = rvrVar.f79306f ? kqoVar : rvrVar.f79305e;
                        this.f70227s = true;
                        objM22275a = hj0.m22275a(hj0Var, fBoxFloat, wm9Var, null, null, this, 12);
                        if (objM22275a == coroutineSingletonsM27512b) {
                            return coroutineSingletonsM27512b;
                        }
                    }
                    return Unit.INSTANCE;
                }
                if (!z) {
                    guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                ResultKt.throwOnFailure(obj);
                objM22275a = obj;
                return Unit.INSTANCE;
            default:
                CoroutineSingletons coroutineSingletonsM27512b2 = IntrinsicsKt.m27512b();
                boolean z2 = this.f70227s;
                if (!z2) {
                    ResultKt.throwOnFailure(obj);
                    hj0 hj0Var2 = rvrVar.f79307g;
                    if (hj0Var2 != null) {
                        Float fBoxFloat2 = Boxing.boxFloat(f);
                        wm9 wm9Var2 = rvrVar.f79306f ? kqoVar : rvrVar.f79305e;
                        this.f70227s = true;
                        objM22275a2 = hj0.m22275a(hj0Var2, fBoxFloat2, wm9Var2, null, null, this, 12);
                        if (objM22275a2 == coroutineSingletonsM27512b2) {
                            return coroutineSingletonsM27512b2;
                        }
                    }
                    return Unit.INSTANCE;
                }
                if (!z2) {
                    guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                ResultKt.throwOnFailure(obj);
                objM22275a2 = obj;
                return Unit.INSTANCE;
        }
    }
}
