package p000;

import java.util.List;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlinx.coroutines.CompletableDeferred;
import kotlinx.coroutines.sync.Mutex;
import kotlinx.coroutines.sync.MutexImpl;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class fi6 {

    /* JADX INFO: renamed from: a */
    public MutexImpl f29518a;

    /* JADX INFO: renamed from: b */
    public CompletableDeferred f29519b;

    /* JADX INFO: renamed from: c */
    public CoroutineContext f29520c;

    /* JADX INFO: renamed from: d */
    public List f29521d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ pj6 f29522e;

    /* JADX WARN: Code duplicated, block: B:7:0x0015  */
    /* JADX WARN: Code restructure failed: missing block: B:21:0x0051, code lost:
    
        if (kotlinx.coroutines.BuildersKt.withContext(r3, r6, r1) == r2) goto L22;
     */
    /* JADX INFO: renamed from: a */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object m20529a(ContinuationImpl continuationImpl) {
        yh6 yh6Var;
        pj6 pj6Var = this.f29522e;
        if (continuationImpl instanceof yh6) {
            yh6Var = (yh6) continuationImpl;
            int i = yh6Var.f118095t;
            if ((i & Integer.MIN_VALUE) != 0) {
                yh6Var.f118095t = i - Integer.MIN_VALUE;
            } else {
                yh6Var = new yh6(this, continuationImpl);
            }
        } else {
            yh6Var = new yh6(this, continuationImpl);
        }
        Object obj = yh6Var.f118093r;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i2 = yh6Var.f118095t;
        if (i2 == 0) {
            ResultKt.throwOnFailure(obj);
            yh6Var.f118095t = 1;
            if (coroutineSingletonsM27512b != null) {
                obj = null;
            }
            return coroutineSingletonsM27512b;
        }
        if (i2 == 1) {
            ResultKt.throwOnFailure(obj);
        } else {
            if (i2 != 2) {
                guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            ResultKt.throwOnFailure(obj);
        }
        return Unit.INSTANCE;
        CoroutineContext coroutineContext = this.f29520c;
        ei6 ei6Var = new ei6(pj6Var, (dik) obj, this, null);
        yh6Var.f118095t = 2;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0015  */
    /* JADX INFO: renamed from: b */
    public final Object m20530b(ContinuationImpl continuationImpl) throws Throwable {
        gbm gbmVar;
        Mutex mutex;
        Throwable th;
        Mutex mutex2;
        CompletableDeferred completableDeferred = this.f29519b;
        if (continuationImpl instanceof gbm) {
            gbmVar = (gbm) continuationImpl;
            int i = gbmVar.f32146u;
            if ((i & Integer.MIN_VALUE) != 0) {
                gbmVar.f32146u = i - Integer.MIN_VALUE;
            } else {
                gbmVar = new gbm(this, continuationImpl);
            }
        } else {
            gbmVar = new gbm(this, continuationImpl);
        }
        Object obj = gbmVar.f32144s;
        Object objM27512b = IntrinsicsKt.m27512b();
        int i2 = gbmVar.f32146u;
        try {
            if (i2 == 0) {
                ResultKt.throwOnFailure(obj);
                if (completableDeferred.isCompleted()) {
                    return Unit.INSTANCE;
                }
                mutex = this.f29518a;
                gbmVar.f32143r = mutex;
                gbmVar.f32146u = 1;
                if (mutex.lock(null, gbmVar) != objM27512b) {
                }
                return objM27512b;
            }
            if (i2 != 1) {
                if (i2 != 2) {
                    guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                mutex2 = gbmVar.f32143r;
                try {
                    ResultKt.throwOnFailure(obj);
                    Unit unit = Unit.INSTANCE;
                    completableDeferred.complete(unit);
                    mutex2.unlock(null);
                    return unit;
                } catch (Throwable th2) {
                    th = th2;
                    mutex2.unlock(null);
                    throw th;
                }
            }
            Mutex mutex3 = gbmVar.f32143r;
            ResultKt.throwOnFailure(obj);
            mutex = mutex3;
            if (completableDeferred.isCompleted()) {
                Unit unit2 = Unit.INSTANCE;
                mutex.unlock(null);
                return unit2;
            }
            gbmVar.f32143r = mutex;
            gbmVar.f32146u = 2;
            if (m20529a(gbmVar) != objM27512b) {
                mutex2 = mutex;
                Unit unit3 = Unit.INSTANCE;
                completableDeferred.complete(unit3);
                mutex2.unlock(null);
                return unit3;
            }
            return objM27512b;
        } catch (Throwable th3) {
            Mutex mutex4 = mutex;
            th = th3;
            mutex2 = mutex4;
            mutex2.unlock(null);
            throw th;
        }
    }
}
