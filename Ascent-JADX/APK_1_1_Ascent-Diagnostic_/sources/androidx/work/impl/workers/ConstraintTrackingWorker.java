package androidx.work.impl.workers;

import android.content.Context;
import android.os.Build;
import androidx.work.CoroutineWorker;
import androidx.work.WorkerParameters;
import java.util.ArrayList;
import java.util.concurrent.CancellationException;
import kotlin.Metadata;
import kotlin.ResultKt;
import kotlin.collections.CollectionsKt___CollectionsKt;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlinx.coroutines.BuildersKt;
import kotlinx.coroutines.CoroutineDispatcher;
import kotlinx.coroutines.CoroutineScopeKt;
import kotlinx.coroutines.ExecutorsKt;
import p000.ade;
import p000.ah5;
import p000.bh5;
import p000.ch5;
import p000.cxu;
import p000.dh5;
import p000.fuu;
import p000.guv;
import p000.ig5;
import p000.k2e;
import p000.kh5;
import p000.kuu;
import p000.l2e;
import p000.n2e;
import p000.nuu;
import p000.o2e;
import p000.uxu;
import p000.xvu;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
@Metadata(m27348d1 = {"\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0005\b\u0007\u0018\u00002\u00020\u0001:\u0001\bB\u0017\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004¢\u0006\u0004\b\u0006\u0010\u0007¨\u0006\t"}, m27349d2 = {"Landroidx/work/impl/workers/ConstraintTrackingWorker;", "Landroidx/work/CoroutineWorker;", "Landroid/content/Context;", "appContext", "Landroidx/work/WorkerParameters;", "workerParameters", "<init>", "(Landroid/content/Context;Landroidx/work/WorkerParameters;)V", "ConstraintUnsatisfiedException", "work-runtime"}, m27350k = 1, m27351mv = {2, 2, 0}, m27353xi = 48)
public final class ConstraintTrackingWorker extends CoroutineWorker {

