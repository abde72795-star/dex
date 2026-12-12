package yads;

import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function2;
import kotlinx.coroutines.BuildersKt;
import kotlinx.coroutines.CoroutineDispatcher;
import kotlinx.coroutines.Dispatchers;
import kotlinx.coroutines.sync.Mutex;
import p000.guv;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class sa3 extends SuspendLambda implements Function2 {

    /* JADX INFO: renamed from: c */
    public Mutex f112576c;

    /* JADX INFO: renamed from: d */
    public xa3 f112577d;

    /* JADX INFO: renamed from: e */
    public int f112578e;

    /* JADX INFO: renamed from: f */
    public final /* synthetic */ xa3 f112579f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public sa3(xa3 xa3Var, Continuation continuation) {
        super(2, continuation);
        this.f112579f = xa3Var;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        return new sa3(this.f112579f, continuation);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        return new sa3(this.f112579f, (Continuation) obj2).invokeSuspend(Unit.INSTANCE);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) throws Throwable {
        xa3 xa3Var;
        Mutex mutex;
        Throwable th;
        Mutex mutex2;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i = this.f112578e;
        try {
            if (i == 0) {
                ResultKt.throwOnFailure(obj);
                xa3Var = this.f112579f;
                mutex = xa3Var.f115628d;
                this.f112576c = mutex;
                this.f112577d = xa3Var;
                this.f112578e = 1;
                if (mutex.lock(null, this) != coroutineSingletonsM27512b) {
                }
                return coroutineSingletonsM27512b;
            }
            if (i != 1) {
                if (i != 2) {
                    guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                mutex2 = this.f112576c;
                try {
                    ResultKt.throwOnFailure(obj);
                    String str = (String) obj;
                    mutex2.unlock(null);
                    return str;
                } catch (Throwable th2) {
                    th = th2;
                    mutex2.unlock(null);
                    throw th;
                }
            }
            xa3Var = this.f112577d;
            Mutex mutex3 = this.f112576c;
            ResultKt.throwOnFailure(obj);
            mutex = mutex3;
            this.f112576c = mutex;
            this.f112577d = null;
            this.f112578e = 2;
            xa3Var.getClass();
            CoroutineDispatcher coroutineDispatcher = lc0.f108082a;
            Object objWithContext = BuildersKt.withContext(lc0.m42423a(Dispatchers.getIO()), new ua3(xa3Var, null), this);
            if (objWithContext != coroutineSingletonsM27512b) {
                Mutex mutex4 = mutex;
                obj = objWithContext;
                mutex2 = mutex4;
                String str2 = (String) obj;
                mutex2.unlock(null);
                return str2;
            }
            return coroutineSingletonsM27512b;
        } catch (Throwable th3) {
            Mutex mutex5 = mutex;
            th = th3;
            mutex2 = mutex5;
            mutex2.unlock(null);
            throw th;
        }
    }
}
