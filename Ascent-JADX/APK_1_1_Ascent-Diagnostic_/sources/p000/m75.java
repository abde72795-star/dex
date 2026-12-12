package p000;

import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.Boxing;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function2;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class m75 extends SuspendLambda implements Function2 {

    /* JADX INFO: renamed from: r */
    public boolean f59736r;

    /* JADX INFO: renamed from: s */
    public boolean f59737s;

    /* JADX INFO: renamed from: t */
    public /* synthetic */ float f59738t;

    /* JADX INFO: renamed from: u */
    public final /* synthetic */ n75 f59739u;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public m75(n75 n75Var, Continuation continuation) {
        super(2, continuation);
        this.f59739u = n75Var;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        m75 m75Var = new m75(this.f59739u, continuation);
        m75Var.f59738t = ((Number) obj).floatValue();
        return m75Var;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        return ((m75) create(Float.valueOf(((Number) obj).floatValue()), (Continuation) obj2)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        boolean z;
        float f = this.f59738t;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        boolean z2 = this.f59737s;
        if (!z2) {
            ResultKt.throwOnFailure(obj);
            n75 n75Var = this.f59739u;
            Object objM35405e = n75Var.f62706a.f6141d.f77592c.m35405e(qbn.f74652e);
            if (objM35405e == null) {
                objM35405e = null;
            }
            Function2 function2 = (Function2) objM35405e;
            if (function2 == null) {
                lac.m28771c("Required value was null.");
                throw null;
            }
            boolean z3 = ((srm) n75Var.f62706a.f6141d.m34450b(jcn.f44612x)).f83790c;
            zqh zqhVarM46890a = zqh.m46890a(((long) Float.floatToRawIntBits(z3 ? -f : f)) & 4294967295L);
            this.f59738t = f;
            this.f59736r = z3;
            this.f59737s = true;
            Object objInvoke = function2.invoke(zqhVarM46890a, this);
            if (objInvoke == coroutineSingletonsM27512b) {
                return coroutineSingletonsM27512b;
            }
            obj = objInvoke;
            z = z3;
        } else {
            if (!z2) {
                guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            z = this.f59736r;
            ResultKt.throwOnFailure(obj);
        }
        long j = ((zqh) obj).f121784a;
        return Boxing.boxFloat(z ? -Float.intBitsToFloat((int) (j & 4294967295L)) : Float.intBitsToFloat((int) (j & 4294967295L)));
    }
}
