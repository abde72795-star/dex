package okhttp3.internal.connection;

import com.unity3d.ads.core.data.datasource.AndroidDynamicDeviceInfoDataSource;
import java.io.IOException;
import java.net.ConnectException;
import java.net.ProtocolException;
import java.net.Proxy;
import java.net.Socket;
import java.net.UnknownServiceException;
import java.security.cert.Certificate;
import java.security.cert.X509Certificate;
import java.util.Arrays;
import java.util.List;
import java.util.concurrent.TimeUnit;
import javax.net.ssl.SSLException;
import javax.net.ssl.SSLPeerUnverifiedException;
import javax.net.ssl.SSLSession;
import javax.net.ssl.SSLSocket;
import kotlin.Metadata;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.StringsKt__IndentKt;
import kotlin.text.StringsKt__StringsJVMKt;
import okhttp3.Address;
import okhttp3.CertificatePinner;
import okhttp3.CipherSuite;
import okhttp3.ConnectionSpec;
import okhttp3.Handshake;
import okhttp3.Protocol;
import okhttp3.Request;
import okhttp3.Response;
import okhttp3.Route;
import okhttp3.TlsVersion;
import okhttp3.internal._UtilJvmKt;
import okhttp3.internal.concurrent.TaskRunner;
import okhttp3.internal.ech.EchRetryPlan;
import okhttp3.internal.http.ExchangeCodec;
import okhttp3.internal.http1.Http1ExchangeCodec;
import okhttp3.internal.platform.Platform;
import okhttp3.internal.tls.OkHostnameVerifier;
import okio.Timeout;
import p000.guv;
import p000.khv;
import p000.pd5;
import p000.qd5;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
@Metadata(m27348d1 = {"\u0000\u008c\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\b\n\u0002\b\u0005\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\b\u0018\n\u0002\u0018\u0002\n\u0002\b\n\b\u0007\u0018\u0000 Y2\u00020\u00012\u00020\u0002:\u0001YB\u009f\u0001\b\u0000\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u0012\u0006\u0010\b\u001a\u00020\u0007\u0012\u0006\u0010\t\u001a\u00020\u0007\u0012\u0006\u0010\n\u001a\u00020\u0007\u0012\u0006\u0010\u000b\u001a\u00020\u0007\u0012\u0006\u0010\f\u001a\u00020\u0007\u0012\u0006\u0010\u000e\u001a\u00020\r\u0012\u0006\u0010\u0010\u001a\u00020\u000f\u0012\u0006\u0010\u0012\u001a\u00020\u0011\u0012\u0006\u0010\u0014\u001a\u00020\u0013\u0012\u000e\u0010\u0016\u001a\n\u0012\u0004\u0012\u00020\u0013\u0018\u00010\u0015\u0012\u0006\u0010\u0017\u001a\u00020\u0007\u0012\b\u0010\u0019\u001a\u0004\u0018\u00010\u0018\u0012\u0006\u0010\u001a\u001a\u00020\u0007\u0012\u0006\u0010\u001b\u001a\u00020\r\u0012\n\b\u0002\u0010\u001d\u001a\u0004\u0018\u00010\u001c¢\u0006\u0004\b\u001e\u0010\u001fJ\u000f\u0010!\u001a\u00020 H\u0016¢\u0006\u0004\b!\u0010\"J\u000f\u0010#\u001a\u00020 H\u0016¢\u0006\u0004\b#\u0010\"J\u000f\u0010%\u001a\u00020 H\u0000¢\u0006\u0004\b$\u0010\"J%\u0010,\u001a\u00020\u00002\f\u0010'\u001a\b\u0012\u0004\u0012\u00020&0\u00152\u0006\u0010)\u001a\u00020(H\u0000¢\u0006\u0004\b*\u0010+J/\u00101\u001a\u0004\u0018\u00010\u00002\f\u0010'\u001a\b\u0012\u0004\u0012\u00020&0\u00152\u0006\u0010)\u001a\u00020(2\u0006\u0010.\u001a\u00020-H\u0000¢\u0006\u0004\b/\u00100J\u000f\u00103\u001a\u000202H\u0016¢\u0006\u0004\b3\u00104J!\u00108\u001a\u0002072\u0006\u0010\u0010\u001a\u00020\u000f2\b\u00106\u001a\u0004\u0018\u000105H\u0016¢\u0006\u0004\b8\u00109J\u000f\u0010:\u001a\u000207H\u0016¢\u0006\u0004\b:\u0010;J\u000f\u0010<\u001a\u000207H\u0016¢\u0006\u0004\b<\u0010;J\u000f\u0010=\u001a\u00020\u0001H\u0016¢\u0006\u0004\b=\u0010>J\r\u0010?\u001a\u000207¢\u0006\u0004\b?\u0010;R\u001a\u0010\u0014\u001a\u00020\u00138\u0016X\u0096\u0004¢\u0006\f\n\u0004\b@\u0010A\u001a\u0004\bB\u0010CR\"\u0010\u0016\u001a\n\u0012\u0004\u0012\u00020\u0013\u0018\u00010\u00158\u0000X\u0080\u0004¢\u0006\f\n\u0004\bD\u0010E\u001a\u0004\bF\u0010GR\u001a\u0010\u001a\u001a\u00020\u00078\u0000X\u0080\u0004¢\u0006\f\n\u0004\bH\u0010I\u001a\u0004\bJ\u0010KR\u001a\u0010\u001b\u001a\u00020\r8\u0000X\u0080\u0004¢\u0006\f\n\u0004\bL\u0010M\u001a\u0004\bN\u0010OR$\u0010W\u001a\u0004\u0018\u00010P8\u0000@\u0000X\u0080\u000e¢\u0006\u0012\n\u0004\bQ\u0010R\u001a\u0004\bS\u0010T\"\u0004\bU\u0010VR\u0014\u0010X\u001a\u00020\r8VX\u0096\u0004¢\u0006\u0006\u001a\u0004\bX\u0010O¨\u0006Z"}, m27349d2 = {"Lokhttp3/internal/connection/ConnectPlan;", "Lokhttp3/internal/connection/RoutePlanner$Plan;", "Lokhttp3/internal/http/ExchangeCodec$Carrier;", "Lokhttp3/internal/concurrent/TaskRunner;", "taskRunner", "Lokhttp3/internal/connection/RealConnectionPool;", "connectionPool", "", "readTimeoutMillis", "writeTimeoutMillis", "socketConnectTimeoutMillis", "socketReadTimeoutMillis", "pingIntervalMillis", "", "retryOnConnectionFailure", "Lokhttp3/internal/connection/RealCall;", "call", "Lokhttp3/internal/connection/RealRoutePlanner;", "routePlanner", "Lokhttp3/Route;", "route", "", "routes", "attempt", "Lokhttp3/Request;", "tunnelRequest", "connectionSpecIndex", "isTlsFallback", "Lokhttp3/internal/ech/EchRetryPlan;", "echRetryPlan", "<init>", "(Lokhttp3/internal/concurrent/TaskRunner;Lokhttp3/internal/connection/RealConnectionPool;IIIIIZLokhttp3/internal/connection/RealCall;Lokhttp3/internal/connection/RealRoutePlanner;Lokhttp3/Route;Ljava/util/List;ILokhttp3/Request;IZLokhttp3/internal/ech/EchRetryPlan;)V", "Lokhttp3/internal/connection/RoutePlanner$ConnectResult;", "connectTcp", "()Lokhttp3/internal/connection/RoutePlanner$ConnectResult;", "connectTlsEtc", "connectTunnel$okhttp", "connectTunnel", "Lokhttp3/ConnectionSpec;", "connectionSpecs", "Ljavax/net/ssl/SSLSocket;", "sslSocket", "planWithCurrentOrInitialConnectionSpec$okhttp", "(Ljava/util/List;Ljavax/net/ssl/SSLSocket;)Lokhttp3/internal/connection/ConnectPlan;", "planWithCurrentOrInitialConnectionSpec", "Ljavax/net/ssl/SSLException;", "sslException", "nextConnectionSpec$okhttp", "(Ljava/util/List;Ljavax/net/ssl/SSLSocket;Ljavax/net/ssl/SSLException;)Lokhttp3/internal/connection/ConnectPlan;", "nextConnectionSpec", "Lokhttp3/internal/connection/RealConnection;", "handleSuccess", "()Lokhttp3/internal/connection/RealConnection;", "Ljava/io/IOException;", "e", "", "trackFailure", "(Lokhttp3/internal/connection/RealCall;Ljava/io/IOException;)V", "noNewExchanges", "()V", "cancel", "retry", "()Lokhttp3/internal/connection/RoutePlanner$Plan;", "closeQuietly", "m", "Lokhttp3/Route;", "getRoute", "()Lokhttp3/Route;", "n", "Ljava/util/List;", "getRoutes$okhttp", "()Ljava/util/List;", "q", "I", "getConnectionSpecIndex$okhttp", "()I", AndroidDynamicDeviceInfoDataSource.DIRECTORY_MODE_READ, "Z", "isTlsFallback$okhttp", "()Z", "Ljava/net/Socket;", "v", "Ljava/net/Socket;", "getJavaNetSocket$okhttp", "()Ljava/net/Socket;", "setJavaNetSocket$okhttp", "(Ljava/net/Socket;)V", "javaNetSocket", "isReady", "Companion", "okhttp"}, m27350k = 1, m27351mv = {2, 1, 0}, m27353xi = 48)
public final class ConnectPlan implements RoutePlanner.Plan, ExchangeCodec.Carrier {

