package p000;

import java.util.concurrent.atomic.AtomicReference;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlinx.coroutines.CoroutineScope;
import kotlinx.coroutines.Job;
import kotlinx.coroutines.sync.Mutex;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class rkg extends SuspendLambda implements Function2 {

    /* JADX INFO: renamed from: r */
    public pkg f78168r;

    /* JADX INFO: renamed from: s */
    public Mutex f78169s;

    /* JADX INFO: renamed from: t */
    public Object f78170t;

    /* JADX INFO: renamed from: u */
    public ukg f78171u;

    /* JADX INFO: renamed from: v */
    public byte f78172v;

    /* JADX INFO: renamed from: w */
    public /* synthetic */ Object f78173w;

    /* JADX INFO: renamed from: x */
    public final /* synthetic */ mkg f78174x;

    /* JADX INFO: renamed from: y */
    public final /* synthetic */ ukg f78175y;

    /* JADX INFO: renamed from: z */
    public final /* synthetic */ Function1 f78176z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public rkg(mkg mkgVar, ukg ukgVar, Function1 function1, Continuation continuation) {
        super(2, continuation);
        this.f78174x = mkgVar;
        this.f78175y = ukgVar;
        this.f78176z = function1;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        rkg rkgVar = new rkg(this.f78174x, this.f78175y, this.f78176z, continuation);
        rkgVar.f78173w = obj;
        return rkgVar;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        return ((rkg) create((CoroutineScope) obj, (Continuation) obj2)).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Type inference failed for: r1v0, types: [java.lang.Object, kotlin.coroutines.intrinsics.CoroutineSingletons, kotlinx.coroutines.sync.Mutex] */
    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        pkg pkgVar;
        ukg ukgVar;
        Mutex mutex;
        Function1 function1;
        Throwable th;
        pkg pkgVar2;
        Mutex mutex2;
        AtomicReference atomicReference;
        AtomicReference atomicReference2;
        CoroutineScope coroutineScope = (CoroutineScope) this.f78173w;
        ?? M27512b = IntrinsicsKt.m27512b();
        byte b = this.f78172v;
        try {
            try {
                if (b == 0) {
                    ResultKt.throwOnFailure(obj);
                    pkgVar = new pkg(this.f78174x, (Job) coroutineScope.getCoroutineContext().get(Job.INSTANCE));
                    ukgVar = this.f78175y;
                    ukgVar.m36742a(pkgVar);
                    mutex = ukgVar.f89339b;
                    this.f78173w = null;
                    this.f78168r = pkgVar;
                    this.f78169s = mutex;
                    function1 = this.f78176z;
                    this.f78170t = function1;
                    this.f78171u = ukgVar;
                    this.f78172v = (byte) 1;
                    if (mutex.lock(null, this) != M27512b) {
                    }
                    return M27512b;
                }
                if (b != 1) {
                    if (b != 2) {
                        guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    ukgVar = (ukg) this.f78170t;
                    mutex2 = this.f78169s;
                    pkgVar2 = this.f78168r;
                    try {
                        ResultKt.throwOnFailure(obj);
                        atomicReference2 = ukgVar.f89338a;
                        while (!atomicReference2.compareAndSet(pkgVar2, null) && atomicReference2.get() == pkgVar2) {
                        }
                        mutex2.unlock(null);
                        return obj;
                    } catch (Throwable th2) {
                        th = th2;
                        atomicReference = ukgVar.f89338a;
                        while (!atomicReference.compareAndSet(pkgVar2, null)) {
                        }
                        throw th;
                    }
                }
                ukgVar = this.f78171u;
                Function1 function2 = (Function1) this.f78170t;
                Mutex mutex3 = this.f78169s;
                pkg pkgVar3 = this.f78168r;
                ResultKt.throwOnFailure(obj);
                pkgVar = pkgVar3;
                function1 = function2;
                mutex = mutex3;
                this.f78173w = null;
                this.f78168r = pkgVar;
                this.f78169s = mutex;
                this.f78170t = ukgVar;
                this.f78171u = null;
                this.f78172v = (byte) 2;
                Object objInvoke = function1.invoke(this);
                if (objInvoke != M27512b) {
                    pkg pkgVar4 = pkgVar;
                    obj = objInvoke;
                    pkgVar2 = pkgVar4;
                    mutex2 = mutex;
                    atomicReference2 = ukgVar.f89338a;
                    while (!atomicReference2.compareAndSet(pkgVar2, null)) {
                    }
                    mutex2.unlock(null);
                    return obj;
                }
                return M27512b;
            } catch (Throwable th3) {
                pkg pkgVar5 = pkgVar;
                th = th3;
                pkgVar2 = pkgVar5;
                atomicReference = ukgVar.f89338a;
                while (!atomicReference.compareAndSet(pkgVar2, null) && atomicReference.get() == pkgVar2) {
                }
                throw th;
            }
        } catch (Throwable th4) {
            M27512b.unlock(null);
            throw th4;
        }
    }
}
