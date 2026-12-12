package p000;

import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlinx.coroutines.BuildersKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class lj6 extends SuspendLambda implements Function1 {

    /* JADX INFO: renamed from: r */
    public byte f57933r;

    /* JADX INFO: renamed from: s */
    public final /* synthetic */ pj6 f57934s;

    /* JADX INFO: renamed from: t */
    public final /* synthetic */ Function2 f57935t;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public lj6(pj6 pj6Var, Function2 function2, Continuation continuation) {
        super(1, continuation);
        this.f57934s = pj6Var;
        this.f57935t = function2;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Continuation continuation) {
        return new lj6(this.f57934s, this.f57935t, continuation);
    }

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        return ((lj6) create((Continuation) obj)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        byte b = this.f57933r;
        if (b == 0) {
            ResultKt.throwOnFailure(obj);
            this.f57933r = (byte) 1;
            if (coroutineSingletonsM27512b != null) {
                obj = null;
            }
        }
        if (b != 1) {
            if (b == 2) {
                ResultKt.throwOnFailure(obj);
                return obj;
            }
            guv.m21655B("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        ResultKt.throwOnFailure(obj);
        dik dikVar = (dik) obj;
        oct octVar = (oct) getF48308c().get(nct.f63031c);
        pj6 pj6Var = this.f57934s;
        if (octVar != null) {
            octVar.m31371a(pj6Var);
        }
        oct octVar2 = new oct();
        octVar2.f65958c = octVar;
        octVar2.f65959d = pj6Var;
        ij6 ij6Var = new ij6(pj6Var, this.f57935t, dikVar, null);
        this.f57933r = (byte) 2;
        Object objWithContext = BuildersKt.withContext(octVar2, ij6Var, this);
        return objWithContext == coroutineSingletonsM27512b ? coroutineSingletonsM27512b : objWithContext;
    }
}
