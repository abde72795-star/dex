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
public final class ui6 extends SuspendLambda implements Function1 {

    /* JADX INFO: renamed from: r */
    public final /* synthetic */ byte f89172r;

    /* JADX INFO: renamed from: s */
    public boolean f89173s;

    /* JADX INFO: renamed from: t */
    public final /* synthetic */ Object f89174t;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ ui6(Object obj, Continuation continuation, byte b) {
        super(1, continuation);
        this.f89172r = b;
        this.f89174t = obj;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Continuation continuation) {
        byte b = this.f89172r;
        Object obj = this.f89174t;
        switch (b) {
            case 0:
                return new ui6((pj6) obj, continuation, (byte) 0);
            case 1:
                return new ui6((pj6) obj, continuation, (byte) 1);
            default:
                return new ui6((dj6) obj, continuation, (byte) 2);
        }
    }

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        Continuation continuation = (Continuation) obj;
        switch (this.f89172r) {
            case 0:
                break;
            case 1:
                break;
        }
        return ((ui6) create(continuation)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) throws Throwable {
        byte b = this.f89172r;
        Object obj2 = this.f89174t;
        switch (b) {
            case 0:
                CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
                boolean z = this.f89173s;
                if (z) {
                    if (z) {
                        ResultKt.throwOnFailure(obj);
                        return obj;
                    }
                    guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                ResultKt.throwOnFailure(obj);
                fjc fjcVarM33116c = ((pj6) obj2).m33116c();
                this.f89173s = true;
                Object objMo20551b = fjcVarM33116c.mo20551b(this);
                return objMo20551b == coroutineSingletonsM27512b ? coroutineSingletonsM27512b : objMo20551b;
            case 1:
                CoroutineSingletons coroutineSingletonsM27512b2 = IntrinsicsKt.m27512b();
                boolean z2 = this.f89173s;
                if (z2) {
                    if (z2) {
                        ResultKt.throwOnFailure(obj);
                        return obj;
                    }
                    guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                ResultKt.throwOnFailure(obj);
                dcp dcpVar = (dcp) ((pj6) obj2).f72258j.getValue();
                this.f89173s = true;
                Object objM22288a = ((hj9) dcpVar).m22288a(new ecp(3, null), this);
                return objM22288a == coroutineSingletonsM27512b2 ? coroutineSingletonsM27512b2 : objM22288a;
            default:
                CoroutineSingletons coroutineSingletonsM27512b3 = IntrinsicsKt.m27512b();
                boolean z3 = this.f89173s;
                if (!z3) {
                    ResultKt.throwOnFailure(obj);
                    this.f89173s = true;
                    Object objInvoke = ((dj6) obj2).invoke(this);
                    return objInvoke == coroutineSingletonsM27512b3 ? coroutineSingletonsM27512b3 : objInvoke;
                }
                if (z3) {
                    ResultKt.throwOnFailure(obj);
                    return obj;
                }
                guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                return null;
        }
    }
}
