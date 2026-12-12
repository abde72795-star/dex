package okhttp3.internal.connection;

import java.io.IOException;
import java.net.Socket;
import java.net.UnknownServiceException;
import java.util.List;
import kotlin.Metadata;
import kotlin.collections.ArrayDeque;
import kotlin.jvm.internal.Intrinsics;
import okhttp3.Address;
import okhttp3.ConnectionSpec;
import okhttp3.HttpUrl;
import okhttp3.Protocol;
import okhttp3.Request;
import okhttp3.Response;
import okhttp3.Route;
import okhttp3.internal._UtilCommonKt;
import okhttp3.internal._UtilJvmKt;
import okhttp3.internal.concurrent.TaskRunner;
import okhttp3.internal.platform.Platform;
import p000.guv;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
@Metadata(m27348d1 = {"\u0000x\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\b\n\u0002\b\u0005\n\u0002\u0010\u000b\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0007\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0007\n\u0002\u0018\u0002\n\u0002\b\u0006\b\u0007\u0018\u00002\u00020\u0001Bq\b\u0000\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u0006\u0010\b\u001a\u00020\u0006\u0012\u0006\u0010\t\u001a\u00020\u0006\u0012\u0006\u0010\n\u001a\u00020\u0006\u0012\u0006\u0010\u000b\u001a\u00020\u0006\u0012\u0006\u0010\r\u001a\u00020\f\u0012\u0006\u0010\u000e\u001a\u00020\f\u0012\u0006\u0010\u0010\u001a\u00020\u000f\u0012\u0006\u0010\u0012\u001a\u00020\u0011\u0012\u0006\u0010\u0014\u001a\u00020\u0013\u0012\u0006\u0010\u0016\u001a\u00020\u0015¢\u0006\u0004\b\u0017\u0010\u0018J\u000f\u0010\u0019\u001a\u00020\fH\u0016¢\u0006\u0004\b\u0019\u0010\u001aJ\u000f\u0010\u001c\u001a\u00020\u001bH\u0016¢\u0006\u0004\b\u001c\u0010\u001dJ\u000f\u0010!\u001a\u00020\u001eH\u0000¢\u0006\u0004\b\u001f\u0010 J/\u0010)\u001a\u0004\u0018\u00010&2\n\b\u0002\u0010\"\u001a\u0004\u0018\u00010\u001e2\u0010\b\u0002\u0010%\u001a\n\u0012\u0004\u0012\u00020$\u0018\u00010#H\u0000¢\u0006\u0004\b'\u0010(J)\u0010-\u001a\u00020\u001e2\u0006\u0010*\u001a\u00020$2\u0010\b\u0002\u0010%\u001a\n\u0012\u0004\u0012\u00020$\u0018\u00010#H\u0000¢\u0006\u0004\b+\u0010,J\u0019\u00100\u001a\u00020\f2\b\u0010/\u001a\u0004\u0018\u00010.H\u0016¢\u0006\u0004\b0\u00101J\u0017\u00104\u001a\u00020\f2\u0006\u00103\u001a\u000202H\u0016¢\u0006\u0004\b4\u00105R\u001a\u0010\u0010\u001a\u00020\u000f8\u0016X\u0096\u0004¢\u0006\f\n\u0004\b6\u00107\u001a\u0004\b8\u00109R \u0010?\u001a\b\u0012\u0004\u0012\u00020\u001b0:8\u0016X\u0096\u0004¢\u0006\f\n\u0004\b;\u0010<\u001a\u0004\b=\u0010>¨\u0006@"}, m27349d2 = {"Lokhttp3/internal/connection/RealRoutePlanner;", "Lokhttp3/internal/connection/RoutePlanner;", "Lokhttp3/internal/concurrent/TaskRunner;", "taskRunner", "Lokhttp3/internal/connection/RealConnectionPool;", "connectionPool", "", "readTimeoutMillis", "writeTimeoutMillis", "socketConnectTimeoutMillis", "socketReadTimeoutMillis", "pingIntervalMillis", "", "retryOnConnectionFailure", "fastFallback", "Lokhttp3/Address;", "address", "Lokhttp3/internal/connection/RouteDatabase;", "routeDatabase", "Lokhttp3/internal/connection/RealCall;", "call", "Lokhttp3/Request;", "request", "<init>", "(Lokhttp3/internal/concurrent/TaskRunner;Lokhttp3/internal/connection/RealConnectionPool;IIIIIZZLokhttp3/Address;Lokhttp3/internal/connection/RouteDatabase;Lokhttp3/internal/connection/RealCall;Lokhttp3/Request;)V", "isCanceled", "()Z", "Lokhttp3/internal/connection/RoutePlanner$Plan;", "plan", "()Lokhttp3/internal/connection/RoutePlanner$Plan;", "Lokhttp3/internal/connection/ConnectPlan;", "planConnect$okhttp", "()Lokhttp3/internal/connection/ConnectPlan;", "planConnect", "planToReplace", "", "Lokhttp3/Route;", "routes", "Lokhttp3/internal/connection/ReusePlan;", "planReusePooledConnection$okhttp", "(Lokhttp3/internal/connection/ConnectPlan;Ljava/util/List;)Lokhttp3/internal/connection/ReusePlan;", "planReusePooledConnection", "route", "planConnectToRoute$okhttp", "(Lokhttp3/Route;Ljava/util/List;)Lokhttp3/internal/connection/ConnectPlan;", "planConnectToRoute", "Lokhttp3/internal/connection/RealConnection;", "failedConnection", "hasNext", "(Lokhttp3/internal/connection/RealConnection;)Z", "Lokhttp3/HttpUrl;", "url", "sameHostAndPort", "(Lokhttp3/HttpUrl;)Z", "j", "Lokhttp3/Address;", "getAddress", "()Lokhttp3/Address;", "Lkotlin/collections/ArrayDeque;", "q", "Lkotlin/collections/ArrayDeque;", "getDeferredPlans", "()Lkotlin/collections/ArrayDeque;", "deferredPlans", "okhttp"}, m27350k = 1, m27351mv = {2, 1, 0}, m27353xi = 48)
public final class RealRoutePlanner implements RoutePlanner {

