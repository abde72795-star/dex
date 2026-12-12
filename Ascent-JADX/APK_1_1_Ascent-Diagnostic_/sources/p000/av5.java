package p000;

import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function2;
import kotlinx.coroutines.CoroutineScope;
import kotlinx.coroutines.DelayKt;
import kotlinx.coroutines.Job;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class av5 extends SuspendLambda implements Function2 {

    /* JADX INFO: renamed from: r */
    public Job f4889r;

    /* JADX INFO: renamed from: s */
    public boolean f4890s;

    /* JADX INFO: renamed from: t */
    public /* synthetic */ Object f4891t;

    /* JADX INFO: renamed from: u */
    public final /* synthetic */ long f4892u;

    /* JADX INFO: renamed from: v */
    public final /* synthetic */ Runnable f4893v;

    /* JADX INFO: renamed from: w */
    public final /* synthetic */ bv5 f4894w;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public av5(long j, Runnable runnable, bv5 bv5Var, Continuation continuation) {
        super(2, continuation);
        this.f4892u = j;
        this.f4893v = runnable;
        this.f4894w = bv5Var;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        av5 av5Var = new av5(this.f4892u, this.f4893v, this.f4894w, continuation);
        av5Var.f4891t = obj;
        return av5Var;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        return ((av5) create((CoroutineScope) obj, (Continuation) obj2)).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v1, types: [kotlinx.coroutines.CoroutineScope] */
    /* JADX WARN: Type inference failed for: r0v10 */
    /* JADX WARN: Type inference failed for: r0v2 */
    /* JADX WARN: Type inference failed for: r0v7 */
    /* JADX WARN: Type inference failed for: r0v9 */
    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        ?? r0 = (CoroutineScope) this.f4891t;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        boolean z = this.f4890s;
        try {
            if (!z) {
                ResultKt.throwOnFailure(obj);
                Job job = (Job) r0.getCoroutineContext().get(Job.INSTANCE);
                long j = this.f4892u;
                this.f4891t = null;
                this.f4889r = job;
                this.f4890s = true;
                r0 = job;
                if (DelayKt.delay(j, this) == coroutineSingletonsM27512b) {
                    return coroutineSingletonsM27512b;
                }
            } else {
                if (!z) {
                    guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                Job job2 = this.f4889r;
                ResultKt.throwOnFailure(obj);
                r0 = job2;
            }
            this.f4893v.run();
            bv5 bv5Var = this.f4894w;
            Object obj2 = bv5Var.f7600d;
            Runnable runnable = this.f4893v;
            synchronized (obj2) {
                if (bv5Var.f7599c.get(runnable) == r0) {
                    bv5Var.f7599c.remove(runnable);
                }
            }
            return Unit.INSTANCE;
        } catch (Throwable th) {
            bv5 bv5Var2 = this.f4894w;
            Object obj3 = bv5Var2.f7600d;
            Runnable runnable2 = this.f4893v;
            synchronized (obj3) {
                if (bv5Var2.f7599c.get(runnable2) == r0) {
                    bv5Var2.f7599c.remove(runnable2);
                }
                throw th;
            }
        }
    }
}