    /* JADX INFO: renamed from: c */
    public final WorkerParameters f4326c;

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0002\u0018\u00002\u00060\u0001j\u0002`\u0002¨\u0006\u0003"}, m27349d2 = {"Landroidx/work/impl/workers/ConstraintTrackingWorker$ConstraintUnsatisfiedException;", "Ljava/util/concurrent/CancellationException;", "Lkotlinx/coroutines/CancellationException;", "work-runtime"}, m27350k = 1, m27351mv = {2, 2, 0}, m27353xi = 48)
    public static final class ConstraintUnsatisfiedException extends CancellationException {

        /* JADX INFO: renamed from: c */
        public int f4327c;
    }

    public ConstraintTrackingWorker(Context context, WorkerParameters workerParameters) {
        super(context, workerParameters);
        this.f4326c = workerParameters;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX INFO: renamed from: a */
    public final Object m1912a(o2e o2eVar, kuu kuuVar, cxu cxuVar, ContinuationImpl continuationImpl) {
        bh5 bh5Var;
        if (continuationImpl instanceof bh5) {
            bh5Var = (bh5) continuationImpl;
            int i = bh5Var.f6470t;
            if ((i & Integer.MIN_VALUE) != 0) {
                bh5Var.f6470t = i - Integer.MIN_VALUE;
            } else {
                bh5Var = new bh5(this, continuationImpl);
            }
        } else {
            bh5Var = new bh5(this, continuationImpl);
        }
        Object objCoroutineScope = bh5Var.f6468r;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i2 = bh5Var.f6470t;
        if (i2 == 0) {
            ResultKt.throwOnFailure(objCoroutineScope);
            C0158a c0158a = new C0158a(o2eVar, kuuVar, cxuVar, null);
            bh5Var.f6470t = 1;
            objCoroutineScope = CoroutineScopeKt.coroutineScope(c0158a, bh5Var);
            if (objCoroutineScope == coroutineSingletonsM27512b) {
                return coroutineSingletonsM27512b;
            }
        } else {
            if (i2 != 1) {
                guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            ResultKt.throwOnFailure(objCoroutineScope);
        }
        return objCoroutineScope;
    }

    /* JADX WARN: Code duplicated, block: B:8:0x001a  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r10v7, types: [eyu] */
    /* JADX WARN: Type inference failed for: r2v0, types: [androidx.work.WorkerParameters] */
    /* JADX WARN: Type inference failed for: r2v1 */
    /* JADX WARN: Type inference failed for: r2v2, types: [o2e] */
    /* JADX WARN: Type inference failed for: r2v4 */
    /* JADX WARN: Type inference failed for: r2v6 */
    /* JADX WARN: Type inference failed for: r2v8 */
    /* JADX WARN: Type inference failed for: r2v9 */
    /* JADX INFO: renamed from: b */
    public final Object m1913b(ContinuationImpl continuationImpl) {
        dh5 dh5Var;
        int stopReason;
        ?? r2 = this.f4326c;
        if (continuationImpl instanceof dh5) {
            dh5Var = (dh5) continuationImpl;
            int i = dh5Var.f23945u;
            if ((i & Integer.MIN_VALUE) != 0) {
                dh5Var.f23945u = i - Integer.MIN_VALUE;
            } else {
                dh5Var = new dh5(this, continuationImpl);
            }
        } else {
            dh5Var = new dh5(this, continuationImpl);
        }
        dh5 dh5Var2 = dh5Var;
        Object objWithContext = dh5Var2.f23943s;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i2 = dh5Var2.f23945u;
        try {
            if (i2 == 0) {
                ResultKt.throwOnFailure(objWithContext);
                String strM28909b = getInputData().m28909b("androidx.work.impl.workers.ConstraintTrackingWorker.ARGUMENT_CLASS_NAME");
                if (strM28909b == null || strM28909b.length() == 0) {
                    ade.m607c().m609a(kh5.f47714a, "No worker to delegate to.");
                    return new k2e();
                }
                xvu xvuVarM39264f = xvu.m39264f(getApplicationContext());
                cxu cxuVarM36993e = ((uxu) xvuVarM39264f.f99107c.workSpecDao()).m36993e(getId().toString());
                if (cxuVarM36993e == null) {
                    return new k2e();
                }
                kuu kuuVar = new kuu(xvuVarM39264f.f99114j);
                ArrayList arrayList = new ArrayList();
                for (Object obj : kuuVar.f55799a) {
                    if (((ig5) obj).mo18848a(cxuVarM36993e)) {
                        arrayList.add(obj);
                    }
                }
                if (!arrayList.isEmpty()) {
                    ade adeVarM607c = ade.m607c();
                    String str = nuu.f64540a;
                    CollectionsKt___CollectionsKt.joinToString$default(arrayList, null, null, null, 0, null, new fuu(), 31, null);
                    adeVarM607c.getClass();
                }
                if (!arrayList.isEmpty()) {
                    String str2 = kh5.f47714a;
                    ade.m607c().getClass();
                    return new l2e();
                }
                String str3 = kh5.f47714a;
                ade.m607c().getClass();
                try {
                    o2e o2eVarM20024a = getWorkerFactory().m20024a(getApplicationContext(), strM28909b, r2);
                    try {
                        CoroutineDispatcher coroutineDispatcherFrom = ExecutorsKt.from(r2.f4309h.f28067e);
                        o2e o2eVar = o2eVarM20024a;
                        ch5 ch5Var = new ch5(this, o2eVar, kuuVar, cxuVarM36993e, (Continuation) null);
                        dh5Var2.f23942r = o2eVar;
                        dh5Var2.f23945u = 1;
                        objWithContext = BuildersKt.withContext(coroutineDispatcherFrom, ch5Var, dh5Var2);
                        r2 = o2eVar;
                        if (objWithContext == coroutineSingletonsM27512b) {
                            return coroutineSingletonsM27512b;
                        }
                    } catch (CancellationException e) {
                        e = e;
                        r2 = o2eVarM20024a;
                        if (isStopped() || (e instanceof ConstraintUnsatisfiedException)) {
                            if (Build.VERSION.SDK_INT < 31) {
                                stopReason = -512;
                            } else if (isStopped()) {
                                stopReason = getStopReason();
                            } else {
                                if (!(e instanceof ConstraintUnsatisfiedException)) {
                                    guv.m21655B("Unreachable");
                                    return null;
                                }
                                stopReason = ((ConstraintUnsatisfiedException) e).f4327c;
                            }
                            r2.stop(stopReason);
                        }
                        if (e instanceof ConstraintUnsatisfiedException) {
                            return new l2e();
                        }
                        throw e;
                    }
                } catch (Throwable unused) {
                    String str4 = kh5.f47714a;
                    ade.m607c().getClass();
                    xvuVarM39264f.f99106b.getClass();
                    return new k2e();
                }
            } else {
                if (i2 != 1) {
                    guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                o2e o2eVar2 = dh5Var2.f23942r;
                ResultKt.throwOnFailure(objWithContext);
                r2 = o2eVar2;
            }
            return (n2e) objWithContext;
        } catch (CancellationException e2) {
            e = e2;
        }
    }

    @Override // androidx.work.CoroutineWorker
    public final Object doWork(Continuation continuation) {
        return BuildersKt.withContext(ExecutorsKt.from(getBackgroundExecutor()), new ah5(this, null), continuation);
    }
}