    /* JADX INFO: renamed from: a */
    public final TaskRunner f67144a;

    /* JADX INFO: renamed from: b */
    public final RealConnectionPool f67145b;

    /* JADX INFO: renamed from: c */
    public final int f67146c;

    /* JADX INFO: renamed from: d */
    public final int f67147d;

    /* JADX INFO: renamed from: e */
    public final int f67148e;

    /* JADX INFO: renamed from: f */
    public final int f67149f;

    /* JADX INFO: renamed from: g */
    public final int f67150g;

    /* JADX INFO: renamed from: h */
    public final boolean f67151h;

    /* JADX INFO: renamed from: i */
    public final boolean f67152i;

    /* JADX INFO: renamed from: j, reason: from kotlin metadata */
    public final Address address;

    /* JADX INFO: renamed from: k */
    public final RouteDatabase f67154k;

    /* JADX INFO: renamed from: l */
    public final RealCall f67155l;

    /* JADX INFO: renamed from: m */
    public final boolean f67156m;

    /* JADX INFO: renamed from: n */
    public RouteSelector.Selection f67157n;

    /* JADX INFO: renamed from: o */
    public RouteSelector f67158o;

    /* JADX INFO: renamed from: p */
    public Route f67159p;

    /* JADX INFO: renamed from: q, reason: from kotlin metadata */
    public final ArrayDeque deferredPlans = new ArrayDeque();

