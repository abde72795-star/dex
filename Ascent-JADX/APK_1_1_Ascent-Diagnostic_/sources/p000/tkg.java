package p000;

import java.util.concurrent.atomic.AtomicReference;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function2;
import kotlinx.coroutines.CoroutineScope;
import kotlinx.coroutines.Job;
import kotlinx.coroutines.sync.Mutex;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class tkg extends SuspendLambda implements Function2 {

    /* JADX INFO: renamed from: A */
    public final /* synthetic */ Function2 f86447A;

    /* JADX INFO: renamed from: B */
    public final /* synthetic */ Object f86448B;

    /* JADX INFO: renamed from: r */
    public pkg f86449r;

    /* JADX INFO: renamed from: s */
    public Mutex f86450s;

    /* JADX INFO: renamed from: t */
    public Object f86451t;

    /* JADX INFO: renamed from: u */
    public Object f86452u;

    /* JADX INFO: renamed from: v */
    public ukg f86453v;

    /* JADX INFO: renamed from: w */
    public byte f86454w;

    /* JADX INFO: renamed from: x */
    public /* synthetic */ Object f86455x;

    /* JADX INFO: renamed from: y */
    public final /* synthetic */ mkg f86456y;

    /* JADX INFO: renamed from: z */
    public final /* synthetic */ ukg f86457z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public tkg(mkg mkgVar, ukg ukgVar, Function2 function2, Object obj, Continuation continuation) {
        super(2, continuation);
        this.f86456y = mkgVar;
        this.f86457z = ukgVar;
        this.f86447A = function2;
        this.f86448B = obj;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        tkg tkgVar = new tkg(this.f86456y, this.f86457z, this.f86447A, this.f86448B, continuation);
        tkgVar.f86455x = obj;
        return tkgVar;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        return ((tkg) create((CoroutineScope) obj, (Continuation) obj2)).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Type inference failed for: r1v0, types: [java.lang.Object, kotlin.coroutines.intrinsics.CoroutineSingletons, kotlinx.coroutines.sync.Mutex] */
    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        pkg pkgVar;
        ukg ukgVar;
        Mutex mutex;
        Object obj2;
        Function2 function2;
        Throwable th;
        pkg pkgVar2;
        Mutex mutex2;
        AtomicReference atomicReference;
        AtomicReference atomicReference2;
        CoroutineScope coroutineScope = (CoroutineScope) this.f86455x;
        ?? M27512b = IntrinsicsKt.m27512b();
        byte b = this.f86454w;
        try {
            try {
                if (b == 0) {
                    ResultKt.throwOnFailure(obj);
                    pkgVar = new pkg(this.f86456y, (Job) coroutineScope.getCoroutineContext().get(Job.INSTANCE));
                    ukgVar = this.f86457z;
                    ukgVar.m36742a(pkgVar);
                    mutex = ukgVar.f89339b;
                    this.f86455x = null;
                    this.f86449r = pkgVar;
                    this.f86450s = mutex;
                    Function2 function3 = this.f86447A;
                    this.f86451t = function3;
                    obj2 = this.f86448B;
                    this.f86452u = obj2;
                    this.f86453v = ukgVar;
                    this.f86454w = (byte) 1;
                    if (mutex.lock(null, this) != M27512b) {
                        function2 = function3;
                    }
                    return M27512b;
                }
                if (b != 1) {
                    if (b != 2) {
                        guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    ukgVar = (ukg) this.f86451t;
                    mutex2 = this.f86450s;
                    pkgVar2 = this.f86449r;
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
                        while (!atomicReference.compareAndSet(pkgVar2, null) && atomicReference.get() == pkgVar2) {
                        }
                        throw th;
                    }
                }
                ukgVar = this.f86453v;
                Object obj3 = this.f86452u;
                function2 = (Function2) this.f86451t;
                Mutex mutex3 = this.f86450s;
                pkg pkgVar3 = this.f86449r;
                ResultKt.throwOnFailure(obj);
                pkgVar = pkgVar3;
                obj2 = obj3;
                mutex = mutex3;
                this.f86455x = null;
                this.f86449r = pkgVar;
                this.f86450s = mutex;
                this.f86451t = ukgVar;
                this.f86452u = null;
                this.f86453v = null;
                this.f86454w = (byte) 2;
                Object objInvoke = function2.invoke(obj2, this);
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
                while (!atomicReference.compareAndSet(pkgVar2, null)) {
                }
                throw th;
            }
        } catch (Throwable th4) {
            M27512b.unlock(null);
            throw th4;
        }
    }
}
