package p000;

import androidx.compose.animation.core.MutationInterruptedException;
import java.util.concurrent.CancellationException;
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
public final class skg extends SuspendLambda implements Function2 {

    /* JADX INFO: renamed from: r */
    public qkg f83174r;

    /* JADX INFO: renamed from: s */
    public Mutex f83175s;

    /* JADX INFO: renamed from: t */
    public Object f83176t;

    /* JADX INFO: renamed from: u */
    public vkg f83177u;

    /* JADX INFO: renamed from: v */
    public byte f83178v;

    /* JADX INFO: renamed from: w */
    public /* synthetic */ Object f83179w;

    /* JADX INFO: renamed from: x */
    public final /* synthetic */ vkg f83180x;

    /* JADX INFO: renamed from: y */
    public final /* synthetic */ Function1 f83181y;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public skg(vkg vkgVar, Function1 function1, Continuation continuation) {
        super(2, continuation);
        nkg nkgVar = nkg.f63548c;
        this.f83180x = vkgVar;
        this.f83181y = function1;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        nkg nkgVar = nkg.f63548c;
        skg skgVar = new skg(this.f83180x, this.f83181y, continuation);
        skgVar.f83179w = obj;
        return skgVar;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        return ((skg) create((CoroutineScope) obj, (Continuation) obj2)).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Type inference failed for: r1v0, types: [java.lang.Object, kotlin.coroutines.intrinsics.CoroutineSingletons, kotlinx.coroutines.sync.Mutex] */
    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        qkg qkgVar;
        vkg vkgVar;
        Mutex mutex;
        Function1 function1;
        Throwable th;
        qkg qkgVar2;
        Mutex mutex2;
        AtomicReference atomicReference;
        AtomicReference atomicReference2;
        CoroutineScope coroutineScope = (CoroutineScope) this.f83179w;
        ?? M27512b = IntrinsicsKt.m27512b();
        byte b = this.f83178v;
        try {
            try {
                if (b == 0) {
                    ResultKt.throwOnFailure(obj);
                    nkg nkgVar = nkg.f63548c;
                    Job job = (Job) coroutineScope.getCoroutineContext().get(Job.INSTANCE);
                    qkgVar = new qkg();
                    qkgVar.f75262a = job;
                    vkgVar = this.f83180x;
                    AtomicReference atomicReference3 = vkgVar.f92065a;
                    loop2: while (true) {
                        qkg qkgVar3 = (qkg) atomicReference3.get();
                        if (qkgVar3 != null) {
                            nkg nkgVar2 = nkg.f63548c;
                            if (nkgVar2.compareTo(nkgVar2) < 0) {
                                throw new CancellationException("Current mutation had a higher priority");
                            }
                        }
                        do {
                            if (atomicReference3.compareAndSet(qkgVar3, qkgVar)) {
                                if (qkgVar3 != null) {
                                    qkgVar3.f75262a.cancel((CancellationException) new MutationInterruptedException());
                                }
                                mutex = vkgVar.f92066b;
                                this.f83179w = null;
                                this.f83174r = qkgVar;
                                this.f83175s = mutex;
                                function1 = this.f83181y;
                                this.f83176t = function1;
                                this.f83177u = vkgVar;
                                this.f83178v = (byte) 1;
                                if (mutex.lock(null, this) != M27512b) {
                                    break loop2;
                                }
                                return M27512b;
                            }
                        } while (atomicReference3.get() == qkgVar3);
                    }
                } else {
                    if (b != 1) {
                        if (b != 2) {
                            guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                            return null;
                        }
                        vkgVar = (vkg) this.f83176t;
                        mutex2 = this.f83175s;
                        qkgVar2 = this.f83174r;
                        try {
                            ResultKt.throwOnFailure(obj);
                            atomicReference2 = vkgVar.f92065a;
                            while (!atomicReference2.compareAndSet(qkgVar2, null) && atomicReference2.get() == qkgVar2) {
                            }
                            mutex2.unlock(null);
                            return obj;
                        } catch (Throwable th2) {
                            th = th2;
                            atomicReference = vkgVar.f92065a;
                            while (!atomicReference.compareAndSet(qkgVar2, null) && atomicReference.get() == qkgVar2) {
                            }
                            throw th;
                        }
                    }
                    vkgVar = this.f83177u;
                    Function1 function2 = (Function1) this.f83176t;
                    Mutex mutex3 = this.f83175s;
                    qkg qkgVar4 = this.f83174r;
                    ResultKt.throwOnFailure(obj);
                    qkgVar = qkgVar4;
                    function1 = function2;
                    mutex = mutex3;
                }
                this.f83179w = null;
                this.f83174r = qkgVar;
                this.f83175s = mutex;
                this.f83176t = vkgVar;
                this.f83177u = null;
                this.f83178v = (byte) 2;
                Object objInvoke = function1.invoke(this);
                if (objInvoke != M27512b) {
                    qkg qkgVar5 = qkgVar;
                    obj = objInvoke;
                    qkgVar2 = qkgVar5;
                    mutex2 = mutex;
                    atomicReference2 = vkgVar.f92065a;
                    while (!atomicReference2.compareAndSet(qkgVar2, null)) {
                    }
                    mutex2.unlock(null);
                    return obj;
                }
                return M27512b;
            } catch (Throwable th3) {
                qkg qkgVar6 = qkgVar;
                th = th3;
                qkgVar2 = qkgVar6;
                atomicReference = vkgVar.f92065a;
                while (!atomicReference.compareAndSet(qkgVar2, null)) {
                }
                throw th;
            }
        } catch (Throwable th4) {
            M27512b.unlock(null);
            throw th4;
        }
    }
}
