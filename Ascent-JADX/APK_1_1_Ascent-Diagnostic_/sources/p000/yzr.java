package p000;

import java.util.concurrent.CancellationException;
import java.util.concurrent.atomic.AtomicReference;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function2;
import kotlinx.coroutines.CoroutineScope;
import kotlinx.coroutines.CoroutineScopeKt;
import kotlinx.coroutines.Job;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class yzr extends SuspendLambda implements Function2 {

    /* JADX INFO: renamed from: r */
    public boolean f119559r;

    /* JADX INFO: renamed from: s */
    public /* synthetic */ Object f119560s;

    /* JADX INFO: renamed from: t */
    public final /* synthetic */ Function2 f119561t;

    /* JADX INFO: renamed from: u */
    public final /* synthetic */ syr f119562u;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public yzr(Function2 function2, syr syrVar, Continuation continuation) {
        super(2, continuation);
        this.f119561t = function2;
        this.f119562u = syrVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        yzr yzrVar = new yzr(this.f119561t, this.f119562u, continuation);
        yzrVar.f119560s = obj;
        return yzrVar;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        return ((yzr) create((CoroutineScope) obj, (Continuation) obj2)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        AtomicReference atomicReference;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        boolean z = this.f119559r;
        if (!z) {
            ResultKt.throwOnFailure(obj);
            CoroutineScope coroutineScope = (CoroutineScope) this.f119560s;
            AtomicReference atomicReference2 = new AtomicReference(null);
            xzr xzrVar = new xzr(this.f119561t, this.f119562u, coroutineScope, atomicReference2, null);
            this.f119560s = atomicReference2;
            this.f119559r = true;
            obj = CoroutineScopeKt.coroutineScope(xzrVar, this);
            if (obj == coroutineSingletonsM27512b) {
                return coroutineSingletonsM27512b;
            }
            atomicReference = atomicReference2;
        } else {
            if (!z) {
                guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            atomicReference = (AtomicReference) this.f119560s;
            ResultKt.throwOnFailure(obj);
        }
        Job job = (Job) atomicReference.get();
        if (job != null) {
            Job.cancel$default(job, (CancellationException) null, 1, (Object) null);
        }
        return obj;
    }
}
