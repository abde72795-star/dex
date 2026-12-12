package okhttp3.internal.connection;

import java.lang.ref.Reference;
import java.net.Socket;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.ConcurrentLinkedQueue;
import java.util.concurrent.TimeUnit;
import kotlin.Metadata;
import kotlin.collections.CollectionsKt;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.LongCompanionObject;
import okhttp3.Address;
import okhttp3.ConnectionPool;
import okhttp3.Route;
import okhttp3.internal._UtilJvmKt;
import okhttp3.internal.concurrent.Task;
import okhttp3.internal.concurrent.TaskQueue;
import okhttp3.internal.concurrent.TaskRunner;
import okhttp3.internal.platform.Platform;
import p000.khv;
import p000.u3a;
import p000.vqo;
import p000.yhl;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
@Metadata(m27348d1 = {"\u0000V\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\b\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0006\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0010\u0002\n\u0002\b\u0015\b\u0007\u0018\u0000 42\u00020\u0001:\u00014B1\b\u0000\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u0006\u0010\t\u001a\u00020\b\u0012\u0006\u0010\u000b\u001a\u00020\n¢\u0006\u0004\b\f\u0010\rJ\r\u0010\u000e\u001a\u00020\u0004¢\u0006\u0004\b\u000e\u0010\u000fJ\r\u0010\u0010\u001a\u00020\u0004¢\u0006\u0004\b\u0010\u0010\u000fJA\u0010\u001e\u001a\u0004\u0018\u00010\u001b2\u0006\u0010\u0012\u001a\u00020\u00112\u0006\u0010\u0014\u001a\u00020\u00132\u0006\u0010\u0016\u001a\u00020\u00152\u000e\u0010\u0019\u001a\n\u0012\u0004\u0012\u00020\u0018\u0018\u00010\u00172\u0006\u0010\u001a\u001a\u00020\u0011H\u0000¢\u0006\u0004\b\u001c\u0010\u001dJ\u0015\u0010!\u001a\u00020 2\u0006\u0010\u001f\u001a\u00020\u001b¢\u0006\u0004\b!\u0010\"J\u0015\u0010#\u001a\u00020\u00112\u0006\u0010\u001f\u001a\u00020\u001b¢\u0006\u0004\b#\u0010$J\r\u0010%\u001a\u00020 ¢\u0006\u0004\b%\u0010&J\u0015\u0010(\u001a\u00020\u00062\u0006\u0010'\u001a\u00020\u0006¢\u0006\u0004\b(\u0010)J\r\u0010*\u001a\u00020 ¢\u0006\u0004\b*\u0010&R\u001a\u0010\u000b\u001a\u00020\n8\u0000X\u0080\u0004¢\u0006\f\n\u0004\b+\u0010,\u001a\u0004\b-\u0010.R\u001a\u00103\u001a\u00020\u00068\u0000X\u0080\u0004¢\u0006\f\n\u0004\b/\u00100\u001a\u0004\b1\u00102¨\u00065"}, m27349d2 = {"Lokhttp3/internal/connection/RealConnectionPool;", "", "Lokhttp3/internal/concurrent/TaskRunner;", "taskRunner", "", "maxIdleConnections", "", "keepAliveDuration", "Ljava/util/concurrent/TimeUnit;", "timeUnit", "Lokhttp3/internal/connection/ConnectionListener;", "connectionListener", "<init>", "(Lokhttp3/internal/concurrent/TaskRunner;IJLjava/util/concurrent/TimeUnit;Lokhttp3/internal/connection/ConnectionListener;)V", "idleConnectionCount", "()I", "connectionCount", "", "doExtensiveHealthChecks", "Lokhttp3/Address;", "address", "Lokhttp3/internal/connection/RealCall;", "call", "", "Lokhttp3/Route;", "routes", "requireMultiplexed", "Lokhttp3/internal/connection/RealConnection;", "callAcquirePooledConnection$okhttp", "(ZLokhttp3/Address;Lokhttp3/internal/connection/RealCall;Ljava/util/List;Z)Lokhttp3/internal/connection/RealConnection;", "callAcquirePooledConnection", "connection", "", "put", "(Lokhttp3/internal/connection/RealConnection;)V", "connectionBecameIdle", "(Lokhttp3/internal/connection/RealConnection;)Z", "evictAll", "()V", "now", "closeConnections", "(J)J", "scheduleCloser", "b", "Lokhttp3/internal/connection/ConnectionListener;", "getConnectionListener$okhttp", "()Lokhttp3/internal/connection/ConnectionListener;", "c", "J", "getKeepAliveDurationNs$okhttp", "()J", "keepAliveDurationNs", "Companion", "okhttp"}, m27350k = 1, m27351mv = {2, 1, 0}, m27353xi = 48)
public final class RealConnectionPool {

    /* JADX INFO: renamed from: Companion, reason: from kotlin metadata */
    public static final Companion INSTANCE = new Companion(null);

    /* JADX INFO: renamed from: a */
    public final int f67137a;

    /* JADX INFO: renamed from: b, reason: from kotlin metadata */
    public final ConnectionListener connectionListener;

