package p000;

import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function2;
import kotlinx.coroutines.flow.FlowCollector;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class zh6 extends SuspendLambda implements Function2 {

    /* JADX INFO: renamed from: r */
    public final /* synthetic */ byte f121062r;

    /* JADX INFO: renamed from: s */
    public boolean f121063s;

    /* JADX INFO: renamed from: t */
    public final /* synthetic */ pj6 f121064t;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ zh6(pj6 pj6Var, Continuation continuation, byte b) {
        super(2, continuation);
        this.f121062r = b;
        this.f121064t = pj6Var;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        byte b = this.f121062r;
        pj6 pj6Var = this.f121064t;
        switch (b) {
            case 0:
                return new zh6(pj6Var, continuation, (byte) 0);
            case 1:
                return new zh6(pj6Var, continuation, (byte) 1);
            default:
                return new zh6(pj6Var, continuation, (byte) 2);
        }
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        switch (this.f121062r) {
            case 0:
                Boolean bool = (Boolean) obj;
                bool.booleanValue();
                return ((zh6) create(bool, (Continuation) obj2)).invokeSuspend(Unit.INSTANCE);
            case 1:
                return ((zh6) create((FlowCollector) obj, (Continuation) obj2)).invokeSuspend(Unit.INSTANCE);
            default:
                Boolean bool2 = (Boolean) obj;
                bool2.booleanValue();
                return ((zh6) create(bool2, (Continuation) obj2)).invokeSuspend(Unit.INSTANCE);
        }
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        byte b = this.f121062r;
        pj6 pj6Var = this.f121064t;
        switch (b) {
            case 0:
                CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
                boolean z = this.f121063s;
                if (z) {
                    if (z) {
                        ResultKt.throwOnFailure(obj);
                        return obj;
                    }
                    guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                ResultKt.throwOnFailure(obj);
                fjc fjcVarM33116c = pj6Var.m33116c();
                this.f121063s = true;
                Object objMo20551b = fjcVarM33116c.mo20551b(this);
                return objMo20551b == coroutineSingletonsM27512b ? coroutineSingletonsM27512b : objMo20551b;
            case 1:
                CoroutineSingletons coroutineSingletonsM27512b2 = IntrinsicsKt.m27512b();
                boolean z2 = this.f121063s;
                if (!z2) {
                    ResultKt.throwOnFailure(obj);
                    this.f121063s = true;
                    if (pj6Var.m33118e(this) == coroutineSingletonsM27512b2) {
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
                boolean z3 = this.f121063s;
                if (z3) {
                    if (z3) {
                        ResultKt.throwOnFailure(obj);
                        return obj;
                    }
                    guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                ResultKt.throwOnFailure(obj);
                fjc fjcVarM33116c2 = pj6Var.m33116c();
                this.f121063s = true;
                Object objMo20551b2 = fjcVarM33116c2.mo20551b(this);
                return objMo20551b2 == coroutineSingletonsM27512b3 ? coroutineSingletonsM27512b3 : objMo20551b2;
        }
    }
}
