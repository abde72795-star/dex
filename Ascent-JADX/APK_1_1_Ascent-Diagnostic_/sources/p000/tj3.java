package p000;

import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function2;
import kotlinx.coroutines.CoroutineScope;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class tj3 extends SuspendLambda implements Function2 {

    /* JADX INFO: renamed from: r */
    public byte f86338r;

    /* JADX INFO: renamed from: s */
    public final /* synthetic */ hj0 f86339s;

    /* JADX INFO: renamed from: t */
    public final /* synthetic */ float f86340t;

    /* JADX INFO: renamed from: u */
    public final /* synthetic */ boolean f86341u;

    /* JADX INFO: renamed from: v */
    public final /* synthetic */ uj3 f86342v;

    /* JADX INFO: renamed from: w */
    public final /* synthetic */ kjc f86343w;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public tj3(hj0 hj0Var, float f, boolean z, uj3 uj3Var, kjc kjcVar, Continuation continuation) {
        super(2, continuation);
        this.f86339s = hj0Var;
        this.f86340t = f;
        this.f86341u = z;
        this.f86342v = uj3Var;
        this.f86343w = kjcVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        return new tj3(this.f86339s, this.f86340t, this.f86341u, this.f86342v, this.f86343w, continuation);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        return ((tj3) create((CoroutineScope) obj, (Continuation) obj2)).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Code restructure failed: missing block: B:15:0x003f, code lost:
    
        if (r9.m22280f(r1, r8) == r0) goto L28;
     */
    /* JADX WARN: Code restructure failed: missing block: B:27:0x0081, code lost:
    
        if (p000.be8.m2727a(r9, r5, r2, r8.f86343w, r8) == r0) goto L28;
     */
    /* JADX WARN: Code restructure failed: missing block: B:28:0x0083, code lost:
    
        return r0;
     */
    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        byte b = this.f86338r;
        kjc ex9Var = null;
        if (b == 0) {
            ResultKt.throwOnFailure(obj);
            hj0 hj0Var = this.f86339s;
            float f = ((eu7) hj0Var.f35344f.getValue()).f27867c;
            float f2 = this.f86340t;
            if (!eu7.m19840c(f, f2)) {
                if (this.f86341u) {
                    float f3 = ((eu7) hj0Var.f35344f.getValue()).f27867c;
                    uj3 uj3Var = this.f86342v;
                    if (eu7.m19840c(f3, uj3Var.f89225b)) {
                        ex9Var = new x6k(0L);
                    } else if (eu7.m19840c(f3, uj3Var.f89227d)) {
                        ex9Var = new xbb();
                    } else if (eu7.m19840c(f3, uj3Var.f89226c)) {
                        ex9Var = new ex9();
                    }
                    this.f86338r = (byte) 2;
                } else {
                    eu7 eu7VarM19838a = eu7.m19838a(f2);
                    this.f86338r = (byte) 1;
                }
            }
        } else {
            if (b != 1 && b != 2) {
                guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            ResultKt.throwOnFailure(obj);
        }
        return Unit.INSTANCE;
    }
}
