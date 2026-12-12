package yads;

import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function2;
import kotlinx.coroutines.TimeoutKt;
import kotlinx.coroutines.sync.Mutex;
import p000.guv;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class uy4 extends SuspendLambda implements Function2 {

    /* JADX INFO: renamed from: c */
    public Mutex f114255c;

    /* JADX INFO: renamed from: d */
    public vy4 f114256d;

    /* JADX INFO: renamed from: e */
    public gw2 f114257e;

    /* JADX INFO: renamed from: f */
    public int f114258f;

    /* JADX INFO: renamed from: g */
    public final /* synthetic */ vy4 f114259g;

    /* JADX INFO: renamed from: h */
    public final /* synthetic */ gw2 f114260h;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public uy4(vy4 vy4Var, gw2 gw2Var, Continuation continuation) {
        super(2, continuation);
        this.f114259g = vy4Var;
        this.f114260h = gw2Var;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        return new uy4(this.f114259g, this.f114260h, continuation);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        return new uy4(this.f114259g, this.f114260h, (Continuation) obj2).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Code duplicated, block: B:24:0x0072 A[Catch: all -> 0x0015, TRY_LEAVE, TryCatch #1 {all -> 0x0015, blocks: (B:7:0x0011, B:22:0x006e, B:24:0x0072), top: B:33:0x0011 }] */
    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) throws Throwable {
        Mutex mutex;
        vy4 vy4Var;
        gw2 gw2Var;
        Throwable th;
        Mutex mutex2;
        Object ez4Var;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i = this.f114258f;
        try {
            if (i == 0) {
                ResultKt.throwOnFailure(obj);
                this.f114259g.f114887a.m41348a(EnumC11184g6.SDK_CONFIGURATION_QUEUE, null);
                mutex = vy4.f114886d;
                vy4 vy4Var2 = this.f114259g;
                gw2 gw2Var2 = this.f114260h;
                this.f114255c = mutex;
                this.f114256d = vy4Var2;
                this.f114257e = gw2Var2;
                this.f114258f = 1;
                if (mutex.lock(null, this) != coroutineSingletonsM27512b) {
                    vy4Var = vy4Var2;
                    gw2Var = gw2Var2;
                }
                return coroutineSingletonsM27512b;
            }
            if (i != 1) {
                if (i != 2) {
                    guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                mutex2 = this.f114255c;
                try {
                    ResultKt.throwOnFailure(obj);
                    ez4Var = (gz4) obj;
                    if (ez4Var == null) {
                        ez4Var = new ez4(new C11517r4(EnumC11761z4.REQUEST_FAILED_TIMEOUT), b80.NETWORK);
                    }
                    mutex2.unlock(null);
                    return ez4Var;
                } catch (Throwable th2) {
                    th = th2;
                    mutex2.unlock(null);
                    throw th;
                }
            }
            gw2Var = this.f114257e;
            vy4Var = this.f114256d;
            Mutex mutex3 = this.f114255c;
            ResultKt.throwOnFailure(obj);
            mutex = mutex3;
            C11214h6 c11214h6 = vy4Var.f114887a;
            c11214h6.m41349a(EnumC11184g6.SDK_CONFIGURATION_QUEUE, c11214h6.f105054b, null);
            long j = vy4.f114885c;
            ty4 ty4Var = new ty4(vy4Var, gw2Var, null);
            this.f114255c = mutex;
            this.f114256d = null;
            this.f114257e = null;
            this.f114258f = 2;
            Object objM48483withTimeoutOrNullKLykuaI = TimeoutKt.m48483withTimeoutOrNullKLykuaI(j, ty4Var, this);
            if (objM48483withTimeoutOrNullKLykuaI != coroutineSingletonsM27512b) {
                Mutex mutex4 = mutex;
                obj = objM48483withTimeoutOrNullKLykuaI;
                mutex2 = mutex4;
                ez4Var = (gz4) obj;
                if (ez4Var == null) {
                    ez4Var = new ez4(new C11517r4(EnumC11761z4.REQUEST_FAILED_TIMEOUT), b80.NETWORK);
                }
                mutex2.unlock(null);
                return ez4Var;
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
