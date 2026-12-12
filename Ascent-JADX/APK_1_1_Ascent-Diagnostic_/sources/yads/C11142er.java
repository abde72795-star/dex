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
import p000.guv;
import p000.khv;

/* JADX INFO: renamed from: yads.er */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class C11142er extends SuspendLambda implements Function2 {

    /* JADX INFO: renamed from: c */
    public int f103539c;

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ AbstractC11355lr f103540d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C11142er(AbstractC11355lr abstractC11355lr, Continuation continuation) {
        super(2, continuation);
        this.f103540d = abstractC11355lr;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        return new C11142er(this.f103540d, continuation);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        return new C11142er(this.f103540d, (Continuation) obj2).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Code restructure failed: missing block: B:29:0x006c, code lost:
    
        if (yads.AbstractC11355lr.m42483a(r8, r1, r7) == r0) goto L35;
     */
    /* JADX WARN: Code restructure failed: missing block: B:34:0x0088, code lost:
    
        if (kotlinx.coroutines.BuildersKt.withContext(r1, r4, r7) == r0) goto L35;
     */
    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        Object objM42485a;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i = this.f103539c;
        if (i == 0) {
            ResultKt.throwOnFailure(obj);
            yz4 yz4Var = this.f103540d.f108332j;
            gw2 gw2Var = gw2.AD;
            this.f103539c = 1;
            obj = yz4Var.m45654a(gw2Var, this);
            if (obj != coroutineSingletonsM27512b) {
            }
            return coroutineSingletonsM27512b;
        }
        if (i == 1) {
            ResultKt.throwOnFailure(obj);
        } else if (i == 2) {
            ResultKt.throwOnFailure(obj);
            AbstractC11355lr abstractC11355lr = this.f103540d;
            C11218hb c11218hb = abstractC11355lr.f108330h;
            this.f103539c = 3;
        } else {
            if (i != 3 && i != 4) {
                guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            ResultKt.throwOnFailure(obj);
        }
        return Unit.INSTANCE;
        qz4 qz4Var = (qz4) obj;
        if (qz4Var instanceof pz4) {
            AbstractC11355lr abstractC11355lr2 = this.f103540d;
            this.f103539c = 2;
            C11174fv c11174fv = abstractC11355lr2.f108340r.mo45385a().f107101i0;
            if (c11174fv == null || (objM42485a = abstractC11355lr2.m42485a(c11174fv, this)) != IntrinsicsKt.m27512b()) {
                objM42485a = Unit.INSTANCE;
            }
            if (objM42485a != coroutineSingletonsM27512b) {
                AbstractC11355lr abstractC11355lr3 = this.f103540d;
                C11218hb c11218hb2 = abstractC11355lr3.f108330h;
                this.f103539c = 3;
            }
        } else {
            if (!(qz4Var instanceof oz4)) {
                khv.m27169a();
                return null;
            }
            CoroutineDispatcher coroutineDispatcher = lc0.f108082a;
            CoroutineContext coroutineContextM43108a = AbstractC11414np.m43108a();
            C11108dr c11108dr = new C11108dr(this.f103540d, (oz4) qz4Var, null);
            this.f103539c = 4;
        }
        return coroutineSingletonsM27512b;
    }
}
