package p000;

import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.RestrictedSuspendLambda;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class iw7 extends RestrictedSuspendLambda implements Function2 {

    /* JADX INFO: renamed from: r */
    public byte f43419r;

    /* JADX INFO: renamed from: s */
    public /* synthetic */ Object f43420s;

    /* JADX INFO: renamed from: t */
    public final /* synthetic */ xk8 f43421t;

    /* JADX INFO: renamed from: u */
    public final /* synthetic */ aw7 f43422u;

    /* JADX INFO: renamed from: v */
    public final /* synthetic */ Function2 f43423v;

    /* JADX INFO: renamed from: w */
    public final /* synthetic */ Function0 f43424w;

    /* JADX INFO: renamed from: x */
    public final /* synthetic */ bw7 f43425x;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public iw7(xk8 xk8Var, aw7 aw7Var, Function2 function2, Function0 function0, bw7 bw7Var, Continuation continuation) {
        super(2, continuation);
        this.f43421t = xk8Var;
        this.f43422u = aw7Var;
        this.f43423v = function2;
        this.f43424w = function0;
        this.f43425x = bw7Var;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        iw7 iw7Var = new iw7(this.f43421t, this.f43422u, this.f43423v, this.f43424w, this.f43425x, continuation);
        iw7Var.f43420s = obj;
        return iw7Var;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        return ((iw7) create((t22) obj, (Continuation) obj2)).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Code restructure failed: missing block: B:14:0x0049, code lost:
    
        if (p000.lw7.m29290j(r1, (p000.hxj) r10, r9.f43421t, r9.f43422u, r9.f43423v, r9.f43424w, r9.f43425x, r9) == r0) goto L15;
     */
    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        t22 t22Var = (t22) this.f43420s;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        byte b = this.f43419r;
        if (b != 0) {
            if (b == 1) {
                ResultKt.throwOnFailure(obj);
            } else {
                if (b != 2) {
                    guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                ResultKt.throwOnFailure(obj);
            }
            return Unit.INSTANCE;
        }
        ResultKt.throwOnFailure(obj);
        ywj ywjVar = ywj.f119376c;
        this.f43420s = t22Var;
        this.f43419r = (byte) 1;
        obj = f6r.m20259a(t22Var, false, ywjVar, this);
        if (obj != coroutineSingletonsM27512b) {
        }
        return coroutineSingletonsM27512b;
        this.f43420s = null;
        this.f43419r = (byte) 2;
    }
}
