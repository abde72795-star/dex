package p000;

import android.content.Context;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlinx.coroutines.flow.Flow;
import kotlinx.coroutines.flow.FlowKt;
import kotlinx.coroutines.sync.Mutex;
import kotlinx.coroutines.sync.MutexImpl;
import kotlinx.coroutines.sync.MutexKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class nka {

    /* JADX INFO: renamed from: a */
    public static final nka f63544a = new nka();

    /* JADX INFO: renamed from: b */
    public static final MutexImpl f63545b = (MutexImpl) MutexKt.Mutex$default(false, 1, null);

    /* JADX INFO: renamed from: c */
    public static final LinkedHashMap f63546c = new LinkedHashMap();

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX INFO: renamed from: a */
    public final Object m30724a(Context context, oka okaVar, String str, ContinuationImpl continuationImpl) {
        jka jkaVar;
        MutexImpl mutexImpl;
        if (continuationImpl instanceof jka) {
            jkaVar = (jka) continuationImpl;
            int i = jkaVar.f45193x;
            if ((i & Integer.MIN_VALUE) != 0) {
                jkaVar.f45193x = i - Integer.MIN_VALUE;
            } else {
                jkaVar = new jka(this, continuationImpl);
            }
        } else {
            jkaVar = new jka(this, continuationImpl);
        }
        Object obj = jkaVar.f45191v;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i2 = jkaVar.f45193x;
        if (i2 == 0) {
            ResultKt.throwOnFailure(obj);
            jkaVar.f45187r = context;
            jkaVar.f45188s = okaVar;
            jkaVar.f45189t = str;
            mutexImpl = f63545b;
            jkaVar.f45190u = mutexImpl;
            jkaVar.f45193x = 1;
            if (mutexImpl.lock(null, jkaVar) == coroutineSingletonsM27512b) {
                return coroutineSingletonsM27512b;
            }
        } else {
            if (i2 != 1) {
                guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            MutexImpl mutexImpl2 = jkaVar.f45190u;
            str = jkaVar.f45189t;
            okaVar = jkaVar.f45188s;
            Context context2 = jkaVar.f45187r;
            ResultKt.throwOnFailure(obj);
            mutexImpl = mutexImpl2;
            context = context2;
        }
        try {
            f63546c.remove(str);
            okaVar.mo26949b(context, str).delete();
            return Unit.INSTANCE;
        } finally {
            mutexImpl.unlock(null);
        }
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX INFO: renamed from: b */
    public final Object m30725b(Context context, oka okaVar, String str, ContinuationImpl continuationImpl) throws Throwable {
        kka kkaVar;
        MutexImpl mutexImpl;
        Mutex mutex;
        Throwable th;
        Object obj;
        String str2;
        Map map;
        if (continuationImpl instanceof kka) {
            kkaVar = (kka) continuationImpl;
            int i = kkaVar.f47941x;
            if ((i & Integer.MIN_VALUE) != 0) {
                kkaVar.f47941x = i - Integer.MIN_VALUE;
            } else {
                kkaVar = new kka(this, continuationImpl);
            }
        } else {
            kkaVar = new kka(this, continuationImpl);
        }
        Object obj2 = kkaVar.f47939v;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i2 = kkaVar.f47941x;
        try {
            if (i2 == 0) {
                ResultKt.throwOnFailure(obj2);
                kkaVar.f47935r = context;
                kkaVar.f47936s = okaVar;
                kkaVar.f47937t = str;
                mutexImpl = f63545b;
                kkaVar.f47938u = mutexImpl;
                kkaVar.f47941x = 1;
                if (mutexImpl.lock(null, kkaVar) != coroutineSingletonsM27512b) {
                }
                return coroutineSingletonsM27512b;
            }
            if (i2 != 1) {
                if (i2 != 2) {
                    guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                str2 = kkaVar.f47937t;
                map = (Map) kkaVar.f47936s;
                mutex = (Mutex) kkaVar.f47935r;
                try {
                    ResultKt.throwOnFailure(obj2);
                    obj = (sh6) obj2;
                    map.put(str2, obj);
                    sh6 sh6Var = (sh6) obj;
                    mutex.unlock(null);
                    return sh6Var;
                } catch (Throwable th2) {
                    th = th2;
                    mutex.unlock(null);
                    throw th;
                }
            }
            MutexImpl mutexImpl2 = kkaVar.f47938u;
            str = kkaVar.f47937t;
            okaVar = (oka) kkaVar.f47936s;
            Context context2 = (Context) kkaVar.f47935r;
            ResultKt.throwOnFailure(obj2);
            mutexImpl = mutexImpl2;
            context = context2;
            LinkedHashMap linkedHashMap = f63546c;
            obj = linkedHashMap.get(str);
            if (obj == null) {
                kkaVar.f47935r = mutexImpl;
                kkaVar.f47936s = linkedHashMap;
                kkaVar.f47937t = str;
                kkaVar.f47938u = null;
                kkaVar.f47941x = 2;
                Object objMo26948a = okaVar.mo26948a(context, str);
                if (objMo26948a != coroutineSingletonsM27512b) {
                    String str3 = str;
                    mutex = mutexImpl;
                    obj2 = objMo26948a;
                    str2 = str3;
                    map = linkedHashMap;
                    obj = (sh6) obj2;
                    map.put(str2, obj);
                }
                return coroutineSingletonsM27512b;
            }
            mutex = mutexImpl;
            sh6 sh6Var2 = (sh6) obj;
            mutex.unlock(null);
            return sh6Var2;
        } catch (Throwable th3) {
            mutex = mutexImpl;
            th = th3;
            mutex.unlock(null);
            throw th;
        }
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX INFO: renamed from: c */
    public final Object m30726c(Context context, oka okaVar, String str, ContinuationImpl continuationImpl) throws Throwable {
        lka lkaVar;
        if (continuationImpl instanceof lka) {
            lkaVar = (lka) continuationImpl;
            int i = lkaVar.f58003t;
            if ((i & Integer.MIN_VALUE) != 0) {
                lkaVar.f58003t = i - Integer.MIN_VALUE;
            } else {
                lkaVar = new lka(this, continuationImpl);
            }
        } else {
            lkaVar = new lka(this, continuationImpl);
        }
        Object objM30725b = lkaVar.f58001r;
        Object objM27512b = IntrinsicsKt.m27512b();
        int i2 = lkaVar.f58003t;
        if (i2 == 0) {
            ResultKt.throwOnFailure(objM30725b);
            lkaVar.f58003t = 1;
            objM30725b = m30725b(context, okaVar, str, lkaVar);
            if (objM30725b != objM27512b) {
            }
        }
        if (i2 != 1) {
            if (i2 == 2) {
                ResultKt.throwOnFailure(objM30725b);
                return objM30725b;
            }
            guv.m21655B("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        ResultKt.throwOnFailure(objM30725b);
        Flow data = ((sh6) objM30725b).getData();
        lkaVar.f58003t = 2;
        Object objFirst = FlowKt.first(data, lkaVar);
        return objFirst == objM27512b ? objM27512b : objFirst;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX INFO: renamed from: d */
    public final Object m30727d(Context context, oka okaVar, String str, u3d u3dVar, ContinuationImpl continuationImpl) throws Throwable {
        mka mkaVar;
        if (continuationImpl instanceof mka) {
            mkaVar = (mka) continuationImpl;
            int i = mkaVar.f60690u;
            if ((i & Integer.MIN_VALUE) != 0) {
                mkaVar.f60690u = i - Integer.MIN_VALUE;
            } else {
                mkaVar = new mka(this, continuationImpl);
            }
        } else {
            mkaVar = new mka(this, continuationImpl);
        }
        Object objM30725b = mkaVar.f60688s;
        Object objM27512b = IntrinsicsKt.m27512b();
        int i2 = mkaVar.f60690u;
        if (i2 == 0) {
            ResultKt.throwOnFailure(objM30725b);
            mkaVar.f60687r = u3dVar;
            mkaVar.f60690u = 1;
            objM30725b = m30725b(context, okaVar, str, mkaVar);
            if (objM30725b != objM27512b) {
            }
        }
        if (i2 != 1) {
            if (i2 == 2) {
                ResultKt.throwOnFailure(objM30725b);
                return objM30725b;
            }
            guv.m21655B("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        u3dVar = mkaVar.f60687r;
        ResultKt.throwOnFailure(objM30725b);
        mkaVar.f60687r = null;
        mkaVar.f60690u = 2;
        Object objMo199a = ((sh6) objM30725b).mo199a(u3dVar, mkaVar);
        return objMo199a == objM27512b ? objM27512b : objMo199a;
    }
}