    public RealRoutePlanner(TaskRunner taskRunner, RealConnectionPool realConnectionPool, int i, int i2, int i3, int i4, int i5, boolean z, boolean z2, Address address, RouteDatabase routeDatabase, RealCall realCall, Request request) {
        this.f67144a = taskRunner;
        this.f67145b = realConnectionPool;
        this.f67146c = i;
        this.f67147d = i2;
        this.f67148e = i3;
        this.f67149f = i4;
        this.f67150g = i5;
        this.f67151h = z;
        this.f67152i = z2;
        this.address = address;
        this.f67154k = routeDatabase;
        this.f67155l = realCall;
        this.f67156m = !Intrinsics.areEqual(request.method(), "GET");
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static /* synthetic */ ConnectPlan planConnectToRoute$okhttp$default(RealRoutePlanner realRoutePlanner, Route route, List list, int i, Object obj) throws IOException {
        if ((i & 2) != 0) {
            list = null;
        }
        return realRoutePlanner.planConnectToRoute$okhttp(route, list);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static /* synthetic */ ReusePlan planReusePooledConnection$okhttp$default(RealRoutePlanner realRoutePlanner, ConnectPlan connectPlan, List list, int i, Object obj) {
        if ((i & 1) != 0) {
            connectPlan = null;
        }
        if ((i & 2) != 0) {
            list = null;
        }
        return realRoutePlanner.planReusePooledConnection$okhttp(connectPlan, list);
    }

    @Override // okhttp3.internal.connection.RoutePlanner
    public Address getAddress() {
        return this.address;
    }

    @Override // okhttp3.internal.connection.RoutePlanner
    public ArrayDeque<RoutePlanner.Plan> getDeferredPlans() {
        return this.deferredPlans;
    }

    @Override // okhttp3.internal.connection.RoutePlanner
    public boolean hasNext(RealConnection failedConnection) {
        RouteSelector routeSelector;
        Route route;
        if (getDeferredPlans().isEmpty() && this.f67159p == null) {
            if (failedConnection != null) {
                synchronized (failedConnection) {
                    route = null;
                    if (failedConnection.getRouteFailureCount() == 0 && failedConnection.getNoNewExchanges() && _UtilJvmKt.canReuseConnectionFor(failedConnection.route().address().url(), getAddress().url())) {
                        route = failedConnection.route();
                    }
                }
                if (route != null) {
                    this.f67159p = route;
                    return true;
                }
            }
            RouteSelector.Selection selection = this.f67157n;
            if ((selection == null || !selection.hasNext()) && (routeSelector = this.f67158o) != null) {
                return routeSelector.hasNext();
            }
        }
        return true;
    }

    @Override // okhttp3.internal.connection.RoutePlanner
    public boolean isCanceled() {
        return this.f67155l.getF67107t();
    }

    @Override // okhttp3.internal.connection.RoutePlanner
    public RoutePlanner.Plan plan() throws IOException {
        Socket socketReleaseConnectionNoEvents$okhttp;
        ReusePlan reusePlan;
        RealConnection connection = this.f67155l.getConnection();
        if (connection == null) {
            reusePlan = null;
        } else {
            boolean zIsHealthy = connection.isHealthy(this.f67156m);
            synchronized (connection) {
                try {
                    if (zIsHealthy) {
                        socketReleaseConnectionNoEvents$okhttp = (connection.getNoNewExchanges() || !sameHostAndPort(connection.route().address().url())) ? this.f67155l.releaseConnectionNoEvents$okhttp() : null;
                    } else {
                        connection.setNoNewExchanges(true);
                        socketReleaseConnectionNoEvents$okhttp = this.f67155l.releaseConnectionNoEvents$okhttp();
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
            if (this.f67155l.getConnection() == null) {
                if (socketReleaseConnectionNoEvents$okhttp != null) {
                    _UtilJvmKt.closeQuietly(socketReleaseConnectionNoEvents$okhttp);
                }
                this.f67155l.getEventListener().connectionReleased(this.f67155l, connection);
                reusePlan = null;
            } else {
                if (socketReleaseConnectionNoEvents$okhttp != null) {
                    guv.m21655B("Check failed.");
                    return null;
                }
                reusePlan = new ReusePlan(connection);
            }
        }
        if (reusePlan != null) {
            return reusePlan;
        }
        ReusePlan reusePlanPlanReusePooledConnection$okhttp$default = planReusePooledConnection$okhttp$default(this, null, null, 3, null);
        if (reusePlanPlanReusePooledConnection$okhttp$default != null) {
            return reusePlanPlanReusePooledConnection$okhttp$default;
        }
        if (!getDeferredPlans().isEmpty()) {
            return getDeferredPlans().removeFirst();
        }
        ConnectPlan connectPlanPlanConnect$okhttp = planConnect$okhttp();
        ReusePlan reusePlanPlanReusePooledConnection$okhttp = planReusePooledConnection$okhttp(connectPlanPlanConnect$okhttp, connectPlanPlanConnect$okhttp.getRoutes$okhttp());
        return reusePlanPlanReusePooledConnection$okhttp != null ? reusePlanPlanReusePooledConnection$okhttp : connectPlanPlanConnect$okhttp;
    }

    public final ConnectPlan planConnect$okhttp() throws IOException {
        Route route = this.f67159p;
        if (route != null) {
            this.f67159p = null;
            return planConnectToRoute$okhttp$default(this, route, null, 2, null);
        }
        RouteSelector.Selection selection = this.f67157n;
        if (selection != null && selection.hasNext()) {
            return planConnectToRoute$okhttp$default(this, selection.next(), null, 2, null);
        }
        RouteSelector routeSelector = this.f67158o;
        if (routeSelector == null) {
            routeSelector = new RouteSelector(getAddress(), this.f67154k, this.f67155l, this.f67152i);
            this.f67158o = routeSelector;
        }
        if (!routeSelector.hasNext()) {
            guv.m21667j("exhausted all routes");
            return null;
        }
        RouteSelector.Selection next = routeSelector.next();
        this.f67157n = next;
        if (!isCanceled()) {
            return planConnectToRoute$okhttp(next.next(), next.getRoutes());
        }
        guv.m21667j("Canceled");
        return null;
    }

    public final ConnectPlan planConnectToRoute$okhttp(Route route, List<Route> routes) throws IOException {
        Route route2;
        if (route.address().sslSocketFactory() == null) {
            if (!route.address().connectionSpecs().contains(ConnectionSpec.CLEARTEXT)) {
                throw new UnknownServiceException("CLEARTEXT communication not enabled for client");
            }
            route.address().url();
            Platform.INSTANCE.get().getClass();
        } else if (route.address().protocols().contains(Protocol.H2_PRIOR_KNOWLEDGE)) {
            throw new UnknownServiceException("H2_PRIOR_KNOWLEDGE cannot be used with HTTPS");
        }
        Request requestAuthenticate = null;
        if (route.requiresTunnel()) {
            Request requestBuild = new Request.Builder().url(route.address().url()).method("CONNECT", null).header("Host", _UtilJvmKt.toHostHeader(route.address().url(), true)).header("Proxy-Connection", "Keep-Alive").header("User-Agent", _UtilCommonKt.USER_AGENT).build();
            route2 = route;
            requestAuthenticate = route.address().proxyAuthenticator().authenticate(route2, new Response.Builder().request(requestBuild).protocol(Protocol.HTTP_1_1).code(407).message("Preemptive Authenticate").sentRequestAtMillis(-1L).receivedResponseAtMillis(-1L).header("Proxy-Authenticate", "OkHttp-Preemptive").build());
            if (requestAuthenticate == null) {
                requestAuthenticate = requestBuild;
            }
        } else {
            route2 = route;
        }
        Request request = requestAuthenticate;
        return new ConnectPlan(this.f67144a, this.f67145b, this.f67146c, this.f67147d, this.f67148e, this.f67149f, this.f67150g, this.f67151h, this.f67155l, this, route2, routes, 0, request, -1, false, null, 65536, null);
    }

    public final ReusePlan planReusePooledConnection$okhttp(ConnectPlan planToReplace, List<Route> routes) {
        Address address = getAddress();
        boolean z = planToReplace != null && planToReplace.isReady();
        RealConnectionPool realConnectionPool = this.f67145b;
        boolean z2 = this.f67156m;
        RealCall realCall = this.f67155l;
        RealConnection realConnectionCallAcquirePooledConnection$okhttp = realConnectionPool.callAcquirePooledConnection$okhttp(z2, address, realCall, routes, z);
        if (realConnectionCallAcquirePooledConnection$okhttp == null) {
            return null;
        }
        if (planToReplace != null) {
            this.f67159p = planToReplace.getRoute();
            planToReplace.closeQuietly();
        }
        realCall.getEventListener().connectionAcquired(realCall, realConnectionCallAcquirePooledConnection$okhttp);
        return new ReusePlan(realConnectionCallAcquirePooledConnection$okhttp);
    }

    @Override // okhttp3.internal.connection.RoutePlanner
    public boolean sameHostAndPort(HttpUrl url) {
        HttpUrl httpUrlUrl = getAddress().url();
        return url.port() == httpUrlUrl.port() && Intrinsics.areEqual(url.host(), httpUrlUrl.host());
    }
}
