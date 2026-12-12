package p000;

import kotlin.ResultKt;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.Ref;
import kotlinx.coroutines.sync.Mutex;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class bi6 implements u9c {

    /* JADX INFO: renamed from: a */
    public /* synthetic */ Mutex f6516a;

    /* JADX INFO: renamed from: b */
    public /* synthetic */ Ref.BooleanRef f6517b;

    /* JADX INFO: renamed from: c */
    public /* synthetic */ Ref.ObjectRef f6518c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ pj6 f6519d;

    /* JADX WARN: Code duplicated, block: B:37:0x00ac A[Catch: all -> 0x0050, TRY_LEAVE, TryCatch #0 {all -> 0x0050, blocks: (B:21:0x004c, B:35:0x00a4, B:37:0x00ac), top: B:52:0x004c }] */
    /* JADX WARN: Code duplicated, block: B:40:0x00be  */
    /* JADX WARN: Code duplicated, block: B:42:0x00c3  */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX INFO: renamed from: a */
    public final Object m2888a(bg6 bg6Var, ContinuationImpl continuationImpl) throws Throwable {
        ai6 ai6Var;
        Mutex mutex;
        Ref.BooleanRef booleanRef;
        Ref.ObjectRef objectRef;
        pj6 pj6Var;
        Mutex mutex2;
        Mutex mutex3;
        Ref.ObjectRef objectRef2;
        T t;
        if (continuationImpl instanceof ai6) {
            ai6Var = (ai6) continuationImpl;
            int i = ai6Var.f2395y;
            if ((i & Integer.MIN_VALUE) != 0) {
                ai6Var.f2395y = i - Integer.MIN_VALUE;
            } else {
                ai6Var = new ai6(this, continuationImpl);
            }
        } else {
            ai6Var = new ai6(this, continuationImpl);
        }
        Object obj = ai6Var.f2393w;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i2 = ai6Var.f2395y;
        try {
            if (i2 == 0) {
                ResultKt.throwOnFailure(obj);
                mutex = this.f6516a;
                booleanRef = this.f6517b;
                objectRef = this.f6518c;
                pj6Var = this.f6519d;
                ai6Var.f2388r = bg6Var;
                ai6Var.f2389s = mutex;
                ai6Var.f2390t = booleanRef;
                ai6Var.f2391u = objectRef;
                ai6Var.f2392v = pj6Var;
                ai6Var.f2395y = 1;
                if (mutex.lock(null, ai6Var) != coroutineSingletonsM27512b) {
                }
                return coroutineSingletonsM27512b;
            }
            if (i2 != 1) {
                if (i2 != 2) {
                    if (i2 != 3) {
                        guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    Object obj2 = ai6Var.f2391u;
                    objectRef2 = (Ref.ObjectRef) ai6Var.f2390t;
                    mutex2 = ai6Var.f2389s;
                    try {
                        ResultKt.throwOnFailure(obj);
                        t = obj2;
                        objectRef2.element = t;
                        T t2 = objectRef2.element;
                        mutex2.unlock(null);
                        return t2;
                    } catch (Throwable th) {
                        th = th;
                        mutex2.unlock(null);
                        throw th;
                    }
                }
                pj6Var = (pj6) ai6Var.f2391u;
                objectRef2 = (Ref.ObjectRef) ai6Var.f2390t;
                mutex3 = ai6Var.f2389s;
                try {
                    ResultKt.throwOnFailure(obj);
                    if (!Intrinsics.areEqual(obj, objectRef2.element)) {
                        ai6Var.f2388r = null;
                        ai6Var.f2389s = mutex3;
                        ai6Var.f2390t = objectRef2;
                        ai6Var.f2391u = obj;
                        ai6Var.f2395y = 3;
                        if (pj6Var.m33123j(obj, false, ai6Var) != coroutineSingletonsM27512b) {
                            t = obj;
                            mutex2 = mutex3;
                            objectRef2.element = t;
                        }
                        return coroutineSingletonsM27512b;
                    }
                    mutex2 = mutex3;
                    T t3 = objectRef2.element;
                    mutex2.unlock(null);
                    return t3;
                } catch (Throwable th2) {
                    th = th2;
                    mutex2 = mutex3;
                    mutex2.unlock(null);
                    throw th;
                }
            }
            pj6Var = ai6Var.f2392v;
            Ref.ObjectRef objectRef3 = (Ref.ObjectRef) ai6Var.f2391u;
            booleanRef = (Ref.BooleanRef) ai6Var.f2390t;
            Mutex mutex4 = ai6Var.f2389s;
            bg6 bg6Var2 = ai6Var.f2388r;
            ResultKt.throwOnFailure(obj);
            objectRef = objectRef3;
            bg6Var = bg6Var2;
            mutex = mutex4;
            if (booleanRef.element) {
                throw new IllegalStateException("InitializerApi.updateData should not be called after initialization is complete.");
            }
            T t4 = objectRef.element;
            ai6Var.f2388r = null;
            ai6Var.f2389s = mutex;
            ai6Var.f2390t = objectRef;
            ai6Var.f2391u = pj6Var;
            ai6Var.f2392v = null;
            ai6Var.f2395y = 2;
            Object objInvoke = bg6Var.invoke(t4, ai6Var);
            if (objInvoke != coroutineSingletonsM27512b) {
                mutex3 = mutex;
                obj = objInvoke;
                objectRef2 = objectRef;
                if (!Intrinsics.areEqual(obj, objectRef2.element)) {
                    ai6Var.f2388r = null;
                    ai6Var.f2389s = mutex3;
                    ai6Var.f2390t = objectRef2;
                    ai6Var.f2391u = obj;
                    ai6Var.f2395y = 3;
                    if (pj6Var.m33123j(obj, false, ai6Var) != coroutineSingletonsM27512b) {
                        t = obj;
                        mutex2 = mutex3;
                        objectRef2.element = t;
                    }
                } else {
                    mutex2 = mutex3;
                }
                T t5 = objectRef2.element;
                mutex2.unlock(null);
                return t5;
            }
            return coroutineSingletonsM27512b;
        } catch (Throwable th3) {
            th = th3;
            mutex2 = mutex;
            mutex2.unlock(null);
            throw th;
        }
    }
}
