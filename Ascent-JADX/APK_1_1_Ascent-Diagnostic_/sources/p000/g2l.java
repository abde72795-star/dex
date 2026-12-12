package p000;

import kotlin.LazyKt;
import kotlin.ResultKt;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlinx.coroutines.BuildersKt;
import kotlinx.coroutines.CompletableDeferred;
import kotlinx.coroutines.CompletableDeferredKt;
import kotlinx.coroutines.NonCancellable;
import kotlinx.coroutines.channels.BufferedChannel;
import kotlinx.coroutines.sync.Mutex;
import kotlinx.coroutines.sync.MutexImpl;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class g2l {

    /* JADX INFO: renamed from: a */
    public js6 f31287a;

    /* JADX INFO: renamed from: b */
    public tf0 f31288b;

    /* JADX INFO: renamed from: c */
    public yg0 f31289c;

    /* JADX INFO: renamed from: d */
    public BufferedChannel f31290d;

    /* JADX INFO: renamed from: e */
    public MutexImpl f31291e;

    /* JADX INFO: renamed from: f */
    public volatile int f31292f;

    /* JADX INFO: renamed from: g */
    public volatile CompletableDeferred f31293g;

    /* JADX INFO: renamed from: h */
    public volatile CompletableDeferred f31294h;

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code duplicated, block: B:23:0x007f A[PHI: r9
      0x007f: PHI (r9v24 kotlin.jvm.functions.Function1) = 
      (r9v30 kotlin.jvm.functions.Function1)
      (r9v31 kotlin.jvm.functions.Function1)
      (r9v32 kotlin.jvm.functions.Function1)
      (r9v25 kotlin.jvm.functions.Function1)
     binds: [B:22:0x007c, B:62:0x0153, B:56:0x0117, B:46:0x00ea] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:25:0x0083  */
    /* JADX WARN: Code duplicated, block: B:28:0x0097 A[PHI: r9
      0x0097: PHI (r9v22 kotlin.jvm.functions.Function1) = (r9v33 kotlin.jvm.functions.Function1), (r9v34 kotlin.jvm.functions.Function1), (r9v35 kotlin.jvm.functions.Function1) binds: [B:21:0x0074, B:24:0x0081, B:26:0x0093] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:31:0x009c  */
    /* JADX WARN: Code duplicated, block: B:47:0x00ec  */
    /* JADX WARN: Code duplicated, block: B:50:0x0100 A[PHI: r9 r10
      0x0100: PHI (r9v19 kotlin.jvm.functions.Function1) = (r9v36 kotlin.jvm.functions.Function1), (r9v37 kotlin.jvm.functions.Function1) binds: [B:18:0x005a, B:48:0x00fc] A[DONT_GENERATE, DONT_INLINE]
      0x0100: PHI (r10v5 java.lang.Object) = (r10v1 java.lang.Object), (r10v26 java.lang.Object) binds: [B:18:0x005a, B:48:0x00fc] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:53:0x0105  */
    /* JADX WARN: Code duplicated, block: B:55:0x0109  */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:44:0x00e6 -> B:46:0x00ea). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:56:0x0117 -> B:23:0x007f). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:62:0x0153 -> B:23:0x007f). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:72:0x017f -> B:73:0x0182). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    /* JADX INFO: renamed from: a */
    public final java.lang.Object m21004a(p000.wf0 r9, kotlin.coroutines.jvm.internal.ContinuationImpl r10) throws java.lang.Throwable {
        /*
            Method dump skipped, instruction units count: 432
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: p000.g2l.m21004a(wf0, kotlin.coroutines.jvm.internal.ContinuationImpl):java.lang.Object");
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX INFO: renamed from: b */
    public final Object m21005b(y1l y1lVar, ContinuationImpl continuationImpl) throws Throwable {
        c2l c2lVar;
        if (continuationImpl instanceof c2l) {
            c2lVar = (c2l) continuationImpl;
            int i = c2lVar.f8183u;
            if ((i & Integer.MIN_VALUE) != 0) {
                c2lVar.f8183u = i - Integer.MIN_VALUE;
            } else {
                c2lVar = new c2l(this, continuationImpl);
            }
        } else {
            c2lVar = new c2l(this, continuationImpl);
        }
        Object obj = c2lVar.f8181s;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i2 = c2lVar.f8183u;
        if (i2 != 0) {
            if (i2 != 1) {
                guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            Throwable th = c2lVar.f8180r;
            ResultKt.throwOnFailure(obj);
            throw th;
        }
        ResultKt.throwOnFailure(obj);
        try {
            return (ubm) y1lVar.f99639b.getValue();
        } catch (Throwable th2) {
            BufferedChannel bufferedChannel = this.f31290d;
            x1l x1lVar = new x1l((byte) 0);
            x1lVar.f96460d = this;
            y1l y1lVar2 = new y1l(false, LazyKt.lazy(x1lVar));
            c2lVar.f8180r = th2;
            c2lVar.f8183u = 1;
            if (bufferedChannel.send(y1lVar2, c2lVar) == coroutineSingletonsM27512b) {
                return coroutineSingletonsM27512b;
            }
            throw th2;
        }
    }

    /* JADX INFO: renamed from: c */
    public final void m21006c(int i) {
        this.f31292f = i;
        for (int i2 = 0; i2 < i; i2++) {
            BufferedChannel bufferedChannel = this.f31290d;
            x1l x1lVar = new x1l((byte) 1);
            x1lVar.f96460d = this;
            bufferedChannel.mo48484trySendJP2dKIU(new y1l(false, LazyKt.lazy(x1lVar)));
        }
    }

    /* JADX WARN: Code duplicated, block: B:52:0x010b  */
    /* JADX WARN: Code duplicated, block: B:56:0x012b  */
    /* JADX WARN: Code duplicated, block: B:68:0x015e  */
    /* JADX WARN: Code duplicated, block: B:8:0x0018  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v0, types: [g2l] */
    /* JADX WARN: Type inference failed for: r2v1 */
    /* JADX WARN: Type inference failed for: r2v2, types: [kotlinx.coroutines.sync.Mutex] */
    /* JADX WARN: Type inference failed for: r2v3 */
    /* JADX INFO: renamed from: d */
    public final Object m21007d(tf0 tf0Var, cg0 cg0Var, ContinuationImpl continuationImpl) throws Throwable {
        d2l d2lVar;
        Function1 function1;
        Function0 function0;
        Mutex mutex;
        CompletableDeferred completableDeferredCompletableDeferred$default;
        int i;
        Throwable th;
        Mutex mutex2;
        CompletableDeferred completableDeferred;
        Function0 function2;
        int i2;
        CompletableDeferred completableDeferred2;
        Function1 function3;
        Function0 function4;
        NonCancellable nonCancellable;
        f2l f2lVar;
        Object obj;
        NonCancellable nonCancellable2;
        f2l f2lVar2;
        Object obj2;
        Mutex mutex3;
        ?? r2 = this;
        if (continuationImpl instanceof d2l) {
            d2lVar = (d2l) continuationImpl;
            int i3 = d2lVar.f22940z;
            if ((i3 & Integer.MIN_VALUE) != 0) {
                d2lVar.f22940z = i3 - Integer.MIN_VALUE;
            } else {
                d2lVar = new d2l(r2, continuationImpl);
            }
        } else {
            d2lVar = new d2l(r2, continuationImpl);
        }
        d2l d2lVar2 = d2lVar;
        Object objInvoke = d2lVar2.f22938x;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i4 = d2lVar2.f22940z;
        try {
            try {
                try {
                    try {
                        if (i4 == 0) {
                            ResultKt.throwOnFailure(objInvoke);
                            MutexImpl mutexImpl = r2.f31291e;
                            d2lVar2.f22932r = tf0Var;
                            function1 = cg0Var;
                            d2lVar2.f22933s = function1;
                            d2lVar2.f22934t = mutexImpl;
                            d2lVar2.f22940z = 1;
                            if (mutexImpl.lock(null, d2lVar2) != coroutineSingletonsM27512b) {
                                function0 = tf0Var;
                                mutex = mutexImpl;
                            }
                            return coroutineSingletonsM27512b;
                        }
                        if (i4 != 1) {
                            if (i4 != 2) {
                                if (i4 == 3) {
                                    i2 = d2lVar2.f22937w;
                                    completableDeferred = d2lVar2.f22935u;
                                    Mutex mutex4 = d2lVar2.f22934t;
                                    Function1 function5 = d2lVar2.f22933s;
                                    function4 = d2lVar2.f22932r;
                                    try {
                                        ResultKt.throwOnFailure(objInvoke);
                                        mutex2 = mutex4;
                                        obj = objInvoke;
                                        Function0 function6 = function4;
                                        nonCancellable2 = NonCancellable.INSTANCE;
                                        f2lVar2 = new f2l(i2, r2, completableDeferred, function6, null);
                                        d2lVar2.f22932r = null;
                                        d2lVar2.f22933s = null;
                                        d2lVar2.f22934t = mutex2;
                                        d2lVar2.f22935u = null;
                                        d2lVar2.f22936v = obj;
                                        d2lVar2.f22937w = i2;
                                        d2lVar2.f22940z = 4;
                                        if (BuildersKt.withContext(nonCancellable2, f2lVar2, d2lVar2) != coroutineSingletonsM27512b) {
                                            obj2 = obj;
                                            mutex3 = mutex2;
                                        }
                                    } catch (Throwable th2) {
                                        th = th2;
                                        mutex2 = mutex4;
                                        function2 = function4;
                                        nonCancellable = NonCancellable.INSTANCE;
                                        f2lVar = new f2l(i2, this, completableDeferred, function2, null);
                                        d2lVar2.f22932r = null;
                                        d2lVar2.f22933s = null;
                                        d2lVar2.f22934t = mutex2;
                                        d2lVar2.f22935u = null;
                                        d2lVar2.f22936v = th;
                                        d2lVar2.f22937w = i2;
                                        d2lVar2.f22940z = 5;
                                        if (BuildersKt.withContext(nonCancellable, f2lVar, d2lVar2) != coroutineSingletonsM27512b) {
                                            throw th;
                                        }
                                    }
                                    return coroutineSingletonsM27512b;
                                }
                                if (i4 != 4) {
                                    if (i4 != 5) {
                                        guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                                        return null;
                                    }
                                    Throwable th3 = (Throwable) d2lVar2.f22936v;
                                    Mutex mutex5 = d2lVar2.f22934t;
                                    Function1 function7 = d2lVar2.f22933s;
                                    Function0 function8 = d2lVar2.f22932r;
                                    ResultKt.throwOnFailure(objInvoke);
                                    throw th3;
                                }
                                obj2 = d2lVar2.f22936v;
                                mutex3 = d2lVar2.f22934t;
                                Function1 function9 = d2lVar2.f22933s;
                                Function0 function10 = d2lVar2.f22932r;
                                ResultKt.throwOnFailure(objInvoke);
                                mutex3.unlock(null);
                                return obj2;
                            }
                            i2 = d2lVar2.f22937w;
                            completableDeferred2 = d2lVar2.f22935u;
                            Mutex mutex6 = d2lVar2.f22934t;
                            Function1 function11 = d2lVar2.f22933s;
                            function0 = d2lVar2.f22932r;
                            try {
                                ResultKt.throwOnFailure(objInvoke);
                                function3 = function11;
                                mutex2 = mutex6;
                                function4 = function0;
                                try {
                                    d2lVar2.f22932r = function4;
                                    d2lVar2.f22933s = null;
                                    d2lVar2.f22934t = mutex2;
                                    d2lVar2.f22935u = completableDeferred2;
                                    d2lVar2.f22937w = i2;
                                    d2lVar2.f22940z = 3;
                                    objInvoke = function3.invoke(d2lVar2);
                                    if (objInvoke != coroutineSingletonsM27512b) {
                                        completableDeferred = completableDeferred2;
                                        obj = objInvoke;
                                        Function0 function12 = function4;
                                        nonCancellable2 = NonCancellable.INSTANCE;
                                        f2lVar2 = new f2l(i2, r2, completableDeferred, function12, null);
                                        d2lVar2.f22932r = null;
                                        d2lVar2.f22933s = null;
                                        d2lVar2.f22934t = mutex2;
                                        d2lVar2.f22935u = null;
                                        d2lVar2.f22936v = obj;
                                        d2lVar2.f22937w = i2;
                                        d2lVar2.f22940z = 4;
                                        if (BuildersKt.withContext(nonCancellable2, f2lVar2, d2lVar2) != coroutineSingletonsM27512b) {
                                            obj2 = obj;
                                            mutex3 = mutex2;
                                            mutex3.unlock(null);
                                            return obj2;
                                        }
                                    }
                                } catch (Throwable th4) {
                                    th = th4;
                                    completableDeferred = completableDeferred2;
                                    function2 = function4;
                                    nonCancellable = NonCancellable.INSTANCE;
                                    f2lVar = new f2l(i2, this, completableDeferred, function2, null);
                                    d2lVar2.f22932r = null;
                                    d2lVar2.f22933s = null;
                                    d2lVar2.f22934t = mutex2;
                                    d2lVar2.f22935u = null;
                                    d2lVar2.f22936v = th;
                                    d2lVar2.f22937w = i2;
                                    d2lVar2.f22940z = 5;
                                    if (BuildersKt.withContext(nonCancellable, f2lVar, d2lVar2) != coroutineSingletonsM27512b) {
                                        throw th;
                                    }
                                }
                            } catch (Throwable th5) {
                                th = th5;
                                completableDeferred = completableDeferred2;
                                mutex2 = mutex6;
                                function2 = function0;
                                nonCancellable = NonCancellable.INSTANCE;
                                f2lVar = new f2l(i2, this, completableDeferred, function2, null);
                                d2lVar2.f22932r = null;
                                d2lVar2.f22933s = null;
                                d2lVar2.f22934t = mutex2;
                                d2lVar2.f22935u = null;
                                d2lVar2.f22936v = th;
                                d2lVar2.f22937w = i2;
                                d2lVar2.f22940z = 5;
                                if (BuildersKt.withContext(nonCancellable, f2lVar, d2lVar2) != coroutineSingletonsM27512b) {
                                    throw th;
                                }
                            }
                            return coroutineSingletonsM27512b;
                        }
                        mutex = d2lVar2.f22934t;
                        function1 = d2lVar2.f22933s;
                        function0 = d2lVar2.f22932r;
                        ResultKt.throwOnFailure(objInvoke);
                        NonCancellable nonCancellable3 = NonCancellable.INSTANCE;
                        e2l e2lVar = new e2l(i, r2, null);
                        d2lVar2.f22932r = function0;
                        d2lVar2.f22933s = function1;
                        d2lVar2.f22934t = mutex;
                        d2lVar2.f22935u = completableDeferredCompletableDeferred$default;
                        d2lVar2.f22937w = i;
                        d2lVar2.f22940z = 2;
                        if (BuildersKt.withContext(nonCancellable3, e2lVar, d2lVar2) != coroutineSingletonsM27512b) {
                            completableDeferred2 = completableDeferredCompletableDeferred$default;
                            function3 = function1;
                            mutex2 = mutex;
                            i2 = i;
                            function4 = function0;
                            d2lVar2.f22932r = function4;
                            d2lVar2.f22933s = null;
                            d2lVar2.f22934t = mutex2;
                            d2lVar2.f22935u = completableDeferred2;
                            d2lVar2.f22937w = i2;
                            d2lVar2.f22940z = 3;
                            objInvoke = function3.invoke(d2lVar2);
                            if (objInvoke != coroutineSingletonsM27512b) {
                                completableDeferred = completableDeferred2;
                                obj = objInvoke;
                                Function0 function13 = function4;
                                nonCancellable2 = NonCancellable.INSTANCE;
                                f2lVar2 = new f2l(i2, r2, completableDeferred, function13, null);
                                d2lVar2.f22932r = null;
                                d2lVar2.f22933s = null;
                                d2lVar2.f22934t = mutex2;
                                d2lVar2.f22935u = null;
                                d2lVar2.f22936v = obj;
                                d2lVar2.f22937w = i2;
                                d2lVar2.f22940z = 4;
                                if (BuildersKt.withContext(nonCancellable2, f2lVar2, d2lVar2) != coroutineSingletonsM27512b) {
                                    obj2 = obj;
                                    mutex3 = mutex2;
                                    mutex3.unlock(null);
                                    return obj2;
                                }
                            }
                        }
                    } catch (Throwable th6) {
                        th = th6;
                        mutex2 = mutex;
                        completableDeferred = completableDeferredCompletableDeferred$default;
                        function2 = function0;
                        i2 = i;
                        nonCancellable = NonCancellable.INSTANCE;
                        f2lVar = new f2l(i2, this, completableDeferred, function2, null);
                        d2lVar2.f22932r = null;
                        d2lVar2.f22933s = null;
                        d2lVar2.f22934t = mutex2;
                        d2lVar2.f22935u = null;
                        d2lVar2.f22936v = th;
                        d2lVar2.f22937w = i2;
                        d2lVar2.f22940z = 5;
                        if (BuildersKt.withContext(nonCancellable, f2lVar, d2lVar2) != coroutineSingletonsM27512b) {
                            throw th;
                        }
                    }
                    completableDeferredCompletableDeferred$default = CompletableDeferredKt.CompletableDeferred$default(null, 1, null);
                    r2.f31293g = completableDeferredCompletableDeferred$default;
                    i = r2.f31292f;
                    return coroutineSingletonsM27512b;
                } catch (Throwable th7) {
                    th = th7;
                    r2 = mutex;
                    r2.unlock(null);
                    throw th;
                }
            } catch (Throwable th8) {
                th = th8;
                r2 = mutex2;
            }
        } catch (Throwable th9) {
            th = th9;
        }
    }
}
