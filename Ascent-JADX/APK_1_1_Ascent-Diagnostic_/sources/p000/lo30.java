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
/* JADX INFO: loaded from: classes3.dex */
public final class lo30 extends SuspendLambda implements Function2 {

    /* JADX INFO: renamed from: r */
    public SuspendLambda f58288r;

    /* JADX INFO: renamed from: s */
    public byte f58289s;

    /* JADX INFO: renamed from: t */
    public /* synthetic */ Object f58290t;

    /* JADX INFO: renamed from: u */
    public final /* synthetic */ jo30 f58291u;

    /* JADX INFO: renamed from: v */
    public final /* synthetic */ Function2 f58292v;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public lo30(jo30 jo30Var, Function2 function2, Continuation continuation) {
        super(2, continuation);
        this.f58291u = jo30Var;
        this.f58292v = function2;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        lo30 lo30Var = new lo30(this.f58291u, this.f58292v, continuation);
        lo30Var.f58290t = obj;
        return lo30Var;
    }

    @Override // kotlin.jvm.functions.Function2
    public final /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((lo30) create((CoroutineScope) obj, (Continuation) obj2)).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) throws Throwable {
        Mutex mutex;
        Function2 function2;
        Throwable th;
        Mutex mutex2;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        byte b = this.f58289s;
        try {
            if (b == 0) {
                ResultKt.throwOnFailure(obj);
                CoroutineScopeKt.ensureActive((CoroutineScope) this.f58290t);
                mutex = this.f58291u.f45558a;
                this.f58290t = mutex;
                function2 = this.f58292v;
                this.f58288r = (SuspendLambda) function2;
                this.f58289s = (byte) 1;
                if (IntrinsicsKt.wrapWithContinuationImpl(ko30.f48248d, mutex, this) != IntrinsicsKt.m27512b()) {
                    IntrinsicsKt.intercepted(this).resumeWith(Unit.INSTANCE);
                }
                Object objM27512b = IntrinsicsKt.m27512b();
                IntrinsicsKt.m27512b();
                if (objM27512b != IntrinsicsKt.m27512b()) {
                    objM27512b = Unit.INSTANCE;
                }
                if (objM27512b != coroutineSingletonsM27512b) {
                }
                return coroutineSingletonsM27512b;
            }
            if (b != 1) {
                mutex2 = (Mutex) this.f58290t;
                try {
                    ResultKt.throwOnFailure(obj);
                    Mutex.unlock$default(mutex2, null, 1, null);
                    return obj;
                } catch (Throwable th2) {
                    th = th2;
                    Mutex.unlock$default(mutex2, null, 1, null);
                    throw th;
                }
            }
            function2 = (Function2) this.f58288r;
            Mutex mutex3 = (Mutex) this.f58290t;
            ResultKt.throwOnFailure(obj);
            mutex = mutex3;
            this.f58290t = mutex;
            this.f58288r = null;
            this.f58289s = (byte) 2;
            Object objCoroutineScope = CoroutineScopeKt.coroutineScope(function2, this);
            if (objCoroutineScope != coroutineSingletonsM27512b) {
                Mutex mutex4 = mutex;
                obj = objCoroutineScope;
                mutex2 = mutex4;
                Mutex.unlock$default(mutex2, null, 1, null);
                return obj;
            }
            return coroutineSingletonsM27512b;
        } catch (Throwable th3) {
            Mutex mutex5 = mutex;
            th = th3;
            mutex2 = mutex5;
            Mutex.unlock$default(mutex2, null, 1, null);
            throw th;
        }
    }
}
