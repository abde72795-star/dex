package p000;

import android.view.textclassifier.TextClassifier;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function2;
import kotlin.time.Duration;
import kotlin.time.DurationKt;
import kotlin.time.DurationUnit;
import kotlinx.coroutines.CoroutineScope;
import kotlinx.coroutines.TimeoutKt;
import kotlinx.coroutines.sync.Mutex;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class rrj extends SuspendLambda implements Function2 {

    /* JADX INFO: renamed from: r */
    public Mutex f78896r;

    /* JADX INFO: renamed from: s */
    public trj f78897s;

    /* JADX INFO: renamed from: t */
    public byte f78898t;

    /* JADX INFO: renamed from: u */
    public final /* synthetic */ trj f78899u;

    /* JADX INFO: renamed from: v */
    public final /* synthetic */ Function2 f78900v;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public rrj(trj trjVar, Function2 function2, Continuation continuation) {
        super(2, continuation);
        this.f78899u = trjVar;
        this.f78900v = function2;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        return new rrj(this.f78899u, this.f78900v, continuation);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        return ((rrj) create((CoroutineScope) obj, (Continuation) obj2)).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Code duplicated, block: B:36:0x009c A[RETURN] */
    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) throws Throwable {
        trj trjVar;
        Mutex mutex;
        Mutex mutex2;
        TextClassifier textClassifier;
        Object objM48483withTimeoutOrNullKLykuaI;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        byte b = this.f78898t;
        try {
            if (b == 0) {
                ResultKt.throwOnFailure(obj);
                trjVar = this.f78899u;
                mutex = trjVar.f87094e;
                this.f78896r = mutex;
                this.f78897s = trjVar;
                this.f78898t = (byte) 1;
                if (mutex.lock(null, this) != coroutineSingletonsM27512b) {
                }
                return coroutineSingletonsM27512b;
            }
            if (b != 1) {
                if (b != 2) {
                    if (b != 3) {
                        guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    ResultKt.throwOnFailure(obj);
                    return obj;
                }
                mutex2 = this.f78896r;
                try {
                    ResultKt.throwOnFailure(obj);
                    textClassifier = (TextClassifier) obj;
                    mutex = mutex2;
                    mutex.unlock(null);
                    Duration.Companion companion = Duration.INSTANCE;
                    long duration = DurationKt.toDuration(200L, DurationUnit.MILLISECONDS);
                    prj prjVar = new prj(textClassifier, this.f78900v, null);
                    this.f78896r = null;
                    this.f78897s = null;
                    this.f78898t = (byte) 3;
                    objM48483withTimeoutOrNullKLykuaI = TimeoutKt.m48483withTimeoutOrNullKLykuaI(duration, prjVar, this);
                    if (objM48483withTimeoutOrNullKLykuaI == coroutineSingletonsM27512b) {
                        return coroutineSingletonsM27512b;
                    }
                    return objM48483withTimeoutOrNullKLykuaI;
                } catch (Throwable th) {
                    th = th;
                    mutex2.unlock(null);
                    throw th;
                }
            }
            trjVar = this.f78897s;
            Mutex mutex3 = this.f78896r;
            ResultKt.throwOnFailure(obj);
            mutex = mutex3;
            textClassifier = trjVar.f87095f;
            if (textClassifier == null || textClassifier.isDestroyed()) {
                Duration.Companion companion2 = Duration.INSTANCE;
                long duration2 = DurationKt.toDuration(300L, DurationUnit.MILLISECONDS);
                qrj qrjVar = new qrj(trjVar, null);
                this.f78896r = mutex;
                this.f78897s = null;
                this.f78898t = (byte) 2;
                Object objM48483withTimeoutOrNullKLykuaI2 = TimeoutKt.m48483withTimeoutOrNullKLykuaI(duration2, qrjVar, this);
                if (objM48483withTimeoutOrNullKLykuaI2 != coroutineSingletonsM27512b) {
                    mutex2 = mutex;
                    obj = objM48483withTimeoutOrNullKLykuaI2;
                    textClassifier = (TextClassifier) obj;
                    mutex = mutex2;
                    mutex.unlock(null);
                    Duration.Companion companion3 = Duration.INSTANCE;
                    long duration3 = DurationKt.toDuration(200L, DurationUnit.MILLISECONDS);
                    prj prjVar2 = new prj(textClassifier, this.f78900v, null);
                    this.f78896r = null;
                    this.f78897s = null;
                    this.f78898t = (byte) 3;
                    objM48483withTimeoutOrNullKLykuaI = TimeoutKt.m48483withTimeoutOrNullKLykuaI(duration3, prjVar2, this);
                    if (objM48483withTimeoutOrNullKLykuaI == coroutineSingletonsM27512b) {
                        return objM48483withTimeoutOrNullKLykuaI;
                    }
                }
            } else {
                mutex.unlock(null);
                Duration.Companion companion4 = Duration.INSTANCE;
                long duration4 = DurationKt.toDuration(200L, DurationUnit.MILLISECONDS);
                prj prjVar3 = new prj(textClassifier, this.f78900v, null);
                this.f78896r = null;
                this.f78897s = null;
                this.f78898t = (byte) 3;
                objM48483withTimeoutOrNullKLykuaI = TimeoutKt.m48483withTimeoutOrNullKLykuaI(duration4, prjVar3, this);
                if (objM48483withTimeoutOrNullKLykuaI == coroutineSingletonsM27512b) {
                    return objM48483withTimeoutOrNullKLykuaI;
                }
            }
            return coroutineSingletonsM27512b;
        } catch (Throwable th2) {
            th = th2;
            mutex2 = mutex;
            mutex2.unlock(null);
            throw th;
        }
    }
}
