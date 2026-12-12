package yads;

import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.CoroutineContext;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function2;
import kotlinx.coroutines.CoroutineDispatcher;
import kotlinx.coroutines.CoroutineScope;
import p000.guv;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class rd4 extends SuspendLambda implements Function2 {

    /* JADX INFO: renamed from: c */
    public int f112006c;

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ sd4 f112007d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ hp2 f112008e;

    /* JADX INFO: renamed from: f */
    public final /* synthetic */ ar4 f112009f;

    /* JADX INFO: renamed from: g */
    public final /* synthetic */ InterfaceC11052bu f112010g;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public rd4(sd4 sd4Var, hp2 hp2Var, ar4 ar4Var, InterfaceC11052bu interfaceC11052bu, Continuation continuation) {
        super(2, continuation);
        this.f112007d = sd4Var;
        this.f112008e = hp2Var;
        this.f112009f = ar4Var;
        this.f112010g = interfaceC11052bu;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        return new rd4(this.f112007d, this.f112008e, this.f112009f, this.f112010g, continuation);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        return ((rd4) create((CoroutineScope) obj, (Continuation) obj2)).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Code restructure failed: missing block: B:14:0x0046, code lost:
    
        if (kotlinx.coroutines.BuildersKt.withContext(r1, r4, r6) == r0) goto L15;
     */
    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i = this.f112006c;
        if (i != 0) {
            if (i == 1) {
                ResultKt.throwOnFailure(obj);
            } else {
                if (i != 2) {
                    guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                ResultKt.throwOnFailure(obj);
            }
            return Unit.INSTANCE;
        }
        ResultKt.throwOnFailure(obj);
        mo2 mo2Var = this.f112007d.f112692a;
        hp2 hp2Var = this.f112008e;
        ar4 ar4Var = this.f112009f;
        this.f112006c = 1;
        obj = mo2Var.mo39818a(hp2Var, ar4Var, this);
        if (obj != coroutineSingletonsM27512b) {
        }
        return coroutineSingletonsM27512b;
        CoroutineDispatcher coroutineDispatcher = lc0.f108082a;
        CoroutineContext coroutineContextM43108a = AbstractC11414np.m43108a();
        qd4 qd4Var = new qd4((np2) obj, this.f112010g, null);
        this.f112006c = 2;
    }
}
