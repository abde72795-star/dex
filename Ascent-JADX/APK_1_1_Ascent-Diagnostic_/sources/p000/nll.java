package p000;

import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function2;
import kotlinx.coroutines.CoroutineScope;
import kotlinx.coroutines.CoroutineScopeKt;
import kotlinx.coroutines.sync.Mutex;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class nll extends SuspendLambda implements Function2 {

    /* JADX INFO: renamed from: r */
    public Mutex f63674r;

    /* JADX INFO: renamed from: s */
    public Function2 f63675s;

    /* JADX INFO: renamed from: t */
    public byte f63676t;

    /* JADX INFO: renamed from: u */
    public final /* synthetic */ Mutex f63677u;

    /* JADX INFO: renamed from: v */
    public final /* synthetic */ Function2 f63678v;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public nll(Mutex mutex, Function2 function2, Continuation continuation) {
        super(2, continuation);
        this.f63677u = mutex;
        this.f63678v = function2;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        return new nll(this.f63677u, this.f63678v, continuation);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        return ((nll) create((CoroutineScope) obj, (Continuation) obj2)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) throws Throwable {
        Mutex mutex;
        Function2 function2;
        Throwable th;
        Mutex mutex2;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        byte b = this.f63676t;
        try {
            if (b == 0) {
                ResultKt.throwOnFailure(obj);
                mutex = this.f63677u;
                this.f63674r = mutex;
                function2 = this.f63678v;
                this.f63675s = function2;
                this.f63676t = (byte) 1;
                if (mutex.lock(null, this) != coroutineSingletonsM27512b) {
                }
                return coroutineSingletonsM27512b;
            }
            if (b != 1) {
                if (b != 2) {
                    guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                mutex2 = this.f63674r;
                try {
                    ResultKt.throwOnFailure(obj);
                    mutex2.unlock(null);
                    return Unit.INSTANCE;
                } catch (Throwable th2) {
                    th = th2;
                    mutex2.unlock(null);
                    throw th;
                }
            }
            function2 = this.f63675s;
            Mutex mutex3 = this.f63674r;
            ResultKt.throwOnFailure(obj);
            mutex = mutex3;
            mll mllVar = new mll(function2, null);
            this.f63674r = mutex;
            this.f63675s = null;
            this.f63676t = (byte) 2;
            if (CoroutineScopeKt.coroutineScope(mllVar, this) != coroutineSingletonsM27512b) {
                mutex2 = mutex;
                mutex2.unlock(null);
                return Unit.INSTANCE;
            }
            return coroutineSingletonsM27512b;
        } catch (Throwable th3) {
            Mutex mutex4 = mutex;
            th = th3;
            mutex2 = mutex4;
            mutex2.unlock(null);
            throw th;
        }
    }
}
