package p000;

import java.util.Iterator;
import java.util.List;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Ref;
import kotlinx.coroutines.sync.Mutex;
import kotlinx.coroutines.sync.MutexKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class ci6 extends SuspendLambda implements Function1 {

    /* JADX INFO: renamed from: A */
    public final /* synthetic */ zh6 f9241A;

    /* JADX INFO: renamed from: B */
    public final /* synthetic */ fi6 f9242B;

    /* JADX INFO: renamed from: r */
    public Mutex f9243r;

    /* JADX INFO: renamed from: s */
    public Ref.BooleanRef f9244s;

    /* JADX INFO: renamed from: t */
    public Ref.ObjectRef f9245t;

    /* JADX INFO: renamed from: u */
    public Object f9246u;

    /* JADX INFO: renamed from: v */
    public Object f9247v;

    /* JADX INFO: renamed from: w */
    public Iterator f9248w;

    /* JADX INFO: renamed from: x */
    public int f9249x;

    /* JADX INFO: renamed from: y */
    public byte f9250y;

    /* JADX INFO: renamed from: z */
    public final /* synthetic */ pj6 f9251z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ci6(pj6 pj6Var, zh6 zh6Var, fi6 fi6Var, Continuation continuation) {
        super(1, continuation);
        this.f9251z = pj6Var;
        this.f9241A = zh6Var;
        this.f9242B = fi6Var;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Continuation continuation) {
        return new ci6(this.f9251z, this.f9241A, this.f9242B, continuation);
    }

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        return ((ci6) create((Continuation) obj)).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Code duplicated, block: B:23:0x00ad  */
    /* JADX WARN: Code duplicated, block: B:31:0x00e4  */
    /* JADX WARN: Code duplicated, block: B:35:0x00ef  */
    /* JADX WARN: Code duplicated, block: B:39:0x010c  */
    /* JADX WARN: Code duplicated, block: B:48:0x010b A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:50:? A[LOOP:0: B:21:0x00a7->B:50:?, LOOP_END, SYNTHETIC] */
    /* JADX WARN: Type inference failed for: r15v5, types: [T, java.lang.Object] */
    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        Mutex mutexMutex$default;
        Ref.BooleanRef booleanRef;
        Ref.ObjectRef objectRef;
        Ref.ObjectRef objectRef2;
        Mutex mutex;
        Iterator it;
        Mutex mutex2;
        Ref.BooleanRef booleanRef2;
        Ref.ObjectRef objectRef3;
        bi6 bi6Var;
        Ref.ObjectRef objectRef4;
        Ref.BooleanRef booleanRef3;
        Function2 function2;
        Object obj2;
        int iHashCode;
        int i;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        byte b = this.f9250y;
        fi6 fi6Var = this.f9242B;
        pj6 pj6Var = this.f9251z;
        if (b == 0) {
            ResultKt.throwOnFailure(obj);
            mutexMutex$default = MutexKt.Mutex$default(false, 1, null);
            booleanRef = new Ref.BooleanRef();
            objectRef = new Ref.ObjectRef();
            this.f9243r = mutexMutex$default;
            this.f9244s = booleanRef;
            this.f9245t = objectRef;
            this.f9246u = objectRef;
            this.f9250y = (byte) 1;
            obj = pj6Var.m33121h(true, this.f9241A, this);
            if (obj != coroutineSingletonsM27512b) {
                objectRef2 = objectRef;
            }
            return coroutineSingletonsM27512b;
        }
        if (b == 1) {
            objectRef = (Ref.ObjectRef) this.f9246u;
            objectRef2 = this.f9245t;
            booleanRef = this.f9244s;
            mutexMutex$default = this.f9243r;
            ResultKt.throwOnFailure(obj);
        } else {
            if (b == 2) {
                it = this.f9248w;
                bi6Var = (bi6) this.f9246u;
                objectRef3 = this.f9245t;
                booleanRef2 = this.f9244s;
                mutex2 = this.f9243r;
                ResultKt.throwOnFailure(obj);
                while (it.hasNext()) {
                    function2 = (Function2) it.next();
                    this.f9243r = mutex2;
                    this.f9244s = booleanRef2;
                    this.f9245t = objectRef3;
                    this.f9246u = bi6Var;
                    this.f9247v = null;
                    this.f9248w = it;
                    this.f9250y = (byte) 2;
                    if (function2.invoke(bi6Var, this) == coroutineSingletonsM27512b) {
                        return coroutineSingletonsM27512b;
                    }
                }
                objectRef2 = objectRef3;
                booleanRef = booleanRef2;
                mutex = mutex2;
                fi6Var.f29521d = null;
                this.f9243r = null;
                this.f9244s = booleanRef;
                this.f9245t = objectRef2;
                this.f9246u = null;
                this.f9247v = mutex;
                this.f9248w = null;
                this.f9250y = (byte) 3;
                if (mutex.lock(null, this) != coroutineSingletonsM27512b) {
                    objectRef4 = objectRef2;
                    booleanRef3 = booleanRef;
                    booleanRef3.element = true;
                    mutex.unlock(null);
                    obj2 = objectRef4.element;
                    if (obj2 != null) {
                    }
                    fjc fjcVarM33116c = pj6Var.m33116c();
                    this.f9243r = null;
                    this.f9244s = null;
                    this.f9245t = null;
                    this.f9246u = null;
                    this.f9247v = obj2;
                    this.f9249x = iHashCode;
                    this.f9250y = (byte) 4;
                    obj = fjcVarM33116c.mo20551b(this);
                    if (obj != coroutineSingletonsM27512b) {
                        i = iHashCode;
                    }
                }
                return coroutineSingletonsM27512b;
            }
            if (b == 3) {
                mutex = (Mutex) this.f9247v;
                objectRef4 = this.f9245t;
                booleanRef3 = this.f9244s;
                ResultKt.throwOnFailure(obj);
                try {
                    booleanRef3.element = true;
                    mutex.unlock(null);
                    obj2 = objectRef4.element;
                    iHashCode = obj2 != null ? obj2.hashCode() : 0;
                    fjc fjcVarM33116c2 = pj6Var.m33116c();
                    this.f9243r = null;
                    this.f9244s = null;
                    this.f9245t = null;
                    this.f9246u = null;
                    this.f9247v = obj2;
                    this.f9249x = iHashCode;
                    this.f9250y = (byte) 4;
                    obj = fjcVarM33116c2.mo20551b(this);
                    if (obj != coroutineSingletonsM27512b) {
                        i = iHashCode;
                    }
                    return coroutineSingletonsM27512b;
                } catch (Throwable th) {
                    mutex.unlock(null);
                    throw th;
                }
            }
            if (b != 4) {
                guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            i = this.f9249x;
            obj2 = this.f9247v;
            ResultKt.throwOnFailure(obj);
        }
        return new mf6(i, ((Number) obj).intValue(), obj2);
        objectRef.element = ((mf6) obj).f60282b;
        bi6 bi6Var2 = new bi6();
        bi6Var2.f6516a = mutexMutex$default;
        bi6Var2.f6517b = booleanRef;
        bi6Var2.f6518c = objectRef2;
        bi6Var2.f6519d = pj6Var;
        List list = fi6Var.f29521d;
        if (list != null) {
            it = list.iterator();
            mutex2 = mutexMutex$default;
            booleanRef2 = booleanRef;
            objectRef3 = objectRef2;
            bi6Var = bi6Var2;
            while (it.hasNext()) {
                function2 = (Function2) it.next();
                this.f9243r = mutex2;
                this.f9244s = booleanRef2;
                this.f9245t = objectRef3;
                this.f9246u = bi6Var;
                this.f9247v = null;
                this.f9248w = it;
                this.f9250y = (byte) 2;
                if (function2.invoke(bi6Var, this) == coroutineSingletonsM27512b) {
                    return coroutineSingletonsM27512b;
                }
            }
            objectRef2 = objectRef3;
            booleanRef = booleanRef2;
            mutex = mutex2;
        } else {
            mutex = mutexMutex$default;
        }
        fi6Var.f29521d = null;
        this.f9243r = null;
        this.f9244s = booleanRef;
        this.f9245t = objectRef2;
        this.f9246u = null;
        this.f9247v = mutex;
        this.f9248w = null;
        this.f9250y = (byte) 3;
        if (mutex.lock(null, this) != coroutineSingletonsM27512b) {
            objectRef4 = objectRef2;
            booleanRef3 = booleanRef;
            booleanRef3.element = true;
            mutex.unlock(null);
            obj2 = objectRef4.element;
            if (obj2 != null) {
            }
            fjc fjcVarM33116c3 = pj6Var.m33116c();
            this.f9243r = null;
            this.f9244s = null;
            this.f9245t = null;
            this.f9246u = null;
            this.f9247v = obj2;
            this.f9249x = iHashCode;
            this.f9250y = (byte) 4;
            obj = fjcVarM33116c3.mo20551b(this);
            if (obj != coroutineSingletonsM27512b) {
                i = iHashCode;
                return new mf6(i, ((Number) obj).intValue(), obj2);
            }
        }
        return coroutineSingletonsM27512b;
    }
}