    /* JADX INFO: renamed from: c, reason: from kotlin metadata */
    public final long keepAliveDurationNs;

    /* JADX INFO: renamed from: d */
    public final TaskQueue f67140d;

    /* JADX INFO: renamed from: e */
    public final RealConnectionPool$cleanupTask$1 f67141e;

    /* JADX INFO: renamed from: f */
    public final ConcurrentLinkedQueue f67142f;

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\b\u0086\u0003\u0018\u00002\u00020\u0001J\u0015\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002¢\u0006\u0004\b\u0005\u0010\u0006¨\u0006\u0007"}, m27349d2 = {"Lokhttp3/internal/connection/RealConnectionPool$Companion;", "", "Lokhttp3/ConnectionPool;", "connectionPool", "Lokhttp3/internal/connection/RealConnectionPool;", "get", "(Lokhttp3/ConnectionPool;)Lokhttp3/internal/connection/RealConnectionPool;", "okhttp"}, m27350k = 1, m27351mv = {2, 1, 0}, m27353xi = 48)
    public static final class Companion {
        public Companion(DefaultConstructorMarker defaultConstructorMarker) {
        }

        public final RealConnectionPool get(ConnectionPool connectionPool) {
            return connectionPool.getDelegate();
        }
    }

    /* JADX WARN: Type inference failed for: r2v2, types: [okhttp3.internal.connection.RealConnectionPool$cleanupTask$1] */
    public RealConnectionPool(TaskRunner taskRunner, int i, long j, TimeUnit timeUnit, ConnectionListener connectionListener) {
        this.f67137a = i;
        this.connectionListener = connectionListener;
        this.keepAliveDurationNs = timeUnit.toNanos(j);
        this.f67140d = taskRunner.newQueue();
        final String strM37488r = vqo.m37488r(new StringBuilder(), _UtilJvmKt.okHttpName, " ConnectionPool connection closer");
        this.f67141e = new Task(strM37488r) { // from class: okhttp3.internal.connection.RealConnectionPool$cleanupTask$1
            @Override // okhttp3.internal.concurrent.Task
            public long runOnce() {
                return this.f67143e.closeConnections(System.nanoTime());
            }
        };
        this.f67142f = new ConcurrentLinkedQueue();
        if (j > 0) {
            return;
        }
        khv.m27185q(u3a.m36344g(j, "keepAliveDuration <= 0: "));
        throw null;
    }