    /* JADX INFO: renamed from: c */
    public final TaskRunner f67033c;

    /* JADX INFO: renamed from: d */
    public final RealConnectionPool f67034d;

    /* JADX INFO: renamed from: e */
    public final int f67035e;

    /* JADX INFO: renamed from: f */
    public final int f67036f;

    /* JADX INFO: renamed from: g */
    public final int f67037g;

    /* JADX INFO: renamed from: h */
    public final int f67038h;

    /* JADX INFO: renamed from: i */
    public final int f67039i;

    /* JADX INFO: renamed from: j */
    public final boolean f67040j;

    /* JADX INFO: renamed from: k */
    public final RealCall f67041k;

    /* JADX INFO: renamed from: l */
    public final RealRoutePlanner f67042l;

    /* JADX INFO: renamed from: m, reason: from kotlin metadata */
    public final Route route;

    /* JADX INFO: renamed from: n, reason: from kotlin metadata */
    public final List routes;

    /* JADX INFO: renamed from: o */
    public final int f67045o;

    /* JADX INFO: renamed from: p */
    public final Request f67046p;

    /* JADX INFO: renamed from: q, reason: from kotlin metadata */
    public final int connectionSpecIndex;

    /* JADX INFO: renamed from: r, reason: from kotlin metadata */
    public final boolean isTlsFallback;

