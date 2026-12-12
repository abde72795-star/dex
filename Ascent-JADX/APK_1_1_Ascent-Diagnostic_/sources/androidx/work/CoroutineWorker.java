package androidx.work;

import android.content.Context;
import com.google.common.util.concurrent.ListenableFuture;
import kotlin.Deprecated;
import kotlin.Metadata;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.jvm.internal.Intrinsics;
import kotlinx.coroutines.CoroutineDispatcher;
import kotlinx.coroutines.Job;
import kotlinx.coroutines.JobKt__JobKt;
import p000.cv5;
import p000.dv5;
import p000.ev5;
import p000.fv5;
import p000.guv;
import p000.i2e;
import p000.j2e;
import p000.lf6;
import p000.o2e;
import p000.s1a;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
@Metadata(m27348d1 = {"\u0000@\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\b\t\n\u0002\u0018\u0002\n\u0002\b\u0007\b&\u0018\u00002\u00020\u0001:\u0001!B\u0017\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004¢\u0006\u0004\b\u0006\u0010\u0007J\u0013\u0010\n\u001a\b\u0012\u0004\u0012\u00020\t0\b¢\u0006\u0004\b\n\u0010\u000bJ\u0010\u0010\r\u001a\u00020\fH\u0096@¢\u0006\u0004\b\r\u0010\u000eJ\u0018\u0010\u0012\u001a\u00020\u00112\u0006\u0010\u0010\u001a\u00020\u000fH\u0086@¢\u0006\u0004\b\u0012\u0010\u0013J\u0018\u0010\u0015\u001a\u00020\u00112\u0006\u0010\u0014\u001a\u00020\fH\u0086@¢\u0006\u0004\b\u0015\u0010\u0016J\u0013\u0010\u0017\u001a\b\u0012\u0004\u0012\u00020\f0\b¢\u0006\u0004\b\u0017\u0010\u000bJ\r\u0010\u0018\u001a\u00020\u0011¢\u0006\u0004\b\u0018\u0010\u0019R\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u0005\u0010\u001aR \u0010\u001c\u001a\u00020\u001b8\u0016X\u0097\u0004¢\u0006\u0012\n\u0004\b\u001c\u0010\u001d\u0012\u0004\b \u0010\u0019\u001a\u0004\b\u001e\u0010\u001f¨\u0006\""}, m27349d2 = {"Landroidx/work/CoroutineWorker;", "Lo2e;", "Landroid/content/Context;", "appContext", "Landroidx/work/WorkerParameters;", "params", "<init>", "(Landroid/content/Context;Landroidx/work/WorkerParameters;)V", "Lcom/google/common/util/concurrent/ListenableFuture;", "Ln2e;", "startWork", "()Lcom/google/common/util/concurrent/ListenableFuture;", "Ls1a;", "getForegroundInfo", "(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;", "Llf6;", "data", "", "setProgress", "(Llf6;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;", "foregroundInfo", "setForeground", "(Ls1a;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;", "getForegroundInfoAsync", "onStopped", "()V", "Landroidx/work/WorkerParameters;", "Lkotlinx/coroutines/CoroutineDispatcher;", "coroutineContext", "Lkotlinx/coroutines/CoroutineDispatcher;", "getCoroutineContext", "()Lkotlinx/coroutines/CoroutineDispatcher;", "getCoroutineContext$annotations", "cv5", "work-runtime"}, m27350k = 1, m27351mv = {2, 2, 0}, m27353xi = 48)
public abstract class CoroutineWorker extends o2e {
    private final CoroutineDispatcher coroutineContext;
    private final WorkerParameters params;

    public CoroutineWorker(Context context, WorkerParameters workerParameters) {
        super(context, workerParameters);
        this.params = workerParameters;
        this.coroutineContext = cv5.f22283e;
    }

    @Deprecated(message = "use withContext(...) inside doWork() instead.")
    public static /* synthetic */ void getCoroutineContext$annotations() {
    }

    public static /* synthetic */ Object getForegroundInfo$suspendImpl(CoroutineWorker coroutineWorker, Continuation<? super s1a> continuation) {
        throw new IllegalStateException("Not implemented");
    }

    public abstract Object doWork(Continuation continuation);

    public CoroutineDispatcher getCoroutineContext() {
        return this.coroutineContext;
    }

    public Object getForegroundInfo(Continuation<? super s1a> continuation) {
        getForegroundInfo$suspendImpl(this, continuation);
        throw null;
    }

    @Override // p000.o2e
    public final ListenableFuture getForegroundInfoAsync() {
        return i2e.m22755a(getCoroutineContext().plus(JobKt__JobKt.Job$default((Job) null, 1, (Object) null)), new dv5(this, null, (byte) 0));
    }

    @Override // p000.o2e
    public final void onStopped() {
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object setForeground(s1a s1aVar, Continuation<? super Unit> continuation) {
        ev5 ev5Var;
        if (continuation instanceof ev5) {
            ev5Var = (ev5) continuation;
            int i = ev5Var.f27945t;
            if ((i & Integer.MIN_VALUE) != 0) {
                ev5Var.f27945t = i - Integer.MIN_VALUE;
            } else {
                ev5Var = new ev5(this, continuation);
            }
        } else {
            ev5Var = new ev5(this, continuation);
        }
        Object obj = ev5Var.f27943r;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i2 = ev5Var.f27945t;
        if (i2 == 0) {
            ResultKt.throwOnFailure(obj);
            ListenableFuture foregroundAsync = setForegroundAsync(s1aVar);
            ev5Var.f27945t = 1;
            if (j2e.m25894a(foregroundAsync, ev5Var) == coroutineSingletonsM27512b) {
                return coroutineSingletonsM27512b;
            }
        } else {
            if (i2 != 1) {
                guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            ResultKt.throwOnFailure(obj);
        }
        return Unit.INSTANCE;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object setProgress(lf6 lf6Var, Continuation<? super Unit> continuation) {
        fv5 fv5Var;
        if (continuation instanceof fv5) {
            fv5Var = (fv5) continuation;
            int i = fv5Var.f30737t;
            if ((i & Integer.MIN_VALUE) != 0) {
                fv5Var.f30737t = i - Integer.MIN_VALUE;
            } else {
                fv5Var = new fv5(this, continuation);
            }
        } else {
            fv5Var = new fv5(this, continuation);
        }
        Object obj = fv5Var.f30735r;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i2 = fv5Var.f30737t;
        if (i2 == 0) {
            ResultKt.throwOnFailure(obj);
            ListenableFuture progressAsync = setProgressAsync(lf6Var);
            fv5Var.f30737t = 1;
            if (j2e.m25894a(progressAsync, fv5Var) == coroutineSingletonsM27512b) {
                return coroutineSingletonsM27512b;
            }
        } else {
            if (i2 != 1) {
                guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            ResultKt.throwOnFailure(obj);
        }
        return Unit.INSTANCE;
    }

    @Override // p000.o2e
    public final ListenableFuture startWork() {
        return i2e.m22755a((!Intrinsics.areEqual(getCoroutineContext(), cv5.f22283e) ? getCoroutineContext() : this.params.f4308g).plus(JobKt__JobKt.Job$default((Job) null, 1, (Object) null)), new dv5(this, null, (byte) 1));
    }
}