    /* JADX INFO: renamed from: a */
    public final int m31531a(RealConnection realConnection, long j) {
        if (_UtilJvmKt.assertionsEnabled && !Thread.holdsLock(realConnection)) {
            yhl.m45988f(Thread.currentThread().getName(), " MUST hold lock on ", realConnection);
            return 0;
        }
        List<Reference<RealCall>> calls = realConnection.getCalls();
        int i = 0;
        while (true) {
            ArrayList arrayList = (ArrayList) calls;
            if (i >= arrayList.size()) {
                return arrayList.size();
            }
            Reference reference = (Reference) arrayList.get(i);
            if (reference.get() != null) {
                i++;
            } else {
                Platform.INSTANCE.get().logCloseableLeak("A connection to " + realConnection.route().address().url() + " was leaked. Did you forget to close a response body?", ((RealCall.CallReference) reference).getCallStackTrace());
                arrayList.remove(i);
                if (arrayList.isEmpty()) {
                    realConnection.setIdleAtNs(j - this.keepAliveDurationNs);
                    return 0;
                }
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:14:0x0020 A[Catch: all -> 0x001e, TryCatch #1 {all -> 0x001e, blocks: (B:9:0x0017, B:14:0x0020, B:17:0x0027), top: B:38:0x0017 }] */
    /* JADX WARN: Code duplicated, block: B:16:0x0026  */
    /* JADX WARN: Code duplicated, block: B:17:0x0027 A[Catch: all -> 0x001e, TRY_LEAVE, TryCatch #1 {all -> 0x001e, blocks: (B:9:0x0017, B:14:0x0020, B:17:0x0027), top: B:38:0x0017 }] */
    public final RealConnection callAcquirePooledConnection$okhttp(boolean doExtensiveHealthChecks, Address address, RealCall call, List<Route> routes, boolean requireMultiplexed) {
        boolean z;
        Socket socketReleaseConnectionNoEvents$okhttp;
        for (RealConnection realConnection : this.f67142f) {
            synchronized (realConnection) {
                z = false;
                if (requireMultiplexed) {
                    try {
                        if (realConnection.isMultiplexed$okhttp()) {
                            if (!realConnection.isEligible$okhttp(address, routes)) {
                                call.acquireConnectionNoEvents(realConnection);
                                z = true;
                            }
                        }
                    } catch (Throwable th) {
                        throw th;
                    }
                } else if (!realConnection.isEligible$okhttp(address, routes)) {
                    call.acquireConnectionNoEvents(realConnection);
                    z = true;
                }
            }
            if (z) {
                if (realConnection.isHealthy(doExtensiveHealthChecks)) {
                    return realConnection;
                }
                synchronized (realConnection) {
                    realConnection.setNoNewExchanges(true);
                    socketReleaseConnectionNoEvents$okhttp = call.releaseConnectionNoEvents$okhttp();
                }
                if (socketReleaseConnectionNoEvents$okhttp != null) {
                    _UtilJvmKt.closeQuietly(socketReleaseConnectionNoEvents$okhttp);
                }
            }
        }
        return null;
    }

    public final long closeConnections(long now) {
        long j = (now - this.keepAliveDurationNs) + 1;
        RealConnection realConnection = null;
        long j2 = LongCompanionObject.MAX_VALUE;
        int i = 0;
        RealConnection realConnection2 = null;
        RealConnection realConnection3 = null;
        int i2 = 0;
        for (RealConnection realConnection4 : this.f67142f) {
            synchronized (realConnection4) {
                if (m31531a(realConnection4, now) > 0) {
                    i2++;
                } else {
                    long idleAtNs = realConnection4.getIdleAtNs();
                    if (idleAtNs < j) {
                        realConnection2 = realConnection4;
                        j = idleAtNs;
                    }
                    i++;
                    if (idleAtNs < j2) {
                        realConnection3 = realConnection4;
                        j2 = idleAtNs;
                    }
                }
            }
        }
        if (realConnection2 != null) {
            realConnection = realConnection2;
        } else if (i > this.f67137a) {
            j = j2;
            realConnection = realConnection3;
        } else {
            j = -1;
        }
        if (realConnection == null) {
            if (realConnection3 != null) {
                return (j2 + this.keepAliveDurationNs) - now;
            }
            if (i2 > 0) {
                return this.keepAliveDurationNs;
            }
            return -1L;
        }
        synchronized (realConnection) {
            if (!((ArrayList) realConnection.getCalls()).isEmpty()) {
                return 0L;
            }
            if (realConnection.getIdleAtNs() != j) {
                return 0L;
            }
            realConnection.setNoNewExchanges(true);
            this.f67142f.remove(realConnection);
            _UtilJvmKt.closeQuietly(realConnection.getF67120g());
            if (this.f67142f.isEmpty()) {
                this.f67140d.cancelAll();
            }
            return 0L;
        }
    }

    public final boolean connectionBecameIdle(RealConnection connection) {
        if (_UtilJvmKt.assertionsEnabled && !Thread.holdsLock(connection)) {
            yhl.m45988f(Thread.currentThread().getName(), " MUST hold lock on ", connection);
            return false;
        }
        if (!connection.getNoNewExchanges() && this.f67137a != 0) {
            scheduleCloser();
            return false;
        }
        connection.setNoNewExchanges(true);
        ConcurrentLinkedQueue concurrentLinkedQueue = this.f67142f;
        concurrentLinkedQueue.remove(connection);
        if (concurrentLinkedQueue.isEmpty()) {
            this.f67140d.cancelAll();
        }
        return true;
    }

    public final int connectionCount() {
        return this.f67142f.size();
    }

    public final void evictAll() {
        Socket f67120g;
        Iterator it = this.f67142f.iterator();
        while (it.hasNext()) {
            RealConnection realConnection = (RealConnection) it.next();
            synchronized (realConnection) {
                if (((ArrayList) realConnection.getCalls()).isEmpty()) {
                    it.remove();
                    realConnection.setNoNewExchanges(true);
                    f67120g = realConnection.getF67120g();
                } else {
                    f67120g = null;
                }
            }
            if (f67120g != null) {
                _UtilJvmKt.closeQuietly(f67120g);
            }
        }
        if (this.f67142f.isEmpty()) {
            this.f67140d.cancelAll();
        }
    }

    /* JADX INFO: renamed from: getConnectionListener$okhttp, reason: from getter */
    public final ConnectionListener getConnectionListener() {
        return this.connectionListener;
    }

    /* JADX INFO: renamed from: getKeepAliveDurationNs$okhttp, reason: from getter */
    public final long getKeepAliveDurationNs() {
        return this.keepAliveDurationNs;
    }

    public final int idleConnectionCount() {
        boolean zIsEmpty;
        ConcurrentLinkedQueue<RealConnection> concurrentLinkedQueue = this.f67142f;
        int i = 0;
        if (concurrentLinkedQueue != null && concurrentLinkedQueue.isEmpty()) {
            return 0;
        }
        for (RealConnection realConnection : concurrentLinkedQueue) {
            synchronized (realConnection) {
                zIsEmpty = ((ArrayList) realConnection.getCalls()).isEmpty();
            }
            if (zIsEmpty && (i = i + 1) < 0) {
                CollectionsKt.throwCountOverflow();
                throw null;
            }
        }
        return i;
    }

    public final void put(RealConnection connection) {
        if (_UtilJvmKt.assertionsEnabled && !Thread.holdsLock(connection)) {
            yhl.m45988f(Thread.currentThread().getName(), " MUST hold lock on ", connection);
        } else {
            this.f67142f.add(connection);
            scheduleCloser();
        }
    }

    public final void scheduleCloser() {
        TaskQueue.schedule$default(this.f67140d, this.f67141e, 0L, 2, null);
    }
}
