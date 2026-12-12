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
public final class zp2 extends SuspendLambda implements Function2 {

    /* JADX INFO: renamed from: c */
    public int f117408c;

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ aq2 f117409d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ yk5 f117410e;

    /* JADX INFO: renamed from: f */
    public final /* synthetic */ jx5 f117411f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public zp2(aq2 aq2Var, yk5 yk5Var, jx5 jx5Var, Continuation continuation) {
        super(2, continuation);
        this.f117409d = aq2Var;
        this.f117410e = yk5Var;
        this.f117411f = jx5Var;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        return new zp2(this.f117409d, this.f117410e, this.f117411f, continuation);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        return ((zp2) create((CoroutineScope) obj, (Continuation) obj2)).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Code restructure failed: missing block: B:14:0x0044, code lost:
    
        if (kotlinx.coroutines.BuildersKt.withContext(r1, r4, r6) == r0) goto L15;
     */
    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i = this.f117408c;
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
        mo2 mo2Var = this.f117409d.f100729a;
        yk5 yk5Var = this.f117410e;
        this.f117408c = 1;
        obj = al5.m39703a(this, mo2Var, yk5Var);
        if (obj != coroutineSingletonsM27512b) {
        }
        return coroutineSingletonsM27512b;
        CoroutineDispatcher coroutineDispatcher = lc0.f108082a;
        CoroutineContext coroutineContextM43108a = AbstractC11414np.m43108a();
        yp2 yp2Var = new yp2((np2) obj, this.f117411f, null);
        this.f117408c = 2;
    }
}
