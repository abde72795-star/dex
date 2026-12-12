package p000;

import androidx.paging.SingleRunner$CancelIsolatedRunnerException;
import java.util.concurrent.CancellationException;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.Boxing;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlinx.coroutines.Job;
import kotlinx.coroutines.sync.Mutex;
import kotlinx.coroutines.sync.MutexImpl;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class bfo {

    /* JADX INFO: renamed from: a */
    public efo f6316a;

    /* JADX INFO: renamed from: b */
    public boolean f6317b;

    /* JADX INFO: renamed from: c */
    public MutexImpl f6318c;

    /* JADX INFO: renamed from: d */
    public Job f6319d;

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX INFO: renamed from: a */
    public final Object m2756a(Job job, ContinuationImpl continuationImpl) {
        zeo zeoVar;
        MutexImpl mutexImpl;
        if (continuationImpl instanceof zeo) {
            zeoVar = (zeo) continuationImpl;
            int i = zeoVar.f120848v;
            if ((i & Integer.MIN_VALUE) != 0) {
                zeoVar.f120848v = i - Integer.MIN_VALUE;
            } else {
                zeoVar = new zeo(this, continuationImpl);
            }
        } else {
            zeoVar = new zeo(this, continuationImpl);
        }
        Object obj = zeoVar.f120846t;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i2 = zeoVar.f120848v;
        if (i2 == 0) {
            ResultKt.throwOnFailure(obj);
            mutexImpl = this.f6318c;
            zeoVar.f120844r = job;
            zeoVar.f120845s = mutexImpl;
            zeoVar.f120848v = 1;
            if (mutexImpl.lock(null, zeoVar) == coroutineSingletonsM27512b) {
                return coroutineSingletonsM27512b;
            }
        } else {
            if (i2 != 1) {
                guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            MutexImpl mutexImpl2 = zeoVar.f120845s;
            Job job2 = zeoVar.f120844r;
            ResultKt.throwOnFailure(obj);
            mutexImpl = mutexImpl2;
            job = job2;
        }
        try {
            if (job == this.f6319d) {
                this.f6319d = null;
            }
            return Unit.INSTANCE;
        } finally {
            mutexImpl.unlock(null);
        }
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v3 */
    /* JADX WARN: Type inference failed for: r0v4 */
    /* JADX WARN: Type inference failed for: r0v8 */
    /* JADX WARN: Type inference failed for: r10v0, types: [kotlinx.coroutines.Job] */
    /* JADX WARN: Type inference failed for: r10v1, types: [kotlinx.coroutines.sync.Mutex] */
    /* JADX WARN: Type inference failed for: r10v11 */
    /* JADX WARN: Type inference failed for: r10v12 */
    /* JADX WARN: Type inference failed for: r10v4, types: [kotlinx.coroutines.sync.Mutex] */
    /* JADX WARN: Type inference failed for: r2v2 */
    /* JADX WARN: Type inference failed for: r2v3, types: [kotlinx.coroutines.Job] */
    /* JADX WARN: Type inference failed for: r2v4, types: [kotlinx.coroutines.Job] */
    /* JADX WARN: Type inference failed for: r2v5 */
    /* JADX WARN: Type inference failed for: r2v7 */
    /* JADX INFO: renamed from: b */
    public final Object m2757b(Job job, ContinuationImpl continuationImpl) {
        afo afoVar;
        ?? r2;
        Mutex mutex;
        ?? r0;
        if (continuationImpl instanceof afo) {
            afoVar = (afo) continuationImpl;
            int i = afoVar.f2199v;
            if ((i & Integer.MIN_VALUE) != 0) {
                afoVar.f2199v = i - Integer.MIN_VALUE;
            } else {
                afoVar = new afo(this, continuationImpl);
            }
        } else {
            afoVar = new afo(this, continuationImpl);
        }
        Object obj = afoVar.f2197t;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i2 = afoVar.f2199v;
        boolean z = true;
        try {
            if (i2 == 0) {
                ResultKt.throwOnFailure(obj);
                MutexImpl mutexImpl = this.f6318c;
                afoVar.f2195r = job;
                afoVar.f2196s = mutexImpl;
                afoVar.f2199v = 1;
                if (mutexImpl.lock(null, afoVar) != coroutineSingletonsM27512b) {
                    r2 = job;
                    mutex = mutexImpl;
                }
                return coroutineSingletonsM27512b;
            }
            if (i2 == 1) {
                Mutex mutex2 = afoVar.f2196s;
                Job job2 = afoVar.f2195r;
                ResultKt.throwOnFailure(obj);
                r2 = job2;
                mutex = mutex2;
            } else {
                if (i2 != 2) {
                    guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                Mutex mutex3 = afoVar.f2196s;
                Job job3 = afoVar.f2195r;
                ResultKt.throwOnFailure(obj);
                r0 = job3;
                mutex = mutex3;
            }
            r2 = r0;
            this.f6319d = r2;
            job = mutex;
            Boolean boolBoxBoolean = Boxing.boxBoolean(z);
            job.unlock(null);
            return boolBoxBoolean;
            Job job4 = this.f6319d;
            if (job4 == null || !job4.isActive() || this.f6317b) {
                if (job4 != null) {
                    efo efoVar = this.f6316a;
                    SingleRunner$CancelIsolatedRunnerException singleRunner$CancelIsolatedRunnerException = new SingleRunner$CancelIsolatedRunnerException("Cancelled isolated runner");
                    singleRunner$CancelIsolatedRunnerException.f3915c = efoVar;
                    job4.cancel((CancellationException) singleRunner$CancelIsolatedRunnerException);
                    afoVar.f2195r = r2;
                    afoVar.f2196s = mutex;
                    afoVar.f2199v = 2;
                    if (job4.join(afoVar) != coroutineSingletonsM27512b) {
                        r0 = r2;
                        mutex = mutex;
                        r2 = r0;
                    }
                    return coroutineSingletonsM27512b;
                }
                this.f6319d = r2;
                job = mutex;
            } else {
                z = false;
                job = mutex;
            }
            Boolean boolBoxBoolean2 = Boxing.boxBoolean(z);
            job.unlock(null);
            return boolBoxBoolean2;
        } catch (Throwable th) {
            job.unlock(null);
            throw th;
        }
    }
}