    /* JADX INFO: renamed from: s */
    public final EchRetryPlan f67049s;

    /* JADX INFO: renamed from: t */
    public volatile boolean f67050t;

    /* JADX INFO: renamed from: u */
    public Socket f67051u;

    /* JADX INFO: renamed from: v, reason: from kotlin metadata */
    public Socket javaNetSocket;

    /* JADX INFO: renamed from: w */
    public Handshake f67053w;

    /* JADX INFO: renamed from: x */
    public Protocol f67054x;

    /* JADX INFO: renamed from: y */
    public BufferedSocketKt.C103511 f67055y;

    /* JADX INFO: renamed from: z */
    public RealConnection f67056z;

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27350k = 3, m27351mv = {2, 1, 0}, m27353xi = 48)
    public static final /* synthetic */ class WhenMappings {
        public static final /* synthetic */ int[] $EnumSwitchMapping$0;

        static {
            int[] iArr = new int[Proxy.Type.values().length];
            try {
                iArr[Proxy.Type.DIRECT.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                iArr[Proxy.Type.HTTP.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            $EnumSwitchMapping$0 = iArr;
        }
    }

    public ConnectPlan(TaskRunner taskRunner, RealConnectionPool realConnectionPool, int i, int i2, int i3, int i4, int i5, boolean z, RealCall realCall, RealRoutePlanner realRoutePlanner, Route route, List<Route> list, int i6, Request request, int i7, boolean z2, EchRetryPlan echRetryPlan) {
        this.f67033c = taskRunner;
        this.f67034d = realConnectionPool;
        this.f67035e = i;
        this.f67036f = i2;
        this.f67037g = i3;
        this.f67038h = i4;
        this.f67039i = i5;
        this.f67040j = z;
        this.f67041k = realCall;
        this.f67042l = realRoutePlanner;
        this.route = route;
        this.routes = list;
        this.f67045o = i6;
        this.f67046p = request;
        this.connectionSpecIndex = i7;
        this.isTlsFallback = z2;
        this.f67049s = echRetryPlan;
    }

    public /* synthetic */ ConnectPlan(TaskRunner taskRunner, RealConnectionPool realConnectionPool, int i, int i2, int i3, int i4, int i5, boolean z, RealCall realCall, RealRoutePlanner realRoutePlanner, Route route, List list, int i6, Request request, int i7, boolean z2, EchRetryPlan echRetryPlan, int i8, DefaultConstructorMarker defaultConstructorMarker) {
        this(taskRunner, realConnectionPool, i, i2, i3, i4, i5, z, realCall, realRoutePlanner, route, list, i6, request, i7, z2, (i8 & 65536) != 0 ? null : echRetryPlan);
    }

    /* JADX INFO: renamed from: c */
    public static ConnectPlan m31522c(ConnectPlan connectPlan, Route route, int i, Request request, int i2, boolean z, EchRetryPlan echRetryPlan, int i3) {
        return new ConnectPlan(connectPlan.f67033c, connectPlan.f67034d, connectPlan.f67035e, connectPlan.f67036f, connectPlan.f67037g, connectPlan.f67038h, connectPlan.f67039i, connectPlan.f67040j, connectPlan.f67041k, connectPlan.f67042l, (i3 & 1) != 0 ? connectPlan.getRoute() : route, connectPlan.routes, (i3 & 2) != 0 ? connectPlan.f67045o : i, (i3 & 4) != 0 ? connectPlan.f67046p : request, (i3 & 8) != 0 ? connectPlan.connectionSpecIndex : i2, (i3 & 16) != 0 ? connectPlan.isTlsFallback : z, (i3 & 32) != 0 ? connectPlan.f67049s : echRetryPlan);
    }

    /* JADX INFO: renamed from: a */
    public final void m31523a() throws IOException {
        Proxy.Type type = getRoute().proxy().type();
        int i = type == null ? -1 : WhenMappings.$EnumSwitchMapping$0[type.ordinal()];
        Socket socketCreateSocket = (i == 1 || i == 2) ? getRoute().address().socketFactory().createSocket() : new Socket(getRoute().proxy());
        this.f67051u = socketCreateSocket;
        if (this.f67050t) {
            guv.m21667j("canceled");
            return;
        }
        socketCreateSocket.setSoTimeout(this.f67038h);
        try {
            Platform.INSTANCE.get().connectSocket(socketCreateSocket, getRoute().socketAddress(), this.f67037g);
            try {
                this.f67055y = (BufferedSocketKt.C103511) BufferedSocketKt.asBufferedSocket(socketCreateSocket);
            } catch (NullPointerException e) {
                if (Intrinsics.areEqual(e.getMessage(), "throw with null exception")) {
                    throw new IOException(e);
                }
            }
        } catch (ConnectException e2) {
            ConnectException connectException = new ConnectException("Failed to connect to " + getRoute().socketAddress());
            connectException.initCause(e2);
            throw connectException;
        }
    }

    /* JADX INFO: renamed from: b */
    public final void m31524b(SSLSocket sSLSocket, ConnectionSpec connectionSpec) {
        Address address = getRoute().address();
        try {
            if (connectionSpec.supportsTlsExtensions()) {
                Platform.INSTANCE.get().configureTlsExtensions(sSLSocket, address.url().host(), address.protocols(), getRoute().getEchConfigList());
            }
            sSLSocket.startHandshake();
            SSLSession session = sSLSocket.getSession();
            Handshake handshake = Handshake.INSTANCE.get(session);
            if (!address.hostnameVerifier().verify(address.url().host(), session)) {
                List<Certificate> listPeerCertificates = handshake.peerCertificates();
                if (listPeerCertificates.isEmpty()) {
                    throw new SSLPeerUnverifiedException("Hostname " + address.url().host() + " not verified (no certificates)");
                }
                X509Certificate x509Certificate = (X509Certificate) listPeerCertificates.get(0);
                throw new SSLPeerUnverifiedException(StringsKt__IndentKt.trimMargin$default("\n            |Hostname " + address.url().host() + " not verified:\n            |    certificate: " + CertificatePinner.INSTANCE.pin(x509Certificate) + "\n            |    DN: " + x509Certificate.getSubjectDN().getName() + "\n            |    subjectAltNames: " + OkHostnameVerifier.INSTANCE.allSubjectAltNames(x509Certificate) + "\n            ", null, 1, null));
            }
            CertificatePinner certificatePinner = address.certificatePinner();
            TlsVersion tlsVersion = handshake.tlsVersion();
            CipherSuite cipherSuite = handshake.cipherSuite();
            List<Certificate> listLocalCertificates = handshake.localCertificates();
            pd5 pd5Var = new pd5();
            pd5Var.f71882c = certificatePinner;
            pd5Var.f71883d = handshake;
            pd5Var.f71884e = address;
            Handshake handshake2 = new Handshake(tlsVersion, cipherSuite, listLocalCertificates, pd5Var);
            this.f67053w = handshake2;
            String strHost = address.url().host();
            qd5 qd5Var = new qd5();
            qd5Var.f74768c = handshake2;
            certificatePinner.check$okhttp(strHost, qd5Var);
            String selectedProtocol = connectionSpec.supportsTlsExtensions() ? Platform.INSTANCE.get().getSelectedProtocol(sSLSocket) : null;
            this.javaNetSocket = sSLSocket;
            this.f67055y = (BufferedSocketKt.C103511) BufferedSocketKt.asBufferedSocket(sSLSocket);
            this.f67054x = selectedProtocol != null ? Protocol.INSTANCE.get(selectedProtocol) : Protocol.HTTP_1_1;
            Platform.INSTANCE.get().afterHandshake(sSLSocket);
        } catch (Throwable th) {
            Platform.INSTANCE.get().afterHandshake(sSLSocket);
            _UtilJvmKt.closeQuietly(sSLSocket);
            throw th;
        }
    }

    @Override // okhttp3.internal.connection.RoutePlanner.Plan, okhttp3.internal.http.ExchangeCodec.Carrier
    /* JADX INFO: renamed from: cancel */
    public void mo48776cancel() {
        this.f67050t = true;
        Socket socket = this.f67051u;
        if (socket != null) {
            _UtilJvmKt.closeQuietly(socket);
        }
    }

    public final void closeQuietly() {
        Socket socket = this.javaNetSocket;
        if (socket != null) {
            _UtilJvmKt.closeQuietly(socket);
        }
    }

    @Override // okhttp3.internal.connection.RoutePlanner.Plan
    /* JADX INFO: renamed from: connectTcp */
    public RoutePlanner.ConnectResult getResult() throws Throwable {
        IOException iOException;
        boolean z;
        Socket socket;
        Socket socket2;
        RealConnectionPool realConnectionPool = this.f67034d;
        if (this.f67051u != null) {
            guv.m21655B("TCP already connected");
            return null;
        }
        RealCall realCall = this.f67041k;
        realCall.getPlansToCancel$okhttp().add(this);
        boolean z2 = false;
        try {
            realCall.getEventListener().connectStart(realCall, getRoute().socketAddress(), getRoute().proxy());
            realConnectionPool.getClass();
            m31523a();
            try {
                RoutePlanner.ConnectResult connectResult = new RoutePlanner.ConnectResult(this, null, null, 6, null);
                realCall.getPlansToCancel$okhttp().remove(this);
                return connectResult;
            } catch (IOException e) {
                iOException = e;
                z = true;
                try {
                    if (getRoute().address().proxy() == null && getRoute().proxy().type() != Proxy.Type.DIRECT) {
                        getRoute().address().proxySelector().connectFailed(getRoute().address().url().uri(), getRoute().proxy().address(), iOException);
                    }
                    realCall.getEventListener().connectFailed(this.f67041k, getRoute().socketAddress(), getRoute().proxy(), null, iOException);
                    realConnectionPool.getClass();
                    RoutePlanner.ConnectResult connectResult2 = new RoutePlanner.ConnectResult(this, null, iOException, 2, null);
                    realCall.getPlansToCancel$okhttp().remove(this);
                    if (!z && (socket2 = this.f67051u) != null) {
                        _UtilJvmKt.closeQuietly(socket2);
                    }
                    return connectResult2;
                } catch (Throwable th) {
                    th = th;
                    z2 = z;
                    realCall.getPlansToCancel$okhttp().remove(this);
                    if (!z2 && (socket = this.f67051u) != null) {
                        _UtilJvmKt.closeQuietly(socket);
                    }
                    throw th;
                }
            } catch (Throwable th2) {
                th = th2;
                z2 = true;
                realCall.getPlansToCancel$okhttp().remove(this);
                if (!z2) {
                    _UtilJvmKt.closeQuietly(socket);
                }
                throw th;
            }
        } catch (IOException e2) {
            iOException = e2;
            z = false;
        } catch (Throwable th3) {
            th = th3;
        }
    }

    /* JADX WARN: Code duplicated, block: B:80:0x01b6  */
    /* JADX WARN: Code duplicated, block: B:82:0x01ba  */
    @Override // okhttp3.internal.connection.RoutePlanner.Plan
    /* JADX INFO: renamed from: connectTlsEtc */
    public RoutePlanner.ConnectResult mo48781connectTlsEtc() throws Throwable {
        IOException iOException;
        Socket socket;
        boolean z;
        RealConnectionPool realConnectionPool = this.f67034d;
        Socket socket2 = this.f67051u;
        if (socket2 == null) {
            khv.m27192x("TCP not connected");
            return null;
        }
        if (isReady()) {
            guv.m21655B("already connected");
            return null;
        }
        List<ConnectionSpec> listConnectionSpecs = getRoute().address().connectionSpecs();
        RealCall realCall = this.f67041k;
        realCall.getPlansToCancel$okhttp().add(this);
        boolean z2 = false;
        try {
            try {
                try {
                    if (this.f67046p != null) {
                        try {
                            RoutePlanner.ConnectResult connectResultConnectTunnel$okhttp = connectTunnel$okhttp();
                            if (connectResultConnectTunnel$okhttp.getNextPlan() != null || connectResultConnectTunnel$okhttp.getThrowable() != null) {
                                realCall.getPlansToCancel$okhttp().remove(this);
                                Socket socket3 = this.javaNetSocket;
                                if (socket3 != null) {
                                    _UtilJvmKt.closeQuietly(socket3);
                                }
                                _UtilJvmKt.closeQuietly(socket2);
                                return connectResultConnectTunnel$okhttp;
                            }
                        } catch (IOException e) {
                            iOException = e;
                            realCall = realCall;
                        }
                    }
                    if (getRoute().address().sslSocketFactory() != null) {
                        BufferedSocketKt.C103511 c103511 = this.f67055y;
                        if (c103511 == null) {
                            Intrinsics.throwUninitializedPropertyAccessException("socket");
                            throw null;
                        }
                        if (c103511.getSource().getBuffer().exhausted()) {
                            BufferedSocketKt.C103511 c103512 = this.f67055y;
                            if (c103512 == null) {
                                Intrinsics.throwUninitializedPropertyAccessException("socket");
                                throw null;
                            }
                            if (c103512.getSink().getBuffer().exhausted()) {
                                realCall.getEventListener().secureConnectStart(realCall);
                                SSLSocket sSLSocket = (SSLSocket) getRoute().address().sslSocketFactory().createSocket(socket2, getRoute().address().url().host(), getRoute().address().url().port(), true);
                                ConnectPlan connectPlanPlanWithCurrentOrInitialConnectionSpec$okhttp = planWithCurrentOrInitialConnectionSpec$okhttp(listConnectionSpecs, sSLSocket);
                                ConnectionSpec connectionSpec = listConnectionSpecs.get(connectPlanPlanWithCurrentOrInitialConnectionSpec$okhttp.connectionSpecIndex);
                                connectionSpec.apply$okhttp(sSLSocket, connectPlanPlanWithCurrentOrInitialConnectionSpec$okhttp.isTlsFallback);
                                try {
                                    m31524b(sSLSocket, connectionSpec);
                                    realCall.getEventListener().secureConnectEnd(realCall, this.f67053w);
                                } catch (SSLException e2) {
                                    connectPlanPlanWithCurrentOrInitialConnectionSpec$okhttp.nextConnectionSpec$okhttp(listConnectionSpecs, sSLSocket, e2);
                                    throw e2;
                                }
                            }
                        }
                        throw new IOException("TLS tunnel buffered too many bytes!");
                    }
                    this.javaNetSocket = socket2;
                    List<Protocol> listProtocols = getRoute().address().protocols();
                    Protocol protocol = Protocol.H2_PRIOR_KNOWLEDGE;
                    if (!listProtocols.contains(protocol)) {
                        protocol = Protocol.HTTP_1_1;
                    }
                    this.f67054x = protocol;
                    TaskRunner taskRunner = this.f67033c;
                    RealConnectionPool realConnectionPool2 = this.f67034d;
                    Route route = getRoute();
                    Socket socket4 = this.javaNetSocket;
                    Handshake handshake = this.f67053w;
                    Protocol protocol2 = this.f67054x;
                    BufferedSocketKt.C103511 c103513 = this.f67055y;
                    if (c103513 != null) {
                        RealConnection realConnection = new RealConnection(taskRunner, realConnectionPool2, route, socket2, socket4, handshake, protocol2, c103513, this.f67039i, realConnectionPool.getConnectionListener());
                        this.f67056z = realConnection;
                        realConnection.start();
                        realCall.getEventListener().connectEnd(realCall, getRoute().socketAddress(), getRoute().proxy(), this.f67054x);
                        try {
                            z = true;
                            realCall = realCall;
                            try {
                                RoutePlanner.ConnectResult connectResult = new RoutePlanner.ConnectResult(this, null, null, 6, null);
                                realCall.getPlansToCancel$okhttp().remove(this);
                                return connectResult;
                            } catch (IOException e3) {
                                e = e3;
                                iOException = e;
                                z2 = z;
                                realCall.getEventListener().connectFailed(this.f67041k, getRoute().socketAddress(), getRoute().proxy(), null, iOException);
                                realConnectionPool.getClass();
                                RoutePlanner.ConnectResult connectResult2 = new RoutePlanner.ConnectResult(this, null, iOException);
                                realCall.getPlansToCancel$okhttp().remove(this);
                                if (!z2) {
                                    socket = this.javaNetSocket;
                                    if (socket != null) {
                                        _UtilJvmKt.closeQuietly(socket);
                                    }
                                    _UtilJvmKt.closeQuietly(socket2);
                                }
                                return connectResult2;
                            } catch (Throwable th) {
                                th = th;
                                z2 = z;
                                realCall.getPlansToCancel$okhttp().remove(this);
                                if (!z2) {
                                    Socket socket5 = this.javaNetSocket;
                                    if (socket5 != null) {
                                        _UtilJvmKt.closeQuietly(socket5);
                                    }
                                    _UtilJvmKt.closeQuietly(socket2);
                                }
                                throw th;
                            }
                        } catch (IOException e4) {
                            e = e4;
                            realCall = realCall;
                            z = true;
                        } catch (Throwable th2) {
                            th = th2;
                            realCall = realCall;
                            z = true;
                        }
                    } else {
                        try {
                            Intrinsics.throwUninitializedPropertyAccessException("socket");
                            throw null;
                        } catch (IOException e5) {
                            e = e5;
                        }
                    }
                } catch (Throwable th3) {
                    th = th3;
                }
            } catch (Throwable th4) {
                th = th4;
                realCall = realCall;
            }
        } catch (IOException e6) {
            e = e6;
        }
        iOException = e;
        realCall.getEventListener().connectFailed(this.f67041k, getRoute().socketAddress(), getRoute().proxy(), null, iOException);
        realConnectionPool.getClass();
        RoutePlanner.ConnectResult connectResult3 = new RoutePlanner.ConnectResult(this, null, iOException);
        realCall.getPlansToCancel$okhttp().remove(this);
        if (!z2) {
            socket = this.javaNetSocket;
            if (socket != null) {
                _UtilJvmKt.closeQuietly(socket);
            }
            _UtilJvmKt.closeQuietly(socket2);
        }
        return connectResult3;
    }

    public final RoutePlanner.ConnectResult connectTunnel$okhttp() throws IOException {
        Request requestAuthenticate;
        String str = "CONNECT " + _UtilJvmKt.toHostHeader(getRoute().address().url(), true) + " HTTP/1.1";
        Request request = this.f67046p;
        while (true) {
            BufferedSocketKt.C103511 c103511 = this.f67055y;
            if (c103511 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("socket");
                throw null;
            }
            Http1ExchangeCodec http1ExchangeCodec = new Http1ExchangeCodec(null, this, c103511);
            BufferedSocketKt.C103511 c103512 = this.f67055y;
            if (c103512 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("socket");
                throw null;
            }
            Timeout f66741c = c103512.getSource().getF66741c();
            long j = this.f67035e;
            TimeUnit timeUnit = TimeUnit.MILLISECONDS;
            f66741c.timeout(j, timeUnit);
            BufferedSocketKt.C103511 c103513 = this.f67055y;
            if (c103513 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("socket");
                throw null;
            }
            c103513.getSink().getF67742d().timeout(this.f67036f, timeUnit);
            http1ExchangeCodec.writeRequest(request.headers(), str);
            http1ExchangeCodec.finishRequest();
            Response responseBuild = http1ExchangeCodec.readResponseHeaders(false).request(request).build();
            http1ExchangeCodec.skipConnectBody(responseBuild);
            int iCode = responseBuild.code();
            if (iCode == 200) {
                requestAuthenticate = null;
                break;
            }
            if (iCode != 407) {
                khv.m27189u(responseBuild.code(), "Unexpected response code for CONNECT: ");
                return null;
            }
            requestAuthenticate = getRoute().address().proxyAuthenticator().authenticate(getRoute(), responseBuild);
            if (requestAuthenticate == null) {
                guv.m21667j("Failed to authenticate with proxy");
                return null;
            }
            if (StringsKt__StringsJVMKt.equals("close", Response.header$default(responseBuild, "Connection", null, 2, null), true)) {
                break;
            }
            request = requestAuthenticate;
        }
        if (requestAuthenticate == null) {
            return new RoutePlanner.ConnectResult(this, null, null, 6, null);
        }
        Socket socket = this.f67051u;
        if (socket != null) {
            _UtilJvmKt.closeQuietly(socket);
        }
        int i = this.f67045o + 1;
        RealCall realCall = this.f67041k;
        if (i < 21) {
            realCall.getEventListener().connectEnd(realCall, getRoute().socketAddress(), getRoute().proxy(), null);
            return new RoutePlanner.ConnectResult(this, m31522c(this, null, i, requestAuthenticate, 0, false, null, 57), null, 4, null);
        }
        ProtocolException protocolException = new ProtocolException("Too many tunnel connections attempted: 21");
        realCall.getEventListener().connectFailed(this.f67041k, getRoute().socketAddress(), getRoute().proxy(), null, protocolException);
        this.f67034d.getConnectionListener();
        return new RoutePlanner.ConnectResult(this, null, protocolException, 2, null);
    }

    /* JADX INFO: renamed from: d */
    public final ConnectPlan m31525d(List list, SSLSocket sSLSocket) {
        int i = this.connectionSpecIndex;
        int size = list.size();
        for (int i2 = i + 1; i2 < size; i2++) {
            if (((ConnectionSpec) list.get(i2)).isCompatible(sSLSocket)) {
                return m31522c(this, null, 0, null, i2, i != -1, null, 39);
            }
        }
        return null;
    }

    /* JADX INFO: renamed from: getConnectionSpecIndex$okhttp, reason: from getter */
    public final int getConnectionSpecIndex() {
        return this.connectionSpecIndex;
    }

    /* JADX INFO: renamed from: getJavaNetSocket$okhttp, reason: from getter */
    public final Socket getJavaNetSocket() {
        return this.javaNetSocket;
    }

    @Override // okhttp3.internal.http.ExchangeCodec.Carrier
    public Route getRoute() {
        return this.route;
    }

    public final List<Route> getRoutes$okhttp() {
        return this.routes;
    }

    @Override // okhttp3.internal.connection.RoutePlanner.Plan
    /* JADX INFO: renamed from: handleSuccess */
    public RealConnection mo48777handleSuccess() {
        this.f67041k.getClient().getRouteDatabase().connected(getRoute());
        RealConnection realConnection = this.f67056z;
        ReusePlan reusePlanPlanReusePooledConnection$okhttp = this.f67042l.planReusePooledConnection$okhttp(this, this.routes);
        if (reusePlanPlanReusePooledConnection$okhttp != null) {
            return reusePlanPlanReusePooledConnection$okhttp.getConnection();
        }
        synchronized (realConnection) {
            this.f67034d.put(realConnection);
            this.f67041k.acquireConnectionNoEvents(realConnection);
        }
        this.f67041k.getEventListener().connectionAcquired(this.f67041k, realConnection);
        return realConnection;
    }

    @Override // okhttp3.internal.connection.RoutePlanner.Plan
    public boolean isReady() {
        return this.f67054x != null;
    }

    /* JADX INFO: renamed from: isTlsFallback$okhttp, reason: from getter */
    public final boolean getIsTlsFallback() {
        return this.isTlsFallback;
    }

    public final ConnectPlan nextConnectionSpec$okhttp(List<ConnectionSpec> connectionSpecs, SSLSocket sslSocket, SSLException sslException) {
        if (this.f67049s != null) {
            return null;
        }
        Platform.INSTANCE.get().getClass();
        if (this.f67040j && RetryTlsHandshakeKt.attemptAnotherConnectionSpec(sslException)) {
            return m31525d(connectionSpecs, sslSocket);
        }
        return null;
    }

    @Override // okhttp3.internal.http.ExchangeCodec.Carrier
    public void noNewExchanges() {
    }

    public final ConnectPlan planWithCurrentOrInitialConnectionSpec$okhttp(List<ConnectionSpec> connectionSpecs, SSLSocket sslSocket) throws IOException {
        if (this.connectionSpecIndex != -1) {
            return this;
        }
        ConnectPlan connectPlanM31525d = m31525d(connectionSpecs, sslSocket);
        if (connectPlanM31525d != null) {
            return connectPlanM31525d;
        }
        StringBuilder sb = new StringBuilder("Unable to find acceptable protocols. isFallback=");
        sb.append(this.isTlsFallback);
        sb.append(", modes=");
        sb.append(connectionSpecs);
        String string = Arrays.toString(sslSocket.getEnabledProtocols());
        sb.append(", supported protocols=");
        sb.append(string);
        throw new UnknownServiceException(sb.toString());
    }

    @Override // okhttp3.internal.connection.RoutePlanner.Plan
    /* JADX INFO: renamed from: retry */
    public RoutePlanner.Plan mo48778retry() {
        return new ConnectPlan(this.f67033c, this.f67034d, this.f67035e, this.f67036f, this.f67037g, this.f67038h, this.f67039i, this.f67040j, this.f67041k, this.f67042l, getRoute(), this.routes, this.f67045o, this.f67046p, this.connectionSpecIndex, this.isTlsFallback, this.f67049s);
    }

    public final void setJavaNetSocket$okhttp(Socket socket) {
        this.javaNetSocket = socket;
    }

    @Override // okhttp3.internal.http.ExchangeCodec.Carrier
    public void trackFailure(RealCall call, IOException e) {
    }
}
