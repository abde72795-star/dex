package p000;

import java.util.concurrent.atomic.AtomicReference;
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
public final class xzr extends SuspendLambda implements Function2 {

    /* JADX INFO: renamed from: r */
    public boolean f99465r;

    /* JADX INFO: renamed from: s */
    public /* synthetic */ Object f99466s;

    /* JADX INFO: renamed from: t */
    public final /* synthetic */ Function2 f99467t;

    /* JADX INFO: renamed from: u */
    public final /* synthetic */ syr f99468u;

    /* JADX INFO: renamed from: v */
    public final /* synthetic */ CoroutineScope f99469v;

    /* JADX INFO: renamed from: w */
    public final /* synthetic */ AtomicReference f99470w;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public xzr(Function2 function2, syr syrVar, CoroutineScope coroutineScope, AtomicReference atomicReference, Continuation continuation) {
        super(2, continuation);
        this.f99467t = function2;
        this.f99468u = syrVar;
        this.f99469v = coroutineScope;
        this.f99470w = atomicReference;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        xzr xzrVar = new xzr(this.f99467t, this.f99468u, this.f99469v, this.f99470w, continuation);
        xzrVar.f99466s = obj;
        return xzrVar;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        return ((xzr) create((CoroutineScope) obj, (Continuation) obj2)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        boolean z = this.f99465r;
        if (z) {
            if (z) {
                ResultKt.throwOnFailure(obj);
                return obj;
            }
            guv.m21655B("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        ResultKt.throwOnFailure(obj);
        CoroutineScope coroutineScope = (CoroutineScope) this.f99466s;
        wzr wzrVar = new wzr();
        wzrVar.f96327e = this.f99468u;
        wzrVar.f96328f = this.f99469v;
        Function2 function2 = this.f99467t;
        wzrVar.f96329g = function2;
        wzrVar.f96330h = this.f99470w;
        wzrVar.f96325c = coroutineScope;
        wzrVar.f96326d = new AtomicReference(null);
        this.f99465r = true;
        Object objInvoke = function2.invoke(wzrVar, this);
        return objInvoke == coroutineSingletonsM27512b ? coroutineSingletonsM27512b : objInvoke;
    }
}
