package androidx.work.impl.workers;

import android.util.Log;
import com.google.common.util.concurrent.ListenableFuture;
import java.util.concurrent.CancellationException;
import java.util.concurrent.atomic.AtomicInteger;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function2;
import kotlinx.coroutines.BuildersKt__Builders_commonKt;
import kotlinx.coroutines.CoroutineScope;
import kotlinx.coroutines.Job;
import p000.ade;
import p000.ch5;
import p000.cxu;
import p000.guv;
import p000.j2e;
import p000.kh5;
import p000.kuu;
import p000.n2e;
import p000.o2e;

/* JADX INFO: renamed from: androidx.work.impl.workers.a */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class C0158a extends SuspendLambda implements Function2 {

    /* JADX INFO: renamed from: r */
    public AtomicInteger f4328r;

    /* JADX INFO: renamed from: s */
    public ListenableFuture f4329s;

    /* JADX INFO: renamed from: t */
    public Object f4330t;

    /* JADX INFO: renamed from: u */
    public boolean f4331u;

    /* JADX INFO: renamed from: v */
    public /* synthetic */ Object f4332v;

    /* JADX INFO: renamed from: w */
    public final /* synthetic */ o2e f4333w;

    /* JADX INFO: renamed from: x */
    public final /* synthetic */ kuu f4334x;

    /* JADX INFO: renamed from: y */
    public final /* synthetic */ cxu f4335y;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0158a(o2e o2eVar, kuu kuuVar, cxu cxuVar, Continuation continuation) {
        super(2, continuation);
        this.f4333w = o2eVar;
        this.f4334x = kuuVar;
        this.f4335y = cxuVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        C0158a c0158a = new C0158a(this.f4333w, this.f4334x, this.f4335y, continuation);
        c0158a.f4332v = obj;
        return c0158a;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        return ((C0158a) create((CoroutineScope) obj, (Continuation) obj2)).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Code duplicated, block: B:28:0x009c A[Catch: all -> 0x00a0, TryCatch #0 {all -> 0x00a0, blocks: (B:26:0x007d, B:28:0x009c, B:29:0x009f, B:32:0x00a2, B:34:0x00c1, B:35:0x00c4, B:39:0x00cd, B:42:0x00d5, B:43:0x00e0, B:44:0x00e1), top: B:47:0x0016 }] */
    /* JADX WARN: Code duplicated, block: B:34:0x00c1 A[Catch: all -> 0x00a0, TryCatch #0 {all -> 0x00a0, blocks: (B:26:0x007d, B:28:0x009c, B:29:0x009f, B:32:0x00a2, B:34:0x00c1, B:35:0x00c4, B:39:0x00cd, B:42:0x00d5, B:43:0x00e0, B:44:0x00e1), top: B:47:0x0016 }] */
    /* JADX WARN: Code duplicated, block: B:37:0x00ca  */
    /* JADX WARN: Code duplicated, block: B:38:0x00cc  */
    /* JADX WARN: Type inference failed for: r1v1, types: [java.lang.Object, kotlin.coroutines.intrinsics.CoroutineSingletons, kotlinx.coroutines.Job] */
    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        ListenableFuture listenableFuture;
        AtomicInteger atomicInteger;
        Object objM25894a;
        Job job;
        String str;
        ade adeVarM607c;
        String str2;
        String str3;
        ade adeVarM607c2;
        String str4;
        boolean z;
        CoroutineScope coroutineScope = (CoroutineScope) this.f4332v;
        ?? M27512b = IntrinsicsKt.m27512b();
        boolean z2 = this.f4331u;
        o2e o2eVar = this.f4333w;
        try {
            if (!z2) {
                ResultKt.throwOnFailure(obj);
                AtomicInteger atomicInteger2 = new AtomicInteger(-256);
                ListenableFuture listenableFutureStartWork = o2eVar.startWork();
                Job jobLaunch$default = BuildersKt__Builders_commonKt.launch$default(coroutineScope, null, null, new ch5(this.f4334x, this.f4335y, atomicInteger2, listenableFutureStartWork, (Continuation) null), 3, null);
                try {
                    this.f4332v = null;
                    this.f4328r = atomicInteger2;
                    this.f4329s = listenableFutureStartWork;
                    this.f4330t = jobLaunch$default;
                    this.f4331u = true;
                    objM25894a = j2e.m25894a(listenableFutureStartWork, this);
                    if (objM25894a == M27512b) {
                        return M27512b;
                    }
                    job = jobLaunch$default;
                    listenableFuture = listenableFutureStartWork;
                    atomicInteger = atomicInteger2;
                } catch (CancellationException e) {
                    e = e;
                    listenableFuture = listenableFutureStartWork;
                    atomicInteger = atomicInteger2;
                    str3 = kh5.f47714a;
                    adeVarM607c2 = ade.m607c();
                    str4 = "Delegated worker " + o2eVar.getClass() + " was cancelled";
                    if (adeVarM607c2.f1993a <= 3) {
                        Log.d(str3, str4, e);
                    }
                    if (atomicInteger.get() != -256) {
                        z = true;
                    } else {
                        z = false;
                    }
                    if (listenableFuture.isCancelled() || !z) {
                        throw e;
                    }
                    int i = atomicInteger.get();
                    ConstraintTrackingWorker.ConstraintUnsatisfiedException constraintUnsatisfiedException = new ConstraintTrackingWorker.ConstraintUnsatisfiedException();
                    constraintUnsatisfiedException.f4327c = i;
                    throw constraintUnsatisfiedException;
                } catch (Throwable th) {
                    th = th;
                    str = kh5.f47714a;
                    adeVarM607c = ade.m607c();
                    str2 = "Delegated worker " + o2eVar.getClass() + " threw exception in startWork.";
                    if (adeVarM607c.f1993a <= 3) {
                        Log.d(str, str2, th);
                    }
                    throw th;
                }
            } else {
                if (!z2) {
                    guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                job = (Job) this.f4330t;
                listenableFuture = this.f4329s;
                atomicInteger = this.f4328r;
                try {
                    ResultKt.throwOnFailure(obj);
                    objM25894a = obj;
                } catch (CancellationException e2) {
                    e = e2;
                    str3 = kh5.f47714a;
                    adeVarM607c2 = ade.m607c();
                    str4 = "Delegated worker " + o2eVar.getClass() + " was cancelled";
                    if (adeVarM607c2.f1993a <= 3) {
                        Log.d(str3, str4, e);
                    }
                    if (atomicInteger.get() != -256) {
                        z = true;
                    } else {
                        z = false;
                    }
                    if (listenableFuture.isCancelled()) {
                    }
                    throw e;
                } catch (Throwable th2) {
                    th = th2;
                    str = kh5.f47714a;
                    adeVarM607c = ade.m607c();
                    str2 = "Delegated worker " + o2eVar.getClass() + " threw exception in startWork.";
                    if (adeVarM607c.f1993a <= 3) {
                        Log.d(str, str2, th);
                    }
                    throw th;
                }
            }
            n2e n2eVar = (n2e) objM25894a;
            Job.cancel$default(job, (CancellationException) null, 1, (Object) null);
            return n2eVar;
        } catch (Throwable th3) {
            Job.cancel$default((Job) M27512b, (CancellationException) null, 1, (Object) null);
            throw th3;
        }
    }
}
