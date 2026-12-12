package okhttp3;

import java.util.ArrayDeque;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.SynchronousQueue;
import java.util.concurrent.ThreadPoolExecutor;
import java.util.concurrent.TimeUnit;
import kotlin.Deprecated;
import kotlin.DeprecationLevel;
import kotlin.Metadata;
import kotlin.ReplaceWith;
import kotlin.collections.CollectionsKt;
import kotlin.collections.CollectionsKt__IterablesKt;
import kotlin.jvm.internal.Intrinsics;
import okhttp3.internal._UtilJvmKt;
import okhttp3.internal.connection.RealCall;
import p000.khv;
import p000.pxh;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
@Metadata(m27348d1 = {"\u0000J\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\b\u0004\n\u0002\u0010\u000b\n\u0002\b\u0006\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\b\n\u0002\b\u000f\n\u0002\u0018\u0002\n\u0002\b\b\u0018\u00002\u00020\u0001B\u0007¢\u0006\u0004\b\u0002\u0010\u0003B\u0013\b\u0016\u0012\b\u0010\u0005\u001a\u0004\u0018\u00010\u0004¢\u0006\u0004\b\u0002\u0010\u0006J\u001b\u0010\r\u001a\u00020\n2\n\u0010\t\u001a\u00060\u0007R\u00020\bH\u0000¢\u0006\u0004\b\u000b\u0010\fJ\r\u0010\u000e\u001a\u00020\n¢\u0006\u0004\b\u000e\u0010\u0003J\u0017\u0010\u0012\u001a\u00020\u000f2\u0006\u0010\t\u001a\u00020\bH\u0000¢\u0006\u0004\b\u0010\u0010\u0011J\u001b\u0010\u0014\u001a\u00020\n2\n\u0010\t\u001a\u00060\u0007R\u00020\bH\u0000¢\u0006\u0004\b\u0013\u0010\fJ\u0017\u0010\u0014\u001a\u00020\n2\u0006\u0010\t\u001a\u00020\bH\u0000¢\u0006\u0004\b\u0013\u0010\u0015J\u0013\u0010\u0018\u001a\b\u0012\u0004\u0012\u00020\u00170\u0016¢\u0006\u0004\b\u0018\u0010\u0019J\u0013\u0010\u001a\u001a\b\u0012\u0004\u0012\u00020\u00170\u0016¢\u0006\u0004\b\u001a\u0010\u0019J\r\u0010\u001c\u001a\u00020\u001b¢\u0006\u0004\b\u001c\u0010\u001dJ\r\u0010\u001e\u001a\u00020\u001b¢\u0006\u0004\b\u001e\u0010\u001dJ\u000f\u0010\u0005\u001a\u00020\u0004H\u0007¢\u0006\u0004\b\u001f\u0010 R*\u0010!\u001a\u00020\u001b2\u0006\u0010!\u001a\u00020\u001b8\u0006@FX\u0086\u000e¢\u0006\u0012\n\u0004\b\"\u0010#\u001a\u0004\b$\u0010\u001d\"\u0004\b%\u0010&R*\u0010'\u001a\u00020\u001b2\u0006\u0010'\u001a\u00020\u001b8\u0006@FX\u0086\u000e¢\u0006\u0012\n\u0004\b(\u0010#\u001a\u0004\b)\u0010\u001d\"\u0004\b*\u0010&R$\u00102\u001a\u0004\u0018\u00010+8\u0006@\u0006X\u0086\u000e¢\u0006\u0012\n\u0004\b,\u0010-\u001a\u0004\b.\u0010/\"\u0004\b0\u00101R\u0011\u0010\u0005\u001a\u00020\u00048G¢\u0006\u0006\u001a\u0004\b\u0005\u0010 ¨\u00063"}, m27349d2 = {"Lokhttp3/Dispatcher;", "", "<init>", "()V", "Ljava/util/concurrent/ExecutorService;", "executorService", "(Ljava/util/concurrent/ExecutorService;)V", "Lokhttp3/internal/connection/RealCall$AsyncCall;", "Lokhttp3/internal/connection/RealCall;", "call", "", "enqueue$okhttp", "(Lokhttp3/internal/connection/RealCall$AsyncCall;)V", "enqueue", "cancelAll", "", "executed$okhttp", "(Lokhttp3/internal/connection/RealCall;)Z", "executed", "finished$okhttp", "finished", "(Lokhttp3/internal/connection/RealCall;)V", "", "Lokhttp3/Call;", "queuedCalls", "()Ljava/util/List;", "runningCalls", "", "queuedCallsCount", "()I", "runningCallsCount", "-deprecated_executorService", "()Ljava/util/concurrent/ExecutorService;", "maxRequests", "a", "I", "getMaxRequests", "setMaxRequests", "(I)V", "maxRequestsPerHost", "b", "getMaxRequestsPerHost", "setMaxRequestsPerHost", "Ljava/lang/Runnable;", "c", "Ljava/lang/Runnable;", "getIdleCallback", "()Ljava/lang/Runnable;", "setIdleCallback", "(Ljava/lang/Runnable;)V", "idleCallback", "okhttp"}, m27350k = 1, m27351mv = {2, 1, 0}, m27353xi = 48)
public final class Dispatcher {

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    public int maxRequests;

