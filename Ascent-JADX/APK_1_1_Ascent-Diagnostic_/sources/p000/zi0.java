package p000;

import java.util.concurrent.CancellationException;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Ref;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class zi0 extends SuspendLambda implements Function1 {

    /* JADX INFO: renamed from: r */
    public wn0 f121110r;

    /* JADX INFO: renamed from: s */
    public Ref.BooleanRef f121111s;

    /* JADX INFO: renamed from: t */
    public boolean f121112t;

    /* JADX INFO: renamed from: u */
    public final /* synthetic */ hj0 f121113u;

    /* JADX INFO: renamed from: v */
    public final /* synthetic */ Object f121114v;

    /* JADX INFO: renamed from: w */
    public final /* synthetic */ t6r f121115w;

    /* JADX INFO: renamed from: x */
    public final /* synthetic */ long f121116x;

    /* JADX INFO: renamed from: y */
    public final /* synthetic */ Function1 f121117y;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public zi0(hj0 hj0Var, Object obj, t6r t6rVar, long j, Function1 function1, Continuation continuation) {
        super(1, continuation);
        this.f121113u = hj0Var;
        this.f121114v = obj;
        this.f121115w = t6rVar;
        this.f121116x = j;
        this.f121117y = function1;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Continuation continuation) {
        return new zi0(this.f121113u, this.f121114v, this.f121115w, this.f121116x, this.f121117y, continuation);
    }

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        return ((zi0) create((Continuation) obj)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        wn0 wn0Var;
        Ref.BooleanRef booleanRef;
        t6r t6rVar = this.f121115w;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        boolean z = this.f121112t;
        hj0 hj0Var = this.f121113u;
        try {
            if (!z) {
                ResultKt.throwOnFailure(obj);
                hj0Var.f35342d.f95170e = (do0) hj0Var.f35339a.f37036a.invoke(this.f121114v);
                hj0Var.f35344f.setValue(t6rVar.f85494c);
                hj0Var.f35343e.setValue(Boolean.TRUE);
                wn0 wn0VarM39053c = xn0.m39053c(hj0Var.f35342d, null, 23);
                Ref.BooleanRef booleanRef2 = new Ref.BooleanRef();
                long j = this.f121116x;
                Function1 function1 = this.f121117y;
                yi0 yi0Var = new yi0();
                yi0Var.f118110c = hj0Var;
                yi0Var.f118111d = wn0VarM39053c;
                yi0Var.f118112e = function1;
                yi0Var.f118113f = booleanRef2;
                this.f121110r = wn0VarM39053c;
                this.f121111s = booleanRef2;
                this.f121112t = true;
                if (fqp.m20677b(wn0VarM39053c, t6rVar, j, yi0Var, this) == coroutineSingletonsM27512b) {
                    return coroutineSingletonsM27512b;
                }
                wn0Var = wn0VarM39053c;
                booleanRef = booleanRef2;
            } else {
                if (!z) {
                    guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                booleanRef = this.f121111s;
                wn0Var = this.f121110r;
                ResultKt.throwOnFailure(obj);
            }
            um0 um0Var = booleanRef.element ? um0.f89449c : um0.f89450d;
            hj0Var.m22277c();
            sn0 sn0Var = new sn0();
            sn0Var.f83368a = wn0Var;
            sn0Var.f83369b = um0Var;
            return sn0Var;
        } catch (CancellationException e) {
            hj0Var.m22277c();
            throw e;
        }
    }
}
