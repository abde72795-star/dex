package p000;

import java.util.Collections;
import java.util.List;
import java.util.Map;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.collections.CollectionsKt;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlin.jvm.internal.Intrinsics;
import kotlinx.coroutines.flow.Flow;
import kotlinx.coroutines.flow.FlowKt;
import kotlinx.coroutines.internal.ContextScope;
import kotlinx.coroutines.sync.Mutex;
import kotlinx.coroutines.sync.MutexImpl;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class a730 {

    /* JADX INFO: renamed from: a */
    public ContextScope f1476a;

    /* JADX INFO: renamed from: b */
    public jo30 f1477b;

    /* JADX INFO: renamed from: c */
    public MutexImpl f1478c;

    /* JADX INFO: renamed from: d */
    public MutexImpl f1479d;

    /* JADX INFO: renamed from: e */
    public MutexImpl f1480e;

    /* JADX INFO: renamed from: f */
    public boolean f1481f;

    /* JADX INFO: renamed from: g */
    public k530 f1482g;

    /* JADX INFO: renamed from: h */
    public boolean f1483h;

    /* JADX INFO: renamed from: i */
    public sh6 f1484i;

    /* JADX INFO: renamed from: j */
    public eb10 f1485j;

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX INFO: renamed from: a */
    public final Object m309a(ContinuationImpl continuationImpl) throws Throwable {
        c630 c630Var;
        Mutex mutex;
        Throwable th;
        Mutex mutex2;
        if (continuationImpl instanceof c630) {
            c630Var = (c630) continuationImpl;
            int i = c630Var.f8425u;
            if ((i & Integer.MIN_VALUE) != 0) {
                c630Var.f8425u = i - Integer.MIN_VALUE;
            } else {
                c630Var = new c630(this, continuationImpl);
            }
        } else {
            c630Var = new c630(this, continuationImpl);
        }
        Object obj = c630Var.f8423s;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i2 = c630Var.f8425u;
        try {
            if (i2 == 0) {
                ResultKt.throwOnFailure(obj);
                mutex = this.f1480e;
                c630Var.f8422r = mutex;
                c630Var.f8425u = 1;
                if (mutex.lock(null, c630Var) != coroutineSingletonsM27512b) {
                }
                return coroutineSingletonsM27512b;
            }
            if (i2 != 1) {
                if (i2 != 2) {
                    guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                mutex2 = c630Var.f8422r;
                try {
                    ResultKt.throwOnFailure(obj);
                    mutex2.unlock(null);
                    return Unit.INSTANCE;
                } catch (Throwable th2) {
                    th = th2;
                    mutex2.unlock(null);
                    throw th;
                }
            }
            Mutex mutex3 = c630Var.f8422r;
            ResultKt.throwOnFailure(obj);
            mutex = mutex3;
            sh6 sh6Var = this.f1484i;
            d630 d630Var = new d630(2, null);
            c630Var.f8422r = mutex;
            c630Var.f8425u = 2;
            Object objMo199a = sh6Var.mo199a(d630Var, c630Var);
            if (objMo199a != coroutineSingletonsM27512b) {
                Mutex mutex4 = mutex;
                obj = objMo199a;
                mutex2 = mutex4;
                mutex2.unlock(null);
                return Unit.INSTANCE;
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

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX INFO: renamed from: b */
    public final Object m310b(long j, ContinuationImpl continuationImpl) {
        b630 b630Var;
        MutexImpl mutexImpl;
        if (continuationImpl instanceof b630) {
            b630Var = (b630) continuationImpl;
            int i = b630Var.f5693v;
            if ((i & Integer.MIN_VALUE) != 0) {
                b630Var.f5693v = i - Integer.MIN_VALUE;
            } else {
                b630Var = new b630(this, continuationImpl);
            }
        } else {
            b630Var = new b630(this, continuationImpl);
        }
        Object obj = b630Var.f5691t;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i2 = b630Var.f5693v;
        if (i2 == 0) {
            ResultKt.throwOnFailure(obj);
            MutexImpl mutexImpl2 = this.f1478c;
            b630Var.f5690s = mutexImpl2;
            b630Var.f5689r = j;
            b630Var.f5693v = 1;
            if (mutexImpl2.lock(null, b630Var) == coroutineSingletonsM27512b) {
                return coroutineSingletonsM27512b;
            }
            mutexImpl = mutexImpl2;
        } else {
            if (i2 != 1) {
                guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            j = b630Var.f5689r;
            mutexImpl = b630Var.f5690s;
            ResultKt.throwOnFailure(obj);
        }
        try {
            k530 k530Var = this.f1482g;
            if (k530Var == null) {
                Intrinsics.throwUninitializedPropertyAccessException("adQualityDataBuilder");
                throw null;
            }
            long jM28673J = j - ((l530) k530Var.f90105d).m28673J();
            k530 k530Var2 = this.f1482g;
            if (k530Var2 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("adQualityDataBuilder");
                throw null;
            }
            long jM28672I = jM28673J - ((l530) k530Var2.f90105d).m28672I();
            k530Var.m36906c();
            ((l530) k530Var.f90105d).m28682T(jM28672I);
            mutexImpl.unlock(null);
            return Unit.INSTANCE;
        } catch (Throwable th) {
            mutexImpl.unlock(null);
            throw th;
        }
    }

    /* JADX WARN: Code duplicated, block: B:32:0x008c  */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX INFO: renamed from: c */
    public final Object m311c(ContinuationImpl continuationImpl) throws Throwable {
        g630 g630Var;
        Mutex mutex;
        MutexImpl mutexImpl;
        l530 l530Var;
        Throwable th;
        Mutex mutex2;
        if (continuationImpl instanceof g630) {
            g630Var = (g630) continuationImpl;
            int i = g630Var.f31702v;
            if ((i & Integer.MIN_VALUE) != 0) {
                g630Var.f31702v = i - Integer.MIN_VALUE;
            } else {
                g630Var = new g630(this, continuationImpl);
            }
        } else {
            g630Var = new g630(this, continuationImpl);
        }
        Object objMo199a = g630Var.f31700t;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i2 = g630Var.f31702v;
        try {
            if (i2 == 0) {
                ResultKt.throwOnFailure(objMo199a);
                mutex = this.f1478c;
                g630Var.f31698r = mutex;
                g630Var.f31702v = 1;
                if (mutex.lock(null, g630Var) != coroutineSingletonsM27512b) {
                }
                return coroutineSingletonsM27512b;
            }
            if (i2 != 1) {
                if (i2 != 2) {
                    if (i2 != 3) {
                        guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    mutex2 = (Mutex) g630Var.f31698r;
                    try {
                        ResultKt.throwOnFailure(objMo199a);
                        mutex2.unlock(null);
                        return Unit.INSTANCE;
                    } catch (Throwable th2) {
                        th = th2;
                        mutex2.unlock(null);
                        throw th;
                    }
                }
                mutexImpl = g630Var.f31699s;
                l530Var = (l530) g630Var.f31698r;
                ResultKt.throwOnFailure(objMo199a);
                try {
                    sh6 sh6Var = this.f1484i;
                    h630 h630Var = new h630(l530Var, null);
                    g630Var.f31698r = mutexImpl;
                    g630Var.f31699s = null;
                    g630Var.f31702v = 3;
                    objMo199a = sh6Var.mo199a(h630Var, g630Var);
                    if (objMo199a != coroutineSingletonsM27512b) {
                        mutex2 = mutexImpl;
                        mutex2.unlock(null);
                        return Unit.INSTANCE;
                    }
                    return coroutineSingletonsM27512b;
                } catch (Throwable th3) {
                    th = th3;
                    mutex2 = mutexImpl;
                    mutex2.unlock(null);
                    throw th;
                }
            }
            mutex = (Mutex) g630Var.f31698r;
            ResultKt.throwOnFailure(objMo199a);
            k530 k530Var = this.f1482g;
            if (k530Var == null) {
                Intrinsics.throwUninitializedPropertyAccessException("adQualityDataBuilder");
                throw null;
            }
            l530 l530Var2 = (l530) k530Var.m36907d();
            mutex.unlock(null);
            mutexImpl = this.f1480e;
            g630Var.f31698r = l530Var2;
            g630Var.f31699s = mutexImpl;
            g630Var.f31702v = 2;
            if (mutexImpl.lock(null, g630Var) != coroutineSingletonsM27512b) {
                l530Var = l530Var2;
                sh6 sh6Var2 = this.f1484i;
                h630 h630Var2 = new h630(l530Var, null);
                g630Var.f31698r = mutexImpl;
                g630Var.f31699s = null;
                g630Var.f31702v = 3;
                objMo199a = sh6Var2.mo199a(h630Var2, g630Var);
                if (objMo199a != coroutineSingletonsM27512b) {
                    mutex2 = mutexImpl;
                    mutex2.unlock(null);
                    return Unit.INSTANCE;
                }
            }
            return coroutineSingletonsM27512b;
        } catch (Throwable th4) {
            mutex.unlock(null);
            throw th4;
        }
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0017  */
    /* JADX WARN: Code restructure failed: missing block: B:55:0x00f9, code lost:
    
        if (m309a(r2) == r3) goto L63;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r17v0, types: [a730] */
    /* JADX WARN: Type inference failed for: r4v0, types: [int] */
    /* JADX WARN: Type inference failed for: r4v1, types: [kotlinx.coroutines.sync.Mutex] */
    /* JADX WARN: Type inference failed for: r4v18 */
    /* JADX WARN: Type inference failed for: r4v19 */
    /* JADX WARN: Type inference failed for: r4v5, types: [kotlinx.coroutines.sync.Mutex] */
    /* JADX INFO: renamed from: d */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object m312d(ContinuationImpl continuationImpl) {
        v630 v630Var;
        Mutex mutex;
        u530 u530Var;
        if (continuationImpl instanceof v630) {
            v630Var = (v630) continuationImpl;
            int i = v630Var.f91098u;
            if ((i & Integer.MIN_VALUE) != 0) {
                v630Var.f91098u = i - Integer.MIN_VALUE;
            } else {
                v630Var = new v630(this, continuationImpl);
            }
        } else {
            v630Var = new v630(this, continuationImpl);
        }
        Object objFirstOrNull = v630Var.f91096s;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        ?? r4 = v630Var.f91098u;
        try {
            if (r4 == 0) {
                ResultKt.throwOnFailure(objFirstOrNull);
                MutexImpl mutexImpl = this.f1480e;
                v630Var.f91095r = mutexImpl;
                v630Var.f91098u = 1;
                if (mutexImpl.lock(null, v630Var) != coroutineSingletonsM27512b) {
                    mutex = mutexImpl;
                }
                return coroutineSingletonsM27512b;
            }
            if (r4 == 1) {
                Mutex mutex2 = v630Var.f91095r;
                ResultKt.throwOnFailure(objFirstOrNull);
                mutex = mutex2;
            } else if (r4 == 2) {
                Mutex mutex3 = v630Var.f91095r;
                ResultKt.throwOnFailure(objFirstOrNull);
                r4 = mutex3;
                u530Var = (u530) objFirstOrNull;
                r4.unlock(null);
                if (u530Var != null || u530Var.m36382A() == 0) {
                    return Unit.INSTANCE;
                }
                for (Map.Entry entry : u530Var.m36383B().entrySet()) {
                    k530 k530Var = (k530) ((l530) entry.getValue()).m38581r();
                    l530 l530Var = (l530) entry.getValue();
                    cu40 cu40VarM28676M = l530Var.m28676M();
                    Long l = cu40VarM28676M != null ? (Long) CollectionsKt.lastOrNull((List) cu40VarM28676M) : null;
                    boolean z = false;
                    boolean z2 = l530Var.m28677N() > l530Var.m28678O() && !l530Var.m28670G();
                    if (l != null) {
                        if (l530Var.m28674K() - l.longValue() > 5000) {
                            z = true;
                        }
                    }
                    if (z2 || z) {
                        k530Var.m36906c();
                        ((l530) k530Var.f90105d).m28685W();
                    }
                    this.f1485j.m19183a((l530) k530Var.m36907d());
                }
                v630Var.f91095r = null;
                v630Var.f91098u = 3;
            } else {
                if (r4 != 3) {
                    guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                ResultKt.throwOnFailure(objFirstOrNull);
            }
            return Unit.INSTANCE;
            Flow data = this.f1484i.getData();
            v630Var.f91095r = mutex;
            v630Var.f91098u = 2;
            objFirstOrNull = FlowKt.firstOrNull(data, v630Var);
            r4 = mutex;
            if (objFirstOrNull != coroutineSingletonsM27512b) {
                u530Var = (u530) objFirstOrNull;
                r4.unlock(null);
                if (u530Var != null) {
                }
                return Unit.INSTANCE;
            }
            return coroutineSingletonsM27512b;
        } catch (Throwable th) {
            r4.unlock(null);
            throw th;
        }
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX INFO: renamed from: e */
    public final Object m313e(String str, ContinuationImpl continuationImpl) {
        j630 j630Var;
        String str2;
        MutexImpl mutexImpl;
        long j;
        if (continuationImpl instanceof j630) {
            j630Var = (j630) continuationImpl;
            int i = j630Var.f44107v;
            if ((i & Integer.MIN_VALUE) != 0) {
                j630Var.f44107v = i - Integer.MIN_VALUE;
            } else {
                j630Var = new j630(this, continuationImpl);
            }
        } else {
            j630Var = new j630(this, continuationImpl);
        }
        Object obj = j630Var.f44105t;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i2 = j630Var.f44107v;
        if (i2 == 0) {
            ResultKt.throwOnFailure(obj);
            MutexImpl mutexImpl2 = this.f1478c;
            long jCurrentTimeMillis = System.currentTimeMillis();
            j630Var.f44108w = str;
            j630Var.f44103r = mutexImpl2;
            j630Var.f44104s = jCurrentTimeMillis;
            j630Var.f44107v = 1;
            if (mutexImpl2.lock(null, j630Var) == coroutineSingletonsM27512b) {
                return coroutineSingletonsM27512b;
            }
            str2 = str;
            mutexImpl = mutexImpl2;
            j = jCurrentTimeMillis;
        } else {
            if (i2 != 1) {
                guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            j = j630Var.f44104s;
            mutexImpl = j630Var.f44103r;
            str2 = j630Var.f44108w;
            ResultKt.throwOnFailure(obj);
        }
        try {
            if (this.f1481f) {
                return Unit.INSTANCE;
            }
            this.f1481f = true;
            k530 k530Var = (k530) l530.m28663R().m38581r();
            this.f1482g = k530Var;
            k530Var.m36906c();
            ((l530) k530Var.f90105d).m28681S(str2);
            k530Var.m36906c();
            ((l530) k530Var.f90105d).m28687Y(j);
            return Unit.INSTANCE;
        } finally {
            mutexImpl.unlock(null);
        }
    }

    /* JADX WARN: Code duplicated, block: B:35:0x0083 A[Catch: all -> 0x00ac, TRY_LEAVE, TryCatch #1 {all -> 0x00ac, blocks: (B:33:0x007f, B:35:0x0083, B:43:0x00a6, B:44:0x00ab), top: B:52:0x007f }] */
    /* JADX WARN: Code duplicated, block: B:39:0x009b  */
    /* JADX WARN: Code duplicated, block: B:43:0x00a6 A[Catch: all -> 0x00ac, TRY_ENTER, TryCatch #1 {all -> 0x00ac, blocks: (B:33:0x007f, B:35:0x0083, B:43:0x00a6, B:44:0x00ab), top: B:52:0x007f }] */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Code restructure failed: missing block: B:40:0x00a1, code lost:
    
        if (m311c(r0) != r1) goto L41;
     */
    /* JADX INFO: renamed from: f */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object m314f(ContinuationImpl continuationImpl) {
        f630 f630Var;
        MutexImpl mutexImpl;
        MutexImpl mutexImpl2;
        long j;
        k530 k530Var;
        if (continuationImpl instanceof f630) {
            f630Var = (f630) continuationImpl;
            int i = f630Var.f28731v;
            if ((i & Integer.MIN_VALUE) != 0) {
                f630Var.f28731v = i - Integer.MIN_VALUE;
            } else {
                f630Var = new f630(this, continuationImpl);
            }
        } else {
            f630Var = new f630(this, continuationImpl);
        }
        Object obj = f630Var.f28729t;
        Object objM27512b = IntrinsicsKt.m27512b();
        int i2 = f630Var.f28731v;
        try {
            if (i2 == 0) {
                ResultKt.throwOnFailure(obj);
                mutexImpl = this.f1479d;
                f630Var.f28727r = mutexImpl;
                f630Var.f28731v = 1;
                if (mutexImpl.lock(null, f630Var) != objM27512b) {
                }
                return objM27512b;
            }
            if (i2 == 1) {
                mutexImpl = f630Var.f28727r;
                ResultKt.throwOnFailure(obj);
            } else {
                if (i2 == 2) {
                    j = f630Var.f28728s;
                    mutexImpl2 = f630Var.f28727r;
                    ResultKt.throwOnFailure(obj);
                    try {
                        k530Var = this.f1482g;
                        if (k530Var != null) {
                            Intrinsics.throwUninitializedPropertyAccessException("adQualityDataBuilder");
                            throw null;
                        }
                        k530Var.m36906c();
                        ((l530) k530Var.f90105d).m28690b0(j);
                        mutexImpl2.unlock(null);
                        f630Var.f28727r = null;
                        f630Var.f28731v = 3;
                        if (m310b(j, f630Var) != objM27512b) {
                            f630Var.f28731v = 4;
                        }
                        return objM27512b;
                    } catch (Throwable th) {
                        mutexImpl2.unlock(null);
                        throw th;
                    }
                }
                if (i2 == 3) {
                    ResultKt.throwOnFailure(obj);
                    f630Var.f28731v = 4;
                } else {
                    if (i2 != 4) {
                        guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    ResultKt.throwOnFailure(obj);
                }
            }
            return Unit.INSTANCE;
            if (this.f1483h) {
                Unit unit = Unit.INSTANCE;
                mutexImpl.unlock(null);
                return unit;
            }
            this.f1483h = true;
            mutexImpl.unlock(null);
            mutexImpl2 = this.f1478c;
            long jCurrentTimeMillis = System.currentTimeMillis();
            f630Var.f28727r = mutexImpl2;
            f630Var.f28728s = jCurrentTimeMillis;
            f630Var.f28731v = 2;
            if (mutexImpl2.lock(null, f630Var) != objM27512b) {
                j = jCurrentTimeMillis;
                k530Var = this.f1482g;
                if (k530Var != null) {
                    Intrinsics.throwUninitializedPropertyAccessException("adQualityDataBuilder");
                    throw null;
                }
                k530Var.m36906c();
                ((l530) k530Var.f90105d).m28690b0(j);
                mutexImpl2.unlock(null);
                f630Var.f28727r = null;
                f630Var.f28731v = 3;
                if (m310b(j, f630Var) != objM27512b) {
                    f630Var.f28731v = 4;
                }
            }
            return objM27512b;
        } catch (Throwable th2) {
            mutexImpl.unlock(null);
            throw th2;
        }
    }

    /* JADX WARN: Code duplicated, block: B:33:0x0079 A[Catch: all -> 0x00cf, TRY_ENTER, TryCatch #1 {all -> 0x00cf, blocks: (B:30:0x0073, B:33:0x0079, B:35:0x0083, B:37:0x0087, B:39:0x00a3, B:41:0x00b3, B:43:0x00b7, B:44:0x00cb, B:45:0x00ce, B:48:0x00d1, B:49:0x00d4, B:50:0x00d5, B:51:0x00d8, B:52:0x00d9, B:54:0x00dd, B:56:0x00e7, B:58:0x00eb, B:60:0x0107, B:61:0x011b, B:62:0x011e, B:63:0x011f, B:64:0x0122, B:65:0x0123, B:67:0x0127, B:70:0x0137, B:71:0x013a, B:72:0x013b, B:73:0x013e, B:74:0x013f, B:75:0x0142), top: B:82:0x0073 }] */
    /* JADX WARN: Code duplicated, block: B:35:0x0083 A[Catch: all -> 0x00cf, TryCatch #1 {all -> 0x00cf, blocks: (B:30:0x0073, B:33:0x0079, B:35:0x0083, B:37:0x0087, B:39:0x00a3, B:41:0x00b3, B:43:0x00b7, B:44:0x00cb, B:45:0x00ce, B:48:0x00d1, B:49:0x00d4, B:50:0x00d5, B:51:0x00d8, B:52:0x00d9, B:54:0x00dd, B:56:0x00e7, B:58:0x00eb, B:60:0x0107, B:61:0x011b, B:62:0x011e, B:63:0x011f, B:64:0x0122, B:65:0x0123, B:67:0x0127, B:70:0x0137, B:71:0x013a, B:72:0x013b, B:73:0x013e, B:74:0x013f, B:75:0x0142), top: B:82:0x0073 }] */
    /* JADX WARN: Code duplicated, block: B:37:0x0087 A[Catch: all -> 0x00cf, TryCatch #1 {all -> 0x00cf, blocks: (B:30:0x0073, B:33:0x0079, B:35:0x0083, B:37:0x0087, B:39:0x00a3, B:41:0x00b3, B:43:0x00b7, B:44:0x00cb, B:45:0x00ce, B:48:0x00d1, B:49:0x00d4, B:50:0x00d5, B:51:0x00d8, B:52:0x00d9, B:54:0x00dd, B:56:0x00e7, B:58:0x00eb, B:60:0x0107, B:61:0x011b, B:62:0x011e, B:63:0x011f, B:64:0x0122, B:65:0x0123, B:67:0x0127, B:70:0x0137, B:71:0x013a, B:72:0x013b, B:73:0x013e, B:74:0x013f, B:75:0x0142), top: B:82:0x0073 }] */
    /* JADX WARN: Code duplicated, block: B:39:0x00a3 A[Catch: all -> 0x00cf, TryCatch #1 {all -> 0x00cf, blocks: (B:30:0x0073, B:33:0x0079, B:35:0x0083, B:37:0x0087, B:39:0x00a3, B:41:0x00b3, B:43:0x00b7, B:44:0x00cb, B:45:0x00ce, B:48:0x00d1, B:49:0x00d4, B:50:0x00d5, B:51:0x00d8, B:52:0x00d9, B:54:0x00dd, B:56:0x00e7, B:58:0x00eb, B:60:0x0107, B:61:0x011b, B:62:0x011e, B:63:0x011f, B:64:0x0122, B:65:0x0123, B:67:0x0127, B:70:0x0137, B:71:0x013a, B:72:0x013b, B:73:0x013e, B:74:0x013f, B:75:0x0142), top: B:82:0x0073 }] */
    /* JADX WARN: Code duplicated, block: B:41:0x00b3 A[Catch: all -> 0x00cf, TryCatch #1 {all -> 0x00cf, blocks: (B:30:0x0073, B:33:0x0079, B:35:0x0083, B:37:0x0087, B:39:0x00a3, B:41:0x00b3, B:43:0x00b7, B:44:0x00cb, B:45:0x00ce, B:48:0x00d1, B:49:0x00d4, B:50:0x00d5, B:51:0x00d8, B:52:0x00d9, B:54:0x00dd, B:56:0x00e7, B:58:0x00eb, B:60:0x0107, B:61:0x011b, B:62:0x011e, B:63:0x011f, B:64:0x0122, B:65:0x0123, B:67:0x0127, B:70:0x0137, B:71:0x013a, B:72:0x013b, B:73:0x013e, B:74:0x013f, B:75:0x0142), top: B:82:0x0073 }] */
    /* JADX WARN: Code duplicated, block: B:43:0x00b7 A[Catch: all -> 0x00cf, TryCatch #1 {all -> 0x00cf, blocks: (B:30:0x0073, B:33:0x0079, B:35:0x0083, B:37:0x0087, B:39:0x00a3, B:41:0x00b3, B:43:0x00b7, B:44:0x00cb, B:45:0x00ce, B:48:0x00d1, B:49:0x00d4, B:50:0x00d5, B:51:0x00d8, B:52:0x00d9, B:54:0x00dd, B:56:0x00e7, B:58:0x00eb, B:60:0x0107, B:61:0x011b, B:62:0x011e, B:63:0x011f, B:64:0x0122, B:65:0x0123, B:67:0x0127, B:70:0x0137, B:71:0x013a, B:72:0x013b, B:73:0x013e, B:74:0x013f, B:75:0x0142), top: B:82:0x0073 }] */
    /* JADX WARN: Code duplicated, block: B:44:0x00cb A[Catch: all -> 0x00cf, TryCatch #1 {all -> 0x00cf, blocks: (B:30:0x0073, B:33:0x0079, B:35:0x0083, B:37:0x0087, B:39:0x00a3, B:41:0x00b3, B:43:0x00b7, B:44:0x00cb, B:45:0x00ce, B:48:0x00d1, B:49:0x00d4, B:50:0x00d5, B:51:0x00d8, B:52:0x00d9, B:54:0x00dd, B:56:0x00e7, B:58:0x00eb, B:60:0x0107, B:61:0x011b, B:62:0x011e, B:63:0x011f, B:64:0x0122, B:65:0x0123, B:67:0x0127, B:70:0x0137, B:71:0x013a, B:72:0x013b, B:73:0x013e, B:74:0x013f, B:75:0x0142), top: B:82:0x0073 }] */
    /* JADX WARN: Code duplicated, block: B:48:0x00d1 A[Catch: all -> 0x00cf, TryCatch #1 {all -> 0x00cf, blocks: (B:30:0x0073, B:33:0x0079, B:35:0x0083, B:37:0x0087, B:39:0x00a3, B:41:0x00b3, B:43:0x00b7, B:44:0x00cb, B:45:0x00ce, B:48:0x00d1, B:49:0x00d4, B:50:0x00d5, B:51:0x00d8, B:52:0x00d9, B:54:0x00dd, B:56:0x00e7, B:58:0x00eb, B:60:0x0107, B:61:0x011b, B:62:0x011e, B:63:0x011f, B:64:0x0122, B:65:0x0123, B:67:0x0127, B:70:0x0137, B:71:0x013a, B:72:0x013b, B:73:0x013e, B:74:0x013f, B:75:0x0142), top: B:82:0x0073 }] */
    /* JADX WARN: Code duplicated, block: B:50:0x00d5 A[Catch: all -> 0x00cf, TryCatch #1 {all -> 0x00cf, blocks: (B:30:0x0073, B:33:0x0079, B:35:0x0083, B:37:0x0087, B:39:0x00a3, B:41:0x00b3, B:43:0x00b7, B:44:0x00cb, B:45:0x00ce, B:48:0x00d1, B:49:0x00d4, B:50:0x00d5, B:51:0x00d8, B:52:0x00d9, B:54:0x00dd, B:56:0x00e7, B:58:0x00eb, B:60:0x0107, B:61:0x011b, B:62:0x011e, B:63:0x011f, B:64:0x0122, B:65:0x0123, B:67:0x0127, B:70:0x0137, B:71:0x013a, B:72:0x013b, B:73:0x013e, B:74:0x013f, B:75:0x0142), top: B:82:0x0073 }] */
    /* JADX WARN: Code duplicated, block: B:54:0x00dd A[Catch: all -> 0x00cf, TryCatch #1 {all -> 0x00cf, blocks: (B:30:0x0073, B:33:0x0079, B:35:0x0083, B:37:0x0087, B:39:0x00a3, B:41:0x00b3, B:43:0x00b7, B:44:0x00cb, B:45:0x00ce, B:48:0x00d1, B:49:0x00d4, B:50:0x00d5, B:51:0x00d8, B:52:0x00d9, B:54:0x00dd, B:56:0x00e7, B:58:0x00eb, B:60:0x0107, B:61:0x011b, B:62:0x011e, B:63:0x011f, B:64:0x0122, B:65:0x0123, B:67:0x0127, B:70:0x0137, B:71:0x013a, B:72:0x013b, B:73:0x013e, B:74:0x013f, B:75:0x0142), top: B:82:0x0073 }] */
    /* JADX WARN: Code duplicated, block: B:56:0x00e7 A[Catch: all -> 0x00cf, TryCatch #1 {all -> 0x00cf, blocks: (B:30:0x0073, B:33:0x0079, B:35:0x0083, B:37:0x0087, B:39:0x00a3, B:41:0x00b3, B:43:0x00b7, B:44:0x00cb, B:45:0x00ce, B:48:0x00d1, B:49:0x00d4, B:50:0x00d5, B:51:0x00d8, B:52:0x00d9, B:54:0x00dd, B:56:0x00e7, B:58:0x00eb, B:60:0x0107, B:61:0x011b, B:62:0x011e, B:63:0x011f, B:64:0x0122, B:65:0x0123, B:67:0x0127, B:70:0x0137, B:71:0x013a, B:72:0x013b, B:73:0x013e, B:74:0x013f, B:75:0x0142), top: B:82:0x0073 }] */
    /* JADX WARN: Code duplicated, block: B:58:0x00eb A[Catch: all -> 0x00cf, TryCatch #1 {all -> 0x00cf, blocks: (B:30:0x0073, B:33:0x0079, B:35:0x0083, B:37:0x0087, B:39:0x00a3, B:41:0x00b3, B:43:0x00b7, B:44:0x00cb, B:45:0x00ce, B:48:0x00d1, B:49:0x00d4, B:50:0x00d5, B:51:0x00d8, B:52:0x00d9, B:54:0x00dd, B:56:0x00e7, B:58:0x00eb, B:60:0x0107, B:61:0x011b, B:62:0x011e, B:63:0x011f, B:64:0x0122, B:65:0x0123, B:67:0x0127, B:70:0x0137, B:71:0x013a, B:72:0x013b, B:73:0x013e, B:74:0x013f, B:75:0x0142), top: B:82:0x0073 }] */
    /* JADX WARN: Code duplicated, block: B:60:0x0107 A[Catch: all -> 0x00cf, TryCatch #1 {all -> 0x00cf, blocks: (B:30:0x0073, B:33:0x0079, B:35:0x0083, B:37:0x0087, B:39:0x00a3, B:41:0x00b3, B:43:0x00b7, B:44:0x00cb, B:45:0x00ce, B:48:0x00d1, B:49:0x00d4, B:50:0x00d5, B:51:0x00d8, B:52:0x00d9, B:54:0x00dd, B:56:0x00e7, B:58:0x00eb, B:60:0x0107, B:61:0x011b, B:62:0x011e, B:63:0x011f, B:64:0x0122, B:65:0x0123, B:67:0x0127, B:70:0x0137, B:71:0x013a, B:72:0x013b, B:73:0x013e, B:74:0x013f, B:75:0x0142), top: B:82:0x0073 }] */
    /* JADX WARN: Code duplicated, block: B:61:0x011b A[Catch: all -> 0x00cf, TryCatch #1 {all -> 0x00cf, blocks: (B:30:0x0073, B:33:0x0079, B:35:0x0083, B:37:0x0087, B:39:0x00a3, B:41:0x00b3, B:43:0x00b7, B:44:0x00cb, B:45:0x00ce, B:48:0x00d1, B:49:0x00d4, B:50:0x00d5, B:51:0x00d8, B:52:0x00d9, B:54:0x00dd, B:56:0x00e7, B:58:0x00eb, B:60:0x0107, B:61:0x011b, B:62:0x011e, B:63:0x011f, B:64:0x0122, B:65:0x0123, B:67:0x0127, B:70:0x0137, B:71:0x013a, B:72:0x013b, B:73:0x013e, B:74:0x013f, B:75:0x0142), top: B:82:0x0073 }] */
    /* JADX WARN: Code duplicated, block: B:63:0x011f A[Catch: all -> 0x00cf, TryCatch #1 {all -> 0x00cf, blocks: (B:30:0x0073, B:33:0x0079, B:35:0x0083, B:37:0x0087, B:39:0x00a3, B:41:0x00b3, B:43:0x00b7, B:44:0x00cb, B:45:0x00ce, B:48:0x00d1, B:49:0x00d4, B:50:0x00d5, B:51:0x00d8, B:52:0x00d9, B:54:0x00dd, B:56:0x00e7, B:58:0x00eb, B:60:0x0107, B:61:0x011b, B:62:0x011e, B:63:0x011f, B:64:0x0122, B:65:0x0123, B:67:0x0127, B:70:0x0137, B:71:0x013a, B:72:0x013b, B:73:0x013e, B:74:0x013f, B:75:0x0142), top: B:82:0x0073 }] */
    /* JADX WARN: Code duplicated, block: B:67:0x0127 A[Catch: all -> 0x00cf, TRY_LEAVE, TryCatch #1 {all -> 0x00cf, blocks: (B:30:0x0073, B:33:0x0079, B:35:0x0083, B:37:0x0087, B:39:0x00a3, B:41:0x00b3, B:43:0x00b7, B:44:0x00cb, B:45:0x00ce, B:48:0x00d1, B:49:0x00d4, B:50:0x00d5, B:51:0x00d8, B:52:0x00d9, B:54:0x00dd, B:56:0x00e7, B:58:0x00eb, B:60:0x0107, B:61:0x011b, B:62:0x011e, B:63:0x011f, B:64:0x0122, B:65:0x0123, B:67:0x0127, B:70:0x0137, B:71:0x013a, B:72:0x013b, B:73:0x013e, B:74:0x013f, B:75:0x0142), top: B:82:0x0073 }] */
    /* JADX WARN: Code duplicated, block: B:70:0x0137 A[Catch: all -> 0x00cf, TRY_ENTER, TryCatch #1 {all -> 0x00cf, blocks: (B:30:0x0073, B:33:0x0079, B:35:0x0083, B:37:0x0087, B:39:0x00a3, B:41:0x00b3, B:43:0x00b7, B:44:0x00cb, B:45:0x00ce, B:48:0x00d1, B:49:0x00d4, B:50:0x00d5, B:51:0x00d8, B:52:0x00d9, B:54:0x00dd, B:56:0x00e7, B:58:0x00eb, B:60:0x0107, B:61:0x011b, B:62:0x011e, B:63:0x011f, B:64:0x0122, B:65:0x0123, B:67:0x0127, B:70:0x0137, B:71:0x013a, B:72:0x013b, B:73:0x013e, B:74:0x013f, B:75:0x0142), top: B:82:0x0073 }] */
    /* JADX WARN: Code duplicated, block: B:72:0x013b A[Catch: all -> 0x00cf, TryCatch #1 {all -> 0x00cf, blocks: (B:30:0x0073, B:33:0x0079, B:35:0x0083, B:37:0x0087, B:39:0x00a3, B:41:0x00b3, B:43:0x00b7, B:44:0x00cb, B:45:0x00ce, B:48:0x00d1, B:49:0x00d4, B:50:0x00d5, B:51:0x00d8, B:52:0x00d9, B:54:0x00dd, B:56:0x00e7, B:58:0x00eb, B:60:0x0107, B:61:0x011b, B:62:0x011e, B:63:0x011f, B:64:0x0122, B:65:0x0123, B:67:0x0127, B:70:0x0137, B:71:0x013a, B:72:0x013b, B:73:0x013e, B:74:0x013f, B:75:0x0142), top: B:82:0x0073 }] */
    /* JADX WARN: Code duplicated, block: B:74:0x013f A[Catch: all -> 0x00cf, TryCatch #1 {all -> 0x00cf, blocks: (B:30:0x0073, B:33:0x0079, B:35:0x0083, B:37:0x0087, B:39:0x00a3, B:41:0x00b3, B:43:0x00b7, B:44:0x00cb, B:45:0x00ce, B:48:0x00d1, B:49:0x00d4, B:50:0x00d5, B:51:0x00d8, B:52:0x00d9, B:54:0x00dd, B:56:0x00e7, B:58:0x00eb, B:60:0x0107, B:61:0x011b, B:62:0x011e, B:63:0x011f, B:64:0x0122, B:65:0x0123, B:67:0x0127, B:70:0x0137, B:71:0x013a, B:72:0x013b, B:73:0x013e, B:74:0x013f, B:75:0x0142), top: B:82:0x0073 }] */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX INFO: renamed from: g */
    public final Object m315g(ContinuationImpl continuationImpl) {
        z630 z630Var;
        MutexImpl mutexImpl;
        MutexImpl mutexImpl2;
        long j;
        k530 k530Var;
        k530 k530Var2;
        k530 k530Var3;
        k530 k530Var4;
        long jLongValue;
        k530 k530Var5;
        k530 k530Var6;
        long jLongValue2;
        k530 k530Var7;
        k530 k530Var8;
        if (continuationImpl instanceof z630) {
            z630Var = (z630) continuationImpl;
            int i = z630Var.f120173v;
            if ((i & Integer.MIN_VALUE) != 0) {
                z630Var.f120173v = i - Integer.MIN_VALUE;
            } else {
                z630Var = new z630(this, continuationImpl);
            }
        } else {
            z630Var = new z630(this, continuationImpl);
        }
        Object obj = z630Var.f120171t;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i2 = z630Var.f120173v;
        try {
            if (i2 == 0) {
                ResultKt.throwOnFailure(obj);
                mutexImpl = this.f1479d;
                z630Var.f120169r = mutexImpl;
                z630Var.f120173v = 1;
                if (mutexImpl.lock(null, z630Var) != coroutineSingletonsM27512b) {
                }
                return coroutineSingletonsM27512b;
            }
            if (i2 == 1) {
                mutexImpl = z630Var.f120169r;
                ResultKt.throwOnFailure(obj);
            } else {
                if (i2 != 2) {
                    guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                j = z630Var.f120170s;
                mutexImpl2 = z630Var.f120169r;
                ResultKt.throwOnFailure(obj);
            }
            try {
                k530Var = this.f1482g;
                if (k530Var != null) {
                    Intrinsics.throwUninitializedPropertyAccessException("adQualityDataBuilder");
                    throw null;
                }
                if (((l530) k530Var.f90105d).m28680Q() > 0) {
                    k530Var6 = this.f1482g;
                    if (k530Var6 != null) {
                        Intrinsics.throwUninitializedPropertyAccessException("adQualityDataBuilder");
                        throw null;
                    }
                    jLongValue2 = j - ((Number) CollectionsKt.last(Collections.unmodifiableList(((l530) k530Var6.f90105d).m28679P()))).longValue();
                    k530Var7 = this.f1482g;
                    if (k530Var7 != null) {
                        Intrinsics.throwUninitializedPropertyAccessException("adQualityDataBuilder");
                        throw null;
                    }
                    k530Var7.m36906c();
                    ((l530) k530Var7.f90105d).m28666C();
                    if (jLongValue2 < 5000) {
                        k530Var8 = this.f1482g;
                        if (k530Var8 != null) {
                            Intrinsics.throwUninitializedPropertyAccessException("adQualityDataBuilder");
                            throw null;
                        }
                        int iM28669F = ((l530) k530Var8.f90105d).m28669F() + 1;
                        k530Var8.m36906c();
                        ((l530) k530Var8.f90105d).m28683U(iM28669F);
                    }
                }
                k530Var2 = this.f1482g;
                if (k530Var2 != null) {
                    Intrinsics.throwUninitializedPropertyAccessException("adQualityDataBuilder");
                    throw null;
                }
                if (((l530) k530Var2.f90105d).m28677N() > 0) {
                    k530Var4 = this.f1482g;
                    if (k530Var4 != null) {
                        Intrinsics.throwUninitializedPropertyAccessException("adQualityDataBuilder");
                        throw null;
                    }
                    jLongValue = j - ((Number) CollectionsKt.last(Collections.unmodifiableList(((l530) k530Var4.f90105d).m28676M()))).longValue();
                    k530Var5 = this.f1482g;
                    if (k530Var5 != null) {
                        Intrinsics.throwUninitializedPropertyAccessException("adQualityDataBuilder");
                        throw null;
                    }
                    long jM28672I = ((l530) k530Var5.f90105d).m28672I() + jLongValue;
                    k530Var5.m36906c();
                    ((l530) k530Var5.f90105d).m28686X(jM28672I);
                }
                k530Var3 = this.f1482g;
                if (k530Var3 != null) {
                    Intrinsics.throwUninitializedPropertyAccessException("adQualityDataBuilder");
                    throw null;
                }
                k530Var3.m36906c();
                ((l530) k530Var3.f90105d).m28664A(j);
                mutexImpl2.unlock(null);
                return Unit.INSTANCE;
            } catch (Throwable th) {
                mutexImpl2.unlock(null);
                throw th;
            }
            if (!this.f1483h) {
                Unit unit = Unit.INSTANCE;
                mutexImpl.unlock(null);
                return unit;
            }
            this.f1483h = false;
            mutexImpl.unlock(null);
            MutexImpl mutexImpl3 = this.f1478c;
            long jCurrentTimeMillis = System.currentTimeMillis();
            z630Var.f120169r = mutexImpl3;
            z630Var.f120170s = jCurrentTimeMillis;
            z630Var.f120173v = 2;
            if (mutexImpl3.lock(null, z630Var) != coroutineSingletonsM27512b) {
                mutexImpl2 = mutexImpl3;
                j = jCurrentTimeMillis;
                k530Var = this.f1482g;
                if (k530Var != null) {
                    Intrinsics.throwUninitializedPropertyAccessException("adQualityDataBuilder");
                    throw null;
                }
                if (((l530) k530Var.f90105d).m28680Q() > 0) {
                    k530Var6 = this.f1482g;
                    if (k530Var6 != null) {
                        Intrinsics.throwUninitializedPropertyAccessException("adQualityDataBuilder");
                        throw null;
                    }
                    jLongValue2 = j - ((Number) CollectionsKt.last(Collections.unmodifiableList(((l530) k530Var6.f90105d).m28679P()))).longValue();
                    k530Var7 = this.f1482g;
                    if (k530Var7 != null) {
                        Intrinsics.throwUninitializedPropertyAccessException("adQualityDataBuilder");
                        throw null;
                    }
                    k530Var7.m36906c();
                    ((l530) k530Var7.f90105d).m28666C();
                    if (jLongValue2 < 5000) {
                        k530Var8 = this.f1482g;
                        if (k530Var8 != null) {
                            Intrinsics.throwUninitializedPropertyAccessException("adQualityDataBuilder");
                            throw null;
                        }
                        int iM28669F2 = ((l530) k530Var8.f90105d).m28669F() + 1;
                        k530Var8.m36906c();
                        ((l530) k530Var8.f90105d).m28683U(iM28669F2);
                    }
                }
                k530Var2 = this.f1482g;
                if (k530Var2 != null) {
                    Intrinsics.throwUninitializedPropertyAccessException("adQualityDataBuilder");
                    throw null;
                }
                if (((l530) k530Var2.f90105d).m28677N() > 0) {
                    k530Var4 = this.f1482g;
                    if (k530Var4 != null) {
                        Intrinsics.throwUninitializedPropertyAccessException("adQualityDataBuilder");
                        throw null;
                    }
                    jLongValue = j - ((Number) CollectionsKt.last(Collections.unmodifiableList(((l530) k530Var4.f90105d).m28676M()))).longValue();
                    k530Var5 = this.f1482g;
                    if (k530Var5 != null) {
                        Intrinsics.throwUninitializedPropertyAccessException("adQualityDataBuilder");
                        throw null;
                    }
                    long jM28672I2 = ((l530) k530Var5.f90105d).m28672I() + jLongValue;
                    k530Var5.m36906c();
                    ((l530) k530Var5.f90105d).m28686X(jM28672I2);
                }
                k530Var3 = this.f1482g;
                if (k530Var3 != null) {
                    Intrinsics.throwUninitializedPropertyAccessException("adQualityDataBuilder");
                    throw null;
                }
                k530Var3.m36906c();
                ((l530) k530Var3.f90105d).m28664A(j);
                mutexImpl2.unlock(null);
                return Unit.INSTANCE;
            }
            return coroutineSingletonsM27512b;
        } catch (Throwable th2) {
            mutexImpl.unlock(null);
            throw th2;
        }
    }

    /* JADX WARN: Code duplicated, block: B:38:0x008f A[Catch: all -> 0x00f0, TRY_ENTER, TryCatch #0 {all -> 0x00f0, blocks: (B:35:0x0089, B:38:0x008f, B:40:0x009d, B:42:0x00b4, B:44:0x00c2, B:57:0x00f2, B:58:0x00f5, B:59:0x00f6, B:60:0x00f9, B:61:0x00fa, B:62:0x00fd, B:63:0x00fe, B:64:0x0101), top: B:70:0x0089 }] */
    /* JADX WARN: Code duplicated, block: B:40:0x009d A[Catch: all -> 0x00f0, TryCatch #0 {all -> 0x00f0, blocks: (B:35:0x0089, B:38:0x008f, B:40:0x009d, B:42:0x00b4, B:44:0x00c2, B:57:0x00f2, B:58:0x00f5, B:59:0x00f6, B:60:0x00f9, B:61:0x00fa, B:62:0x00fd, B:63:0x00fe, B:64:0x0101), top: B:70:0x0089 }] */
    /* JADX WARN: Code duplicated, block: B:42:0x00b4 A[Catch: all -> 0x00f0, TryCatch #0 {all -> 0x00f0, blocks: (B:35:0x0089, B:38:0x008f, B:40:0x009d, B:42:0x00b4, B:44:0x00c2, B:57:0x00f2, B:58:0x00f5, B:59:0x00f6, B:60:0x00f9, B:61:0x00fa, B:62:0x00fd, B:63:0x00fe, B:64:0x0101), top: B:70:0x0089 }] */
    /* JADX WARN: Code duplicated, block: B:44:0x00c2 A[Catch: all -> 0x00f0, TRY_LEAVE, TryCatch #0 {all -> 0x00f0, blocks: (B:35:0x0089, B:38:0x008f, B:40:0x009d, B:42:0x00b4, B:44:0x00c2, B:57:0x00f2, B:58:0x00f5, B:59:0x00f6, B:60:0x00f9, B:61:0x00fa, B:62:0x00fd, B:63:0x00fe, B:64:0x0101), top: B:70:0x0089 }] */
    /* JADX WARN: Code duplicated, block: B:47:0x00d5  */
    /* JADX WARN: Code duplicated, block: B:50:0x00de  */
    /* JADX WARN: Code duplicated, block: B:57:0x00f2 A[Catch: all -> 0x00f0, TRY_ENTER, TryCatch #0 {all -> 0x00f0, blocks: (B:35:0x0089, B:38:0x008f, B:40:0x009d, B:42:0x00b4, B:44:0x00c2, B:57:0x00f2, B:58:0x00f5, B:59:0x00f6, B:60:0x00f9, B:61:0x00fa, B:62:0x00fd, B:63:0x00fe, B:64:0x0101), top: B:70:0x0089 }] */
    /* JADX WARN: Code duplicated, block: B:59:0x00f6 A[Catch: all -> 0x00f0, TryCatch #0 {all -> 0x00f0, blocks: (B:35:0x0089, B:38:0x008f, B:40:0x009d, B:42:0x00b4, B:44:0x00c2, B:57:0x00f2, B:58:0x00f5, B:59:0x00f6, B:60:0x00f9, B:61:0x00fa, B:62:0x00fd, B:63:0x00fe, B:64:0x0101), top: B:70:0x0089 }] */
    /* JADX WARN: Code duplicated, block: B:61:0x00fa A[Catch: all -> 0x00f0, TryCatch #0 {all -> 0x00f0, blocks: (B:35:0x0089, B:38:0x008f, B:40:0x009d, B:42:0x00b4, B:44:0x00c2, B:57:0x00f2, B:58:0x00f5, B:59:0x00f6, B:60:0x00f9, B:61:0x00fa, B:62:0x00fd, B:63:0x00fe, B:64:0x0101), top: B:70:0x0089 }] */
    /* JADX WARN: Code duplicated, block: B:63:0x00fe A[Catch: all -> 0x00f0, TryCatch #0 {all -> 0x00f0, blocks: (B:35:0x0089, B:38:0x008f, B:40:0x009d, B:42:0x00b4, B:44:0x00c2, B:57:0x00f2, B:58:0x00f5, B:59:0x00f6, B:60:0x00f9, B:61:0x00fa, B:62:0x00fd, B:63:0x00fe, B:64:0x0101), top: B:70:0x0089 }] */
    /* JADX WARN: Code duplicated, block: B:7:0x0015  */
    /* JADX WARN: Code restructure failed: missing block: B:51:0x00ea, code lost:
    
        if (m319k(r14, r1) == r2) goto L69;
     */
    /* JADX INFO: renamed from: h */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object m316h(ContinuationImpl continuationImpl) {
        t630 t630Var;
        Mutex mutex;
        long j;
        k530 k530Var;
        long jM28673J;
        k530 k530Var2;
        k530 k530Var3;
        k530 k530Var4;
        l530 l530Var;
        l530 l530Var2;
        Mutex mutex2 = this.f1478c;
        if (continuationImpl instanceof t630) {
            t630Var = (t630) continuationImpl;
            int i = t630Var.f85432v;
            if ((i & Integer.MIN_VALUE) != 0) {
                t630Var.f85432v = i - Integer.MIN_VALUE;
            } else {
                t630Var = new t630(this, continuationImpl);
            }
        } else {
            t630Var = new t630(this, continuationImpl);
        }
        Object obj = t630Var.f85430t;
        Object objM27512b = IntrinsicsKt.m27512b();
        int i2 = t630Var.f85432v;
        try {
            if (i2 == 0) {
                ResultKt.throwOnFailure(obj);
                t630Var.f85428r = mutex2;
                t630Var.f85432v = 1;
                if (mutex2.lock(null, t630Var) != objM27512b) {
                    mutex = mutex2;
                }
                return objM27512b;
            }
            if (i2 == 1) {
                mutex = (Mutex) t630Var.f85428r;
                ResultKt.throwOnFailure(obj);
            } else {
                if (i2 == 2) {
                    j = t630Var.f85429s;
                    mutex2 = (Mutex) t630Var.f85428r;
                    ResultKt.throwOnFailure(obj);
                    try {
                        k530Var = this.f1482g;
                        if (k530Var != null) {
                            Intrinsics.throwUninitializedPropertyAccessException("adQualityDataBuilder");
                            throw null;
                        }
                        jM28673J = j - ((l530) k530Var.f90105d).m28673J();
                        k530Var2 = this.f1482g;
                        if (k530Var2 != null) {
                            Intrinsics.throwUninitializedPropertyAccessException("adQualityDataBuilder");
                            throw null;
                        }
                        long jM28672I = jM28673J - ((l530) k530Var2.f90105d).m28672I();
                        k530Var.m36906c();
                        ((l530) k530Var.f90105d).m28682T(jM28672I);
                        k530Var3 = this.f1482g;
                        if (k530Var3 != null) {
                            Intrinsics.throwUninitializedPropertyAccessException("adQualityDataBuilder");
                            throw null;
                        }
                        k530Var3.m36906c();
                        ((l530) k530Var3.f90105d).m28689a0(j);
                        k530Var4 = this.f1482g;
                        if (k530Var4 != null) {
                            Intrinsics.throwUninitializedPropertyAccessException("adQualityDataBuilder");
                            throw null;
                        }
                        l530Var = (l530) k530Var4.m36907d();
                        mutex2.unlock(null);
                        t630Var.f85428r = l530Var;
                        t630Var.f85432v = 3;
                        if (m311c(t630Var) != objM27512b) {
                            l530Var2 = l530Var;
                            if (this.f1485j.m19183a(l530Var2)) {
                                String strM28667D = l530Var2.m28667D();
                                t630Var.f85428r = null;
                                t630Var.f85432v = 4;
                            }
                        }
                        return objM27512b;
                    } catch (Throwable th) {
                        mutex2.unlock(null);
                        throw th;
                    }
                }
                if (i2 == 3) {
                    l530Var2 = (l530) t630Var.f85428r;
                    ResultKt.throwOnFailure(obj);
                    if (this.f1485j.m19183a(l530Var2)) {
                        String strM28667D2 = l530Var2.m28667D();
                        t630Var.f85428r = null;
                        t630Var.f85432v = 4;
                    }
                } else {
                    if (i2 != 4) {
                        guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    ResultKt.throwOnFailure(obj);
                }
            }
            return Unit.INSTANCE;
            if (!this.f1481f) {
                Unit unit = Unit.INSTANCE;
                mutex.unlock(null);
                return unit;
            }
            this.f1481f = false;
            mutex.unlock(null);
            long jCurrentTimeMillis = System.currentTimeMillis();
            t630Var.f85428r = mutex2;
            t630Var.f85429s = jCurrentTimeMillis;
            t630Var.f85432v = 2;
            if (mutex2.lock(null, t630Var) != objM27512b) {
                j = jCurrentTimeMillis;
                k530Var = this.f1482g;
                if (k530Var != null) {
                    Intrinsics.throwUninitializedPropertyAccessException("adQualityDataBuilder");
                    throw null;
                }
                jM28673J = j - ((l530) k530Var.f90105d).m28673J();
                k530Var2 = this.f1482g;
                if (k530Var2 != null) {
                    Intrinsics.throwUninitializedPropertyAccessException("adQualityDataBuilder");
                    throw null;
                }
                long jM28672I2 = jM28673J - ((l530) k530Var2.f90105d).m28672I();
                k530Var.m36906c();
                ((l530) k530Var.f90105d).m28682T(jM28672I2);
                k530Var3 = this.f1482g;
                if (k530Var3 != null) {
                    Intrinsics.throwUninitializedPropertyAccessException("adQualityDataBuilder");
                    throw null;
                }
                k530Var3.m36906c();
                ((l530) k530Var3.f90105d).m28689a0(j);
                k530Var4 = this.f1482g;
                if (k530Var4 != null) {
                    Intrinsics.throwUninitializedPropertyAccessException("adQualityDataBuilder");
                    throw null;
                }
                l530Var = (l530) k530Var4.m36907d();
                mutex2.unlock(null);
                t630Var.f85428r = l530Var;
                t630Var.f85432v = 3;
                if (m311c(t630Var) != objM27512b) {
                    l530Var2 = l530Var;
                    if (this.f1485j.m19183a(l530Var2)) {
                        String strM28667D3 = l530Var2.m28667D();
                        t630Var.f85428r = null;
                        t630Var.f85432v = 4;
                    }
                    return Unit.INSTANCE;
                }
            }
            return objM27512b;
        } catch (Throwable th2) {
            mutex.unlock(null);
            throw th2;
        }
    }

    /* JADX WARN: Code duplicated, block: B:38:0x008f A[Catch: all -> 0x00fe, TRY_ENTER, TryCatch #0 {all -> 0x00fe, blocks: (B:35:0x0089, B:38:0x008f, B:40:0x009d, B:42:0x00b4, B:44:0x00c2, B:46:0x00d0, B:59:0x0100, B:60:0x0103, B:61:0x0104, B:62:0x0107, B:63:0x0108, B:64:0x010b, B:65:0x010c, B:66:0x010f, B:67:0x0110, B:68:0x0113), top: B:74:0x0089 }] */
    /* JADX WARN: Code duplicated, block: B:40:0x009d A[Catch: all -> 0x00fe, TryCatch #0 {all -> 0x00fe, blocks: (B:35:0x0089, B:38:0x008f, B:40:0x009d, B:42:0x00b4, B:44:0x00c2, B:46:0x00d0, B:59:0x0100, B:60:0x0103, B:61:0x0104, B:62:0x0107, B:63:0x0108, B:64:0x010b, B:65:0x010c, B:66:0x010f, B:67:0x0110, B:68:0x0113), top: B:74:0x0089 }] */
    /* JADX WARN: Code duplicated, block: B:42:0x00b4 A[Catch: all -> 0x00fe, TryCatch #0 {all -> 0x00fe, blocks: (B:35:0x0089, B:38:0x008f, B:40:0x009d, B:42:0x00b4, B:44:0x00c2, B:46:0x00d0, B:59:0x0100, B:60:0x0103, B:61:0x0104, B:62:0x0107, B:63:0x0108, B:64:0x010b, B:65:0x010c, B:66:0x010f, B:67:0x0110, B:68:0x0113), top: B:74:0x0089 }] */
    /* JADX WARN: Code duplicated, block: B:44:0x00c2 A[Catch: all -> 0x00fe, TryCatch #0 {all -> 0x00fe, blocks: (B:35:0x0089, B:38:0x008f, B:40:0x009d, B:42:0x00b4, B:44:0x00c2, B:46:0x00d0, B:59:0x0100, B:60:0x0103, B:61:0x0104, B:62:0x0107, B:63:0x0108, B:64:0x010b, B:65:0x010c, B:66:0x010f, B:67:0x0110, B:68:0x0113), top: B:74:0x0089 }] */
    /* JADX WARN: Code duplicated, block: B:46:0x00d0 A[Catch: all -> 0x00fe, TRY_LEAVE, TryCatch #0 {all -> 0x00fe, blocks: (B:35:0x0089, B:38:0x008f, B:40:0x009d, B:42:0x00b4, B:44:0x00c2, B:46:0x00d0, B:59:0x0100, B:60:0x0103, B:61:0x0104, B:62:0x0107, B:63:0x0108, B:64:0x010b, B:65:0x010c, B:66:0x010f, B:67:0x0110, B:68:0x0113), top: B:74:0x0089 }] */
    /* JADX WARN: Code duplicated, block: B:49:0x00e3  */
    /* JADX WARN: Code duplicated, block: B:52:0x00ec  */
    /* JADX WARN: Code duplicated, block: B:59:0x0100 A[Catch: all -> 0x00fe, TRY_ENTER, TryCatch #0 {all -> 0x00fe, blocks: (B:35:0x0089, B:38:0x008f, B:40:0x009d, B:42:0x00b4, B:44:0x00c2, B:46:0x00d0, B:59:0x0100, B:60:0x0103, B:61:0x0104, B:62:0x0107, B:63:0x0108, B:64:0x010b, B:65:0x010c, B:66:0x010f, B:67:0x0110, B:68:0x0113), top: B:74:0x0089 }] */
    /* JADX WARN: Code duplicated, block: B:61:0x0104 A[Catch: all -> 0x00fe, TryCatch #0 {all -> 0x00fe, blocks: (B:35:0x0089, B:38:0x008f, B:40:0x009d, B:42:0x00b4, B:44:0x00c2, B:46:0x00d0, B:59:0x0100, B:60:0x0103, B:61:0x0104, B:62:0x0107, B:63:0x0108, B:64:0x010b, B:65:0x010c, B:66:0x010f, B:67:0x0110, B:68:0x0113), top: B:74:0x0089 }] */
    /* JADX WARN: Code duplicated, block: B:63:0x0108 A[Catch: all -> 0x00fe, TryCatch #0 {all -> 0x00fe, blocks: (B:35:0x0089, B:38:0x008f, B:40:0x009d, B:42:0x00b4, B:44:0x00c2, B:46:0x00d0, B:59:0x0100, B:60:0x0103, B:61:0x0104, B:62:0x0107, B:63:0x0108, B:64:0x010b, B:65:0x010c, B:66:0x010f, B:67:0x0110, B:68:0x0113), top: B:74:0x0089 }] */
    /* JADX WARN: Code duplicated, block: B:65:0x010c A[Catch: all -> 0x00fe, TryCatch #0 {all -> 0x00fe, blocks: (B:35:0x0089, B:38:0x008f, B:40:0x009d, B:42:0x00b4, B:44:0x00c2, B:46:0x00d0, B:59:0x0100, B:60:0x0103, B:61:0x0104, B:62:0x0107, B:63:0x0108, B:64:0x010b, B:65:0x010c, B:66:0x010f, B:67:0x0110, B:68:0x0113), top: B:74:0x0089 }] */
    /* JADX WARN: Code duplicated, block: B:67:0x0110 A[Catch: all -> 0x00fe, TryCatch #0 {all -> 0x00fe, blocks: (B:35:0x0089, B:38:0x008f, B:40:0x009d, B:42:0x00b4, B:44:0x00c2, B:46:0x00d0, B:59:0x0100, B:60:0x0103, B:61:0x0104, B:62:0x0107, B:63:0x0108, B:64:0x010b, B:65:0x010c, B:66:0x010f, B:67:0x0110, B:68:0x0113), top: B:74:0x0089 }] */
    /* JADX WARN: Code duplicated, block: B:7:0x0015  */
    /* JADX WARN: Code restructure failed: missing block: B:53:0x00f8, code lost:
    
        if (m319k(r14, r1) == r2) goto L73;
     */
    /* JADX INFO: renamed from: i */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object m317i(ContinuationImpl continuationImpl) {
        x630 x630Var;
        Mutex mutex;
        long j;
        k530 k530Var;
        long jM28673J;
        k530 k530Var2;
        k530 k530Var3;
        k530 k530Var4;
        k530 k530Var5;
        l530 l530Var;
        l530 l530Var2;
        Mutex mutex2 = this.f1478c;
        if (continuationImpl instanceof x630) {
            x630Var = (x630) continuationImpl;
            int i = x630Var.f97029v;
            if ((i & Integer.MIN_VALUE) != 0) {
                x630Var.f97029v = i - Integer.MIN_VALUE;
            } else {
                x630Var = new x630(this, continuationImpl);
            }
        } else {
            x630Var = new x630(this, continuationImpl);
        }
        Object obj = x630Var.f97027t;
        Object objM27512b = IntrinsicsKt.m27512b();
        int i2 = x630Var.f97029v;
        try {
            if (i2 == 0) {
                ResultKt.throwOnFailure(obj);
                x630Var.f97025r = mutex2;
                x630Var.f97029v = 1;
                if (mutex2.lock(null, x630Var) != objM27512b) {
                    mutex = mutex2;
                }
                return objM27512b;
            }
            if (i2 == 1) {
                mutex = (Mutex) x630Var.f97025r;
                ResultKt.throwOnFailure(obj);
            } else {
                if (i2 == 2) {
                    j = x630Var.f97026s;
                    mutex2 = (Mutex) x630Var.f97025r;
                    ResultKt.throwOnFailure(obj);
                    try {
                        k530Var = this.f1482g;
                        if (k530Var != null) {
                            Intrinsics.throwUninitializedPropertyAccessException("adQualityDataBuilder");
                            throw null;
                        }
                        jM28673J = j - ((l530) k530Var.f90105d).m28673J();
                        k530Var2 = this.f1482g;
                        if (k530Var2 != null) {
                            Intrinsics.throwUninitializedPropertyAccessException("adQualityDataBuilder");
                            throw null;
                        }
                        long jM28672I = jM28673J - ((l530) k530Var2.f90105d).m28672I();
                        k530Var.m36906c();
                        ((l530) k530Var.f90105d).m28682T(jM28672I);
                        k530Var3 = this.f1482g;
                        if (k530Var3 != null) {
                            Intrinsics.throwUninitializedPropertyAccessException("adQualityDataBuilder");
                            throw null;
                        }
                        k530Var3.m36906c();
                        ((l530) k530Var3.f90105d).m28688Z(j);
                        k530Var4 = this.f1482g;
                        if (k530Var4 != null) {
                            Intrinsics.throwUninitializedPropertyAccessException("adQualityDataBuilder");
                            throw null;
                        }
                        k530Var4.m36906c();
                        ((l530) k530Var4.f90105d).m28684V();
                        k530Var5 = this.f1482g;
                        if (k530Var5 != null) {
                            Intrinsics.throwUninitializedPropertyAccessException("adQualityDataBuilder");
                            throw null;
                        }
                        l530Var = (l530) k530Var5.m36907d();
                        mutex2.unlock(null);
                        x630Var.f97025r = l530Var;
                        x630Var.f97029v = 3;
                        if (m311c(x630Var) != objM27512b) {
                            l530Var2 = l530Var;
                            if (this.f1485j.m19183a(l530Var2)) {
                                String strM28667D = l530Var2.m28667D();
                                x630Var.f97025r = null;
                                x630Var.f97029v = 4;
                            }
                        }
                        return objM27512b;
                    } catch (Throwable th) {
                        mutex2.unlock(null);
                        throw th;
                    }
                }
                if (i2 == 3) {
                    l530Var2 = (l530) x630Var.f97025r;
                    ResultKt.throwOnFailure(obj);
                    if (this.f1485j.m19183a(l530Var2)) {
                        String strM28667D2 = l530Var2.m28667D();
                        x630Var.f97025r = null;
                        x630Var.f97029v = 4;
                    }
                } else {
                    if (i2 != 4) {
                        guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    ResultKt.throwOnFailure(obj);
                }
            }
            return Unit.INSTANCE;
            if (!this.f1481f) {
                Unit unit = Unit.INSTANCE;
                mutex.unlock(null);
                return unit;
            }
            this.f1481f = false;
            mutex.unlock(null);
            long jCurrentTimeMillis = System.currentTimeMillis();
            x630Var.f97025r = mutex2;
            x630Var.f97026s = jCurrentTimeMillis;
            x630Var.f97029v = 2;
            if (mutex2.lock(null, x630Var) != objM27512b) {
                j = jCurrentTimeMillis;
                k530Var = this.f1482g;
                if (k530Var != null) {
                    Intrinsics.throwUninitializedPropertyAccessException("adQualityDataBuilder");
                    throw null;
                }
                jM28673J = j - ((l530) k530Var.f90105d).m28673J();
                k530Var2 = this.f1482g;
                if (k530Var2 != null) {
                    Intrinsics.throwUninitializedPropertyAccessException("adQualityDataBuilder");
                    throw null;
                }
                long jM28672I2 = jM28673J - ((l530) k530Var2.f90105d).m28672I();
                k530Var.m36906c();
                ((l530) k530Var.f90105d).m28682T(jM28672I2);
                k530Var3 = this.f1482g;
                if (k530Var3 != null) {
                    Intrinsics.throwUninitializedPropertyAccessException("adQualityDataBuilder");
                    throw null;
                }
                k530Var3.m36906c();
                ((l530) k530Var3.f90105d).m28688Z(j);
                k530Var4 = this.f1482g;
                if (k530Var4 != null) {
                    Intrinsics.throwUninitializedPropertyAccessException("adQualityDataBuilder");
                    throw null;
                }
                k530Var4.m36906c();
                ((l530) k530Var4.f90105d).m28684V();
                k530Var5 = this.f1482g;
                if (k530Var5 != null) {
                    Intrinsics.throwUninitializedPropertyAccessException("adQualityDataBuilder");
                    throw null;
                }
                l530Var = (l530) k530Var5.m36907d();
                mutex2.unlock(null);
                x630Var.f97025r = l530Var;
                x630Var.f97029v = 3;
                if (m311c(x630Var) != objM27512b) {
                    l530Var2 = l530Var;
                    if (this.f1485j.m19183a(l530Var2)) {
                        String strM28667D3 = l530Var2.m28667D();
                        x630Var.f97025r = null;
                        x630Var.f97029v = 4;
                    }
                    return Unit.INSTANCE;
                }
            }
            return objM27512b;
        } catch (Throwable th2) {
            mutex.unlock(null);
            throw th2;
        }
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX INFO: renamed from: j */
    public final Object m318j(ContinuationImpl continuationImpl) {
        l630 l630Var;
        MutexImpl mutexImpl;
        long j;
        if (continuationImpl instanceof l630) {
            l630Var = (l630) continuationImpl;
            int i = l630Var.f56715v;
            if ((i & Integer.MIN_VALUE) != 0) {
                l630Var.f56715v = i - Integer.MIN_VALUE;
            } else {
                l630Var = new l630(this, continuationImpl);
            }
        } else {
            l630Var = new l630(this, continuationImpl);
        }
        Object obj = l630Var.f56713t;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i2 = l630Var.f56715v;
        if (i2 == 0) {
            ResultKt.throwOnFailure(obj);
            MutexImpl mutexImpl2 = this.f1478c;
            long jCurrentTimeMillis = System.currentTimeMillis();
            l630Var.f56712s = mutexImpl2;
            l630Var.f56711r = jCurrentTimeMillis;
            l630Var.f56715v = 1;
            if (mutexImpl2.lock(null, l630Var) == coroutineSingletonsM27512b) {
                return coroutineSingletonsM27512b;
            }
            mutexImpl = mutexImpl2;
            j = jCurrentTimeMillis;
        } else {
            if (i2 != 1) {
                guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            j = l630Var.f56711r;
            mutexImpl = l630Var.f56712s;
            ResultKt.throwOnFailure(obj);
        }
        try {
            k530 k530Var = this.f1482g;
            if (k530Var == null) {
                Intrinsics.throwUninitializedPropertyAccessException("adQualityDataBuilder");
                throw null;
            }
            k530Var.m36906c();
            ((l530) k530Var.f90105d).m28665B(j);
            mutexImpl.unlock(null);
            return Unit.INSTANCE;
        } catch (Throwable th) {
            mutexImpl.unlock(null);
            throw th;
        }
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX INFO: renamed from: k */
    public final Object m319k(String str, ContinuationImpl continuationImpl) throws Throwable {
        z530 z530Var;
        String str2;
        MutexImpl mutexImpl;
        Throwable th;
        Mutex mutex;
        if (continuationImpl instanceof z530) {
            z530Var = (z530) continuationImpl;
            int i = z530Var.f119982v;
            if ((i & Integer.MIN_VALUE) != 0) {
                z530Var.f119982v = i - Integer.MIN_VALUE;
            } else {
                z530Var = new z530(this, continuationImpl);
            }
        } else {
            z530Var = new z530(this, continuationImpl);
        }
        Object objMo199a = z530Var.f119980t;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i2 = z530Var.f119982v;
        try {
            if (i2 == 0) {
                ResultKt.throwOnFailure(objMo199a);
                MutexImpl mutexImpl2 = this.f1480e;
                z530Var.f119978r = str;
                z530Var.f119979s = mutexImpl2;
                z530Var.f119982v = 1;
                if (mutexImpl2.lock(null, z530Var) != coroutineSingletonsM27512b) {
                    str2 = str;
                    mutexImpl = mutexImpl2;
                }
                return coroutineSingletonsM27512b;
            }
            if (i2 != 1) {
                if (i2 != 2) {
                    guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                mutex = (Mutex) z530Var.f119978r;
                try {
                    ResultKt.throwOnFailure(objMo199a);
                    mutex.unlock(null);
                    return Unit.INSTANCE;
                } catch (Throwable th2) {
                    th = th2;
                    mutex.unlock(null);
                    throw th;
                }
            }
            mutexImpl = z530Var.f119979s;
            str2 = (String) z530Var.f119978r;
            ResultKt.throwOnFailure(objMo199a);
            sh6 sh6Var = this.f1484i;
            a630 a630Var = new a630(str2, null);
            z530Var.f119978r = mutexImpl;
            z530Var.f119979s = null;
            z530Var.f119982v = 2;
            objMo199a = sh6Var.mo199a(a630Var, z530Var);
            if (objMo199a != coroutineSingletonsM27512b) {
                mutex = mutexImpl;
                mutex.unlock(null);
                return Unit.INSTANCE;
            }
            return coroutineSingletonsM27512b;
        } catch (Throwable th3) {
            MutexImpl mutexImpl3 = mutexImpl;
            th = th3;
            mutex = mutexImpl3;
            mutex.unlock(null);
            throw th;
        }
    }
}
