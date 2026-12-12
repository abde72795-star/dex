package p000;

import kotlin.ResultKt;
import kotlin.TuplesKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.Boxing;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function2;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class zi6 extends SuspendLambda implements Function2 {

    /* JADX INFO: renamed from: r */
    public Throwable f121139r;

    /* JADX INFO: renamed from: s */
    public byte f121140s;

    /* JADX INFO: renamed from: t */
    public /* synthetic */ boolean f121141t;

    /* JADX INFO: renamed from: u */
    public final /* synthetic */ pj6 f121142u;

    /* JADX INFO: renamed from: v */
    public final /* synthetic */ aj6 f121143v;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public zi6(pj6 pj6Var, aj6 aj6Var, Continuation continuation) {
        super(2, continuation);
        this.f121142u = pj6Var;
        this.f121143v = aj6Var;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        zi6 zi6Var = new zi6(this.f121142u, this.f121143v, continuation);
        zi6Var.f121141t = ((Boolean) obj).booleanValue();
        return zi6Var;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        Boolean bool = (Boolean) obj;
        bool.booleanValue();
        return ((zi6) create(bool, (Continuation) obj2)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        Throwable th;
        c7p pxkVar;
        boolean z = this.f121141t;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        byte b = this.f121140s;
        aj6 aj6Var = this.f121143v;
        try {
            if (b == 0) {
                ResultKt.throwOnFailure(obj);
                pj6 pj6Var = this.f121142u;
                this.f121141t = z;
                this.f121140s = (byte) 1;
                obj = pj6Var.m33121h(z, aj6Var, this);
                if (obj == coroutineSingletonsM27512b) {
                    return coroutineSingletonsM27512b;
                }
            } else {
                if (b != 1) {
                    if (b != 2) {
                        guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    th = this.f121139r;
                    ResultKt.throwOnFailure(obj);
                    pxkVar = new pxk(th, ((Number) obj).intValue());
                    return TuplesKt.m27355to(pxkVar, Boxing.boxBoolean(z));
                }
                ResultKt.throwOnFailure(obj);
            }
            pxkVar = (c7p) obj;
        } catch (Throwable th2) {
            Boolean boolBoxBoolean = Boxing.boxBoolean(z);
            this.f121139r = th2;
            this.f121141t = z;
            this.f121140s = (byte) 2;
            Object objInvoke = aj6Var.invoke(boolBoxBoolean, this);
            if (objInvoke != coroutineSingletonsM27512b) {
                obj = objInvoke;
                th = th2;
            }
            return coroutineSingletonsM27512b;
        }
        return TuplesKt.m27355to(pxkVar, Boxing.boxBoolean(z));
    }
}
