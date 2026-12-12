package p000;

import kotlin.ResultKt;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.Boxing;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlinx.coroutines.flow.Flow;
import kotlinx.coroutines.sync.Mutex;
import kotlinx.coroutines.sync.MutexImpl;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class yeo implements fjc {

    /* JADX INFO: renamed from: a */
    public MutexImpl f117907a;

    /* JADX INFO: renamed from: b */
    public jh1 f117908b;

    /* JADX INFO: renamed from: c */
    public Flow f117909c;

    @Override // p000.fjc
    /* JADX INFO: renamed from: a */
    public final Flow mo20550a() {
        return this.f117909c;
    }

    @Override // p000.fjc
    /* JADX INFO: renamed from: b */
    public final Object mo20551b(ContinuationImpl continuationImpl) {
        return Boxing.boxInt(this.f117908b.f44907a.get());
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Code restructure failed: missing block: B:24:0x0060, code lost:
    
        if (r8 == r1) goto L25;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r6v0, types: [yeo] */
    /* JADX WARN: Type inference failed for: r6v1, types: [kotlinx.coroutines.sync.Mutex] */
    /* JADX WARN: Type inference failed for: r6v4, types: [kotlinx.coroutines.sync.Mutex] */
    /* JADX WARN: Type inference failed for: r6v8 */
    /* JADX WARN: Type inference failed for: r6v9 */
    /* JADX WARN: Type inference failed for: r7v0, types: [kotlin.jvm.functions.Function1] */
    /* JADX WARN: Type inference failed for: r7v2, types: [kotlin.jvm.functions.Function1] */
    /* JADX WARN: Type inference failed for: r7v5 */
    /* JADX WARN: Type inference failed for: r7v6 */
    @Override // p000.fjc
    /* JADX INFO: renamed from: c */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object mo20552c(Function1 function1, ContinuationImpl continuationImpl) {
        veo veoVar;
        ?? r7;
        Mutex mutex;
        if (continuationImpl instanceof veo) {
            veoVar = (veo) continuationImpl;
            int i = veoVar.f91711v;
            if ((i & Integer.MIN_VALUE) != 0) {
                veoVar.f91711v = i - Integer.MIN_VALUE;
            } else {
                veoVar = new veo(this, continuationImpl);
            }
        } else {
            veoVar = new veo(this, continuationImpl);
        }
        Object objInvoke = veoVar.f91709t;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i2 = veoVar.f91711v;
        try {
            if (i2 == 0) {
                ResultKt.throwOnFailure(objInvoke);
                MutexImpl mutexImpl = this.f117907a;
                veoVar.f91707r = (SuspendLambda) function1;
                veoVar.f91708s = mutexImpl;
                veoVar.f91711v = 1;
                Object objLock = mutexImpl.lock(null, veoVar);
                mutex = mutexImpl;
                r7 = function1;
                if (objLock != coroutineSingletonsM27512b) {
                }
                return coroutineSingletonsM27512b;
            }
            if (i2 == 1) {
                Mutex mutex2 = veoVar.f91708s;
                Function1 function2 = (Function1) veoVar.f91707r;
                ResultKt.throwOnFailure(objInvoke);
                mutex = mutex2;
                r7 = function2;
            } else {
                if (i2 != 2) {
                    guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                Mutex mutex3 = veoVar.f91708s;
                ResultKt.throwOnFailure(objInvoke);
                this = mutex3;
            }
            this.unlock(null);
            return objInvoke;
            veoVar.f91707r = null;
            veoVar.f91708s = mutex;
            veoVar.f91711v = 2;
            objInvoke = r7.invoke(veoVar);
            this = mutex;
        } catch (Throwable th) {
            this.unlock(null);
            throw th;
        }
    }

    /* JADX WARN: Code duplicated, block: B:24:0x0056  */
    /* JADX WARN: Code duplicated, block: B:29:0x0061  */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    @Override // p000.fjc
    /* JADX INFO: renamed from: d */
    public final Object mo20553d(Function2 function2, ContinuationImpl continuationImpl) throws Throwable {
        weo weoVar;
        MutexImpl mutexImpl;
        boolean z;
        Throwable th;
        if (continuationImpl instanceof weo) {
            weoVar = (weo) continuationImpl;
            int i = weoVar.f94597v;
            if ((i & Integer.MIN_VALUE) != 0) {
                weoVar.f94597v = i - Integer.MIN_VALUE;
            } else {
                weoVar = new weo(this, continuationImpl);
            }
        } else {
            weoVar = new weo(this, continuationImpl);
        }
        Object obj = weoVar.f94595t;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i2 = weoVar.f94597v;
        if (i2 != 0) {
            if (i2 != 1) {
                guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            z = weoVar.f94594s;
            mutexImpl = weoVar.f94593r;
            try {
                ResultKt.throwOnFailure(obj);
                if (z) {
                    mutexImpl.unlock(null);
                }
                return obj;
            } catch (Throwable th2) {
                th = th2;
                if (z) {
                    mutexImpl.unlock(null);
                }
                throw th;
            }
        }
        ResultKt.throwOnFailure(obj);
        MutexImpl mutexImpl2 = this.f117907a;
        boolean zTryLock = mutexImpl2.tryLock(null);
        try {
            Boolean boolBoxBoolean = Boxing.boxBoolean(zTryLock);
            weoVar.f94593r = mutexImpl2;
            weoVar.f94594s = zTryLock;
            weoVar.f94597v = 1;
            Object objInvoke = function2.invoke(boolBoxBoolean, weoVar);
            if (objInvoke == coroutineSingletonsM27512b) {
                return coroutineSingletonsM27512b;
            }
            mutexImpl = mutexImpl2;
            z = zTryLock;
            obj = objInvoke;
            if (z) {
                mutexImpl.unlock(null);
            }
            return obj;
        } catch (Throwable th3) {
            mutexImpl = mutexImpl2;
            z = zTryLock;
            th = th3;
            if (z) {
                mutexImpl.unlock(null);
            }
            throw th;
        }
    }

    @Override // p000.fjc
    /* JADX INFO: renamed from: e */
    public final Object mo20554e(nj6 nj6Var) {
        return Boxing.boxInt(this.f117908b.f44907a.incrementAndGet());
    }
}
