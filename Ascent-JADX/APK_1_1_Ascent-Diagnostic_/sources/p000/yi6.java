package p000;

import kotlin.ResultKt;
import kotlin.TuplesKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.Boxing;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function1;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class yi6 extends SuspendLambda implements Function1 {

    /* JADX INFO: renamed from: r */
    public Throwable f118142r;

    /* JADX INFO: renamed from: s */
    public byte f118143s;

    /* JADX INFO: renamed from: t */
    public final /* synthetic */ pj6 f118144t;

    /* JADX INFO: renamed from: u */
    public final /* synthetic */ aj6 f118145u;

    /* JADX INFO: renamed from: v */
    public final /* synthetic */ boolean f118146v;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public yi6(pj6 pj6Var, aj6 aj6Var, boolean z, Continuation continuation) {
        super(1, continuation);
        this.f118144t = pj6Var;
        this.f118145u = aj6Var;
        this.f118146v = z;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Continuation continuation) {
        return new yi6(this.f118144t, this.f118145u, this.f118146v, continuation);
    }

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        return ((yi6) create((Continuation) obj)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        Throwable th;
        c7p pxkVar;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        byte b = this.f118143s;
        aj6 aj6Var = this.f118145u;
        try {
            if (b == 0) {
                ResultKt.throwOnFailure(obj);
                pj6 pj6Var = this.f118144t;
                this.f118143s = (byte) 1;
                obj = pj6Var.m33121h(true, aj6Var, this);
                if (obj == coroutineSingletonsM27512b) {
                    return coroutineSingletonsM27512b;
                }
            } else {
                if (b != 1) {
                    if (b != 2) {
                        guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    th = this.f118142r;
                    ResultKt.throwOnFailure(obj);
                    pxkVar = new pxk(th, ((Number) obj).intValue());
                    return TuplesKt.m27355to(pxkVar, Boxing.boxBoolean(true));
                }
                ResultKt.throwOnFailure(obj);
            }
            pxkVar = (c7p) obj;
        } catch (Throwable th2) {
            Boolean boolBoxBoolean = Boxing.boxBoolean(this.f118146v);
            this.f118142r = th2;
            this.f118143s = (byte) 2;
            Object objInvoke = aj6Var.invoke(boolBoxBoolean, this);
            if (objInvoke != coroutineSingletonsM27512b) {
                obj = objInvoke;
                th = th2;
            }
            return coroutineSingletonsM27512b;
        }
        return TuplesKt.m27355to(pxkVar, Boxing.boxBoolean(true));
    }
}
