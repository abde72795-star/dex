package p000;

import java.util.concurrent.atomic.AtomicReference;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlinx.coroutines.CoroutineScope;
import kotlinx.coroutines.Job;
import kotlinx.coroutines.JobKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class kjn extends SuspendLambda implements Function2 {

    /* JADX INFO: renamed from: r */
    public jjn f47887r;

    /* JADX INFO: renamed from: s */
    public byte f47888s;

    /* JADX INFO: renamed from: t */
    public /* synthetic */ Object f47889t;

    /* JADX INFO: renamed from: u */
    public final /* synthetic */ Function1 f47890u;

    /* JADX INFO: renamed from: v */
    public final /* synthetic */ AtomicReference f47891v;

    /* JADX INFO: renamed from: w */
    public final /* synthetic */ Function2 f47892w;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public kjn(Function1 function1, AtomicReference atomicReference, Function2 function2, Continuation continuation) {
        super(2, continuation);
        this.f47890u = function1;
        this.f47891v = atomicReference;
        this.f47892w = function2;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        kjn kjnVar = new kjn(this.f47890u, this.f47891v, this.f47892w, continuation);
        kjnVar.f47889t = obj;
        return kjnVar;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        return ((kjn) create((CoroutineScope) obj, (Continuation) obj2)).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Code duplicated, block: B:24:0x006f  */
    /* JADX WARN: Code duplicated, block: B:28:0x0078  */
    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) throws Throwable {
        jjn jjnVar;
        jjn jjnVar2;
        Throwable th;
        jjn jjnVar3;
        Object objInvoke;
        Object obj2;
        CoroutineScope coroutineScope = (CoroutineScope) this.f47889t;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        byte b = this.f47888s;
        AtomicReference atomicReference = this.f47891v;
        try {
            if (b == 0) {
                ResultKt.throwOnFailure(obj);
                Job job = JobKt.getJob(coroutineScope.getCoroutineContext());
                Object objInvoke2 = this.f47890u.invoke(coroutineScope);
                jjnVar = new jjn();
                jjnVar.f45145a = job;
                jjnVar.f45146b = objInvoke2;
                jjn jjnVar4 = (jjn) atomicReference.getAndSet(jjnVar);
                if (jjnVar4 != null) {
                    Job job2 = jjnVar4.f45145a;
                    this.f47889t = null;
                    this.f47887r = jjnVar;
                    this.f47888s = (byte) 1;
                    if (JobKt.cancelAndJoin(job2, this) != coroutineSingletonsM27512b) {
                        jjnVar2 = jjnVar;
                    }
                } else {
                    Function2 function2 = this.f47892w;
                    Object obj3 = jjnVar.f45146b;
                    this.f47889t = null;
                    this.f47887r = jjnVar;
                    this.f47888s = (byte) 2;
                    objInvoke = function2.invoke(obj3, this);
                    if (objInvoke != coroutineSingletonsM27512b) {
                        obj2 = objInvoke;
                        jjnVar3 = jjnVar;
                        while (!atomicReference.compareAndSet(jjnVar3, null)) {
                        }
                        return obj2;
                    }
                }
                return coroutineSingletonsM27512b;
            }
            if (b != 1) {
                if (b != 2) {
                    guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                jjnVar3 = this.f47887r;
                try {
                    ResultKt.throwOnFailure(obj);
                    obj2 = obj;
                    while (!atomicReference.compareAndSet(jjnVar3, null) && atomicReference.get() == jjnVar3) {
                    }
                    return obj2;
                } catch (Throwable th2) {
                    th = th2;
                    while (!atomicReference.compareAndSet(jjnVar3, null) && atomicReference.get() == jjnVar3) {
                    }
                    throw th;
                }
            }
            jjnVar2 = this.f47887r;
            ResultKt.throwOnFailure(obj);
            Function2 function3 = this.f47892w;
            Object obj4 = jjnVar.f45146b;
            this.f47889t = null;
            this.f47887r = jjnVar;
            this.f47888s = (byte) 2;
            objInvoke = function3.invoke(obj4, this);
            if (objInvoke != coroutineSingletonsM27512b) {
                obj2 = objInvoke;
                jjnVar3 = jjnVar;
                while (!atomicReference.compareAndSet(jjnVar3, null)) {
                }
                return obj2;
            }
            return coroutineSingletonsM27512b;
        } catch (Throwable th3) {
            jjn jjnVar5 = jjnVar;
            th = th3;
            jjnVar3 = jjnVar5;
            while (!atomicReference.compareAndSet(jjnVar3, null)) {
            }
            throw th;
        }
        jjnVar = jjnVar2;
    }
}