    /* JADX INFO: renamed from: b, reason: from kotlin metadata */
    public int maxRequestsPerHost;

    /* JADX INFO: renamed from: c, reason: from kotlin metadata */
    public Runnable idleCallback;

    /* JADX INFO: renamed from: d */
    public ExecutorService f66666d;

    /* JADX INFO: renamed from: e */
    public final ArrayDeque f66667e;

    /* JADX INFO: renamed from: f */
    public final ArrayDeque f66668f;

    /* JADX INFO: renamed from: g */
    public final ArrayDeque f66669g;

    public Dispatcher() {
        this.maxRequests = 64;
        this.maxRequestsPerHost = 5;
        this.f66667e = new ArrayDeque();
        this.f66668f = new ArrayDeque();
        this.f66669g = new ArrayDeque();
    }

    public Dispatcher(ExecutorService executorService) {
        this();
        this.f66666d = executorService;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX INFO: renamed from: a */
    public static void m31496a(Dispatcher dispatcher, RealCall.AsyncCall asyncCall, RealCall realCall, RealCall.AsyncCall asyncCall2, int i) {
        Dispatcher$promoteAndExecute$Effects dispatcher$promoteAndExecute$Effects;
        RealCall.AsyncCall asyncCall3;
        if ((i & 1) != 0) {
            asyncCall = null;
        }
        if ((i & 2) != 0) {
            realCall = null;
        }
        if ((i & 4) != 0) {
            asyncCall2 = null;
        }
        _UtilJvmKt.assertLockNotHeld(dispatcher);
        boolean zIsShutdown = dispatcher.executorService().isShutdown();
        synchronized (dispatcher) {
            if (realCall != null) {
                try {
                    if (!dispatcher.f66669g.remove(realCall)) {
                        throw new IllegalStateException("Call wasn't in-flight!");
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
            if (asyncCall2 != null) {
                asyncCall2.getCallsPerHost().decrementAndGet();
                if (!dispatcher.f66668f.remove(asyncCall2)) {
                    throw new IllegalStateException("Call wasn't in-flight!");
                }
            }
            if (asyncCall != null) {
                dispatcher.f66667e.add(asyncCall);
                if (!asyncCall.getF67113e().getForWebSocket()) {
                    String host = asyncCall.getHost();
                    Iterator it = dispatcher.f66668f.iterator();
                    do {
                        if (!it.hasNext()) {
                            Iterator it2 = dispatcher.f66667e.iterator();
                            do {
                                if (!it2.hasNext()) {
                                    asyncCall3 = null;
                                    break;
                                }
                                asyncCall3 = (RealCall.AsyncCall) it2.next();
                            } while (!Intrinsics.areEqual(asyncCall3.getHost(), host));
                        } else {
                            asyncCall3 = (RealCall.AsyncCall) it.next();
                        }
                    } while (!Intrinsics.areEqual(asyncCall3.getHost(), host));
                    if (asyncCall3 != null) {
                        asyncCall.reuseCallsPerHostFrom(asyncCall3);
                    }
                }
            }
            final Runnable runnable = (!(realCall == null && asyncCall2 == null) && (zIsShutdown || dispatcher.f66668f.isEmpty()) && dispatcher.f66669g.isEmpty()) ? dispatcher.idleCallback : null;
            if (zIsShutdown) {
                final List list = CollectionsKt.toList(dispatcher.f66667e);
                dispatcher.f66667e.clear();
                dispatcher$promoteAndExecute$Effects = new Object(list, runnable) { // from class: okhttp3.Dispatcher$promoteAndExecute$Effects

                    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
                    public final List callsToExecute;

                    /* JADX INFO: renamed from: b, reason: from kotlin metadata */
                    public final Runnable idleCallbackToRun;

                    {
                        this.callsToExecute = list;
                        this.idleCallbackToRun = runnable;
                    }

                    public final List<RealCall.AsyncCall> getCallsToExecute() {
                        return this.callsToExecute;
                    }

                    public final Runnable getIdleCallbackToRun() {
                        return this.idleCallbackToRun;
                    }
                };
            } else {
                final ArrayList arrayList = new ArrayList();
                Iterator it3 = dispatcher.f66667e.iterator();
                while (it3.hasNext()) {
                    RealCall.AsyncCall asyncCall4 = (RealCall.AsyncCall) it3.next();
                    if (dispatcher.f66668f.size() >= dispatcher.maxRequests) {
                        break;
                    }
                    if (asyncCall4.getCallsPerHost().get() < dispatcher.maxRequestsPerHost) {
                        it3.remove();
                        asyncCall4.getCallsPerHost().incrementAndGet();
                        arrayList.add(asyncCall4);
                        dispatcher.f66668f.add(asyncCall4);
                    }
                }
                dispatcher$promoteAndExecute$Effects = new Object(arrayList, runnable) { // from class: okhttp3.Dispatcher$promoteAndExecute$Effects

                    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
                    public final List callsToExecute;

                    /* JADX INFO: renamed from: b, reason: from kotlin metadata */
                    public final Runnable idleCallbackToRun;

                    {
                        this.callsToExecute = arrayList;
                        this.idleCallbackToRun = runnable;
                    }

                    public final List<RealCall.AsyncCall> getCallsToExecute() {
                        return this.callsToExecute;
                    }

                    public final Runnable getIdleCallbackToRun() {
                        return this.idleCallbackToRun;
                    }
                };
            }
        }
        int size = dispatcher$promoteAndExecute$Effects.getCallsToExecute().size();
        boolean z = true;
        for (int i2 = 0; i2 < size; i2++) {
            RealCall.AsyncCall asyncCall5 = dispatcher$promoteAndExecute$Effects.getCallsToExecute().get(i2);
            if (asyncCall5 == asyncCall) {
                z = false;
            } else {
                asyncCall5.getF67113e().getEventListener().dispatcherQueueEnd(asyncCall5.getF67113e(), dispatcher);
            }
            if (zIsShutdown) {
                RealCall.AsyncCall.failRejected$okhttp$default(asyncCall5, null, 1, null);
            } else {
                asyncCall5.executeOn(dispatcher.executorService());
            }
        }
        if (z && asyncCall != null) {
            asyncCall.getF67113e().getEventListener().dispatcherQueueStart(asyncCall.getF67113e(), dispatcher);
        }
        Runnable idleCallbackToRun = dispatcher$promoteAndExecute$Effects.getIdleCallbackToRun();
        if (idleCallbackToRun != null) {
            idleCallbackToRun.run();
        }
    }

    @Deprecated(level = DeprecationLevel.ERROR, message = "moved to val", replaceWith = @ReplaceWith(expression = "executorService", imports = {}))
    /* JADX INFO: renamed from: -deprecated_executorService, reason: not valid java name */
    public final ExecutorService m48673deprecated_executorService() {
        return executorService();
    }

    public final synchronized void cancelAll() {
        try {
            Iterator it = this.f66667e.iterator();
            while (it.hasNext()) {
                ((RealCall.AsyncCall) it.next()).getF67113e().cancel();
            }
            Iterator it2 = this.f66668f.iterator();
            while (it2.hasNext()) {
                ((RealCall.AsyncCall) it2.next()).getF67113e().cancel();
            }
            Iterator it3 = this.f66669g.iterator();
            while (it3.hasNext()) {
                ((RealCall) it3.next()).cancel();
            }
        } catch (Throwable th) {
            throw th;
        }
    }

    public final void enqueue$okhttp(RealCall.AsyncCall call) {
        m31496a(this, call, null, null, 6);
    }

    public final synchronized boolean executed$okhttp(RealCall call) {
        return this.f66669g.add(call);
    }

    public final synchronized ExecutorService executorService() {
        ExecutorService executorService;
        executorService = this.f66666d;
        if (executorService == null) {
            ThreadPoolExecutor threadPoolExecutor = new ThreadPoolExecutor(0, Integer.MAX_VALUE, 60L, TimeUnit.SECONDS, new SynchronousQueue(), _UtilJvmKt.threadFactory(_UtilJvmKt.okHttpName + " Dispatcher", false));
            this.f66666d = threadPoolExecutor;
            executorService = threadPoolExecutor;
        }
        return executorService;
    }

    public final void finished$okhttp(RealCall.AsyncCall call) {
        m31496a(this, null, null, call, 3);
    }

    public final void finished$okhttp(RealCall call) {
        m31496a(this, null, call, null, 5);
    }

    public final synchronized Runnable getIdleCallback() {
        return this.idleCallback;
    }

    public final synchronized int getMaxRequests() {
        return this.maxRequests;
    }

    public final synchronized int getMaxRequestsPerHost() {
        return this.maxRequestsPerHost;
    }

    public final synchronized List<Call> queuedCalls() {
        ArrayList arrayList;
        try {
            ArrayDeque arrayDeque = this.f66667e;
            arrayList = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(arrayDeque, 10));
            Iterator it = arrayDeque.iterator();
            while (it.hasNext()) {
                arrayList.add(((RealCall.AsyncCall) it.next()).getF67113e());
            }
        } catch (Throwable th) {
            throw th;
        }
        return Collections.unmodifiableList(arrayList);
    }

    public final synchronized int queuedCallsCount() {
        return this.f66667e.size();
    }

    public final synchronized List<Call> runningCalls() {
        ArrayDeque arrayDeque;
        ArrayList arrayList;
        try {
            arrayDeque = this.f66669g;
            ArrayDeque arrayDeque2 = this.f66668f;
            arrayList = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(arrayDeque2, 10));
            Iterator it = arrayDeque2.iterator();
            while (it.hasNext()) {
                arrayList.add(((RealCall.AsyncCall) it.next()).getF67113e());
            }
        } catch (Throwable th) {
            throw th;
        }
        return Collections.unmodifiableList(CollectionsKt.m27408K(arrayDeque, arrayList));
    }

    public final synchronized int runningCallsCount() {
        return this.f66668f.size() + this.f66669g.size();
    }

    public final synchronized void setIdleCallback(Runnable runnable) {
        this.idleCallback = runnable;
    }

    public final void setMaxRequests(int i) {
        if (i < 1) {
            khv.m27185q(pxh.m33557j(i, "max < 1: "));
            return;
        }
        synchronized (this) {
            this.maxRequests = i;
        }
        m31496a(this, null, null, null, 7);
    }

    public final void setMaxRequestsPerHost(int i) {
        if (i < 1) {
            khv.m27185q(pxh.m33557j(i, "max < 1: "));
            return;
        }
        synchronized (this) {
            this.maxRequestsPerHost = i;
        }
        m31496a(this, null, null, null, 7);
    }
}
