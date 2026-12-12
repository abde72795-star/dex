package okhttp3.internal.http;

import com.unity3d.ads.core.data.datasource.AndroidDynamicDeviceInfoDataSource;
import java.io.IOException;
import java.net.Proxy;
import java.net.ProxySelector;
import java.util.List;
import java.util.concurrent.TimeUnit;
import javax.net.SocketFactory;
import javax.net.ssl.HostnameVerifier;
import javax.net.ssl.SSLSocketFactory;
import javax.net.ssl.X509TrustManager;
import kotlin.Metadata;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.p037io.ConstantsKt;
import me.zhanghai.android.libarchive.Archive;
import okhttp3.Address;
import okhttp3.Authenticator;
import okhttp3.Cache;
import okhttp3.Call;
import okhttp3.CertificatePinner;
import okhttp3.Connection;
import okhttp3.ConnectionPool;
import okhttp3.CookieJar;
import okhttp3.Dns;
import okhttp3.EventListener;
import okhttp3.HttpUrl;
import okhttp3.Interceptor;
import okhttp3.OkHttpClient;
import okhttp3.Request;
import okhttp3.Response;
import okhttp3.internal._UtilJvmKt;
import okhttp3.internal.connection.Exchange;
import okhttp3.internal.connection.RealCall;
import okhttp3.internal.tls.CertificateChainCleaner;
import p000.guv;
import p000.khv;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
@Metadata(m27348d1 = {"\u0000Æ\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\u0001\n\u0002\u0018\u0002\n\u0002\b\u0007\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\u001e\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\bN\n\u0002\u0018\u0002\n\u0002\b\b\u0018\u00002\u00020\u0001BÑ\u0001\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\f\u0010\u0006\u001a\b\u0012\u0004\u0012\u00020\u00050\u0004\u0012\u0006\u0010\b\u001a\u00020\u0007\u0012\b\u0010\n\u001a\u0004\u0018\u00010\t\u0012\u0006\u0010\f\u001a\u00020\u000b\u0012\u0006\u0010\r\u001a\u00020\u0007\u0012\u0006\u0010\u000e\u001a\u00020\u0007\u0012\u0006\u0010\u000f\u001a\u00020\u0007\u0012\u0006\u0010\u0011\u001a\u00020\u0010\u0012\b\u0010\u0013\u001a\u0004\u0018\u00010\u0012\u0012\u0006\u0010\u0015\u001a\u00020\u0014\u0012\u0006\u0010\u0017\u001a\u00020\u0016\u0012\u0006\u0010\u0019\u001a\u00020\u0018\u0012\u0006\u0010\u001b\u001a\u00020\u001a\u0012\u0006\u0010\u001d\u001a\u00020\u001c\u0012\b\u0010\u001f\u001a\u0004\u0018\u00010\u001e\u0012\u0006\u0010 \u001a\u00020\u0010\u0012\u0006\u0010\"\u001a\u00020!\u0012\u0006\u0010$\u001a\u00020#\u0012\u0006\u0010&\u001a\u00020%\u0012\b\u0010(\u001a\u0004\u0018\u00010'\u0012\b\u0010*\u001a\u0004\u0018\u00010)\u0012\b\u0010,\u001a\u0004\u0018\u00010+¢\u0006\u0004\b-\u0010.BC\b\u0010\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\f\u0010\u0006\u001a\b\u0012\u0004\u0012\u00020\u00050\u0004\u0012\u0006\u0010\b\u001a\u00020\u0007\u0012\b\u0010\n\u001a\u0004\u0018\u00010/\u0012\u0006\u0010\f\u001a\u00020\u000b\u0012\b\b\u0002\u00101\u001a\u000200¢\u0006\u0004\b-\u00102Jí\u0001\u00107\u001a\u00020\u00002\b\b\u0002\u0010\b\u001a\u00020\u00072\n\b\u0002\u0010\n\u001a\u0004\u0018\u00010\t2\b\b\u0002\u0010\f\u001a\u00020\u000b2\b\b\u0002\u0010\r\u001a\u00020\u00072\b\b\u0002\u0010\u000e\u001a\u00020\u00072\b\b\u0002\u0010\u000f\u001a\u00020\u00072\b\b\u0002\u0010\u0011\u001a\u00020\u00102\n\b\u0002\u0010\u0013\u001a\u0004\u0018\u00010\u00122\b\b\u0002\u0010\u0015\u001a\u00020\u00142\b\b\u0002\u0010\u0017\u001a\u00020\u00162\b\b\u0002\u0010\u0019\u001a\u00020\u00182\b\b\u0002\u0010\u001b\u001a\u00020\u001a2\b\b\u0002\u0010\u001d\u001a\u00020\u001c2\n\b\u0002\u0010\u001f\u001a\u0004\u0018\u00010\u001e2\b\b\u0002\u0010 \u001a\u00020\u00102\b\b\u0002\u0010\"\u001a\u00020!2\b\b\u0002\u0010$\u001a\u00020#2\b\b\u0002\u0010&\u001a\u00020%2\n\b\u0002\u00103\u001a\u0004\u0018\u00010'2\n\b\u0002\u00104\u001a\u0004\u0018\u00010)2\n\b\u0002\u0010,\u001a\u0004\u0018\u00010+H\u0000¢\u0006\u0004\b5\u00106J\u0011\u00109\u001a\u0004\u0018\u000108H\u0016¢\u0006\u0004\b9\u0010:J\u000f\u0010\r\u001a\u00020\u0007H\u0016¢\u0006\u0004\b\r\u0010;J\u001f\u0010?\u001a\u00020\u00012\u0006\u0010<\u001a\u00020\u00072\u0006\u0010>\u001a\u00020=H\u0016¢\u0006\u0004\b?\u0010@J\u000f\u0010\u000e\u001a\u00020\u0007H\u0016¢\u0006\u0004\b\u000e\u0010;J\u001f\u0010A\u001a\u00020\u00012\u0006\u0010<\u001a\u00020\u00072\u0006\u0010>\u001a\u00020=H\u0016¢\u0006\u0004\bA\u0010@J\u000f\u0010\u000f\u001a\u00020\u0007H\u0016¢\u0006\u0004\b\u000f\u0010;J\u001f\u0010B\u001a\u00020\u00012\u0006\u0010<\u001a\u00020\u00072\u0006\u0010>\u001a\u00020=H\u0016¢\u0006\u0004\bB\u0010@J\u0017\u0010C\u001a\u00020\u00012\u0006\u0010\u001b\u001a\u00020\u001aH\u0016¢\u0006\u0004\bC\u0010DJ\u0017\u0010E\u001a\u00020\u00012\u0006\u0010&\u001a\u00020%H\u0016¢\u0006\u0004\bE\u0010FJ\u0017\u0010G\u001a\u00020\u00012\u0006\u0010$\u001a\u00020#H\u0016¢\u0006\u0004\bG\u0010HJ\u0017\u0010I\u001a\u00020\u00012\u0006\u0010\u0011\u001a\u00020\u0010H\u0016¢\u0006\u0004\bI\u0010JJ\u0017\u0010K\u001a\u00020\u00012\u0006\u0010\u0019\u001a\u00020\u0018H\u0016¢\u0006\u0004\bK\u0010LJ\u0019\u0010M\u001a\u00020\u00012\b\u0010\u0013\u001a\u0004\u0018\u00010\u0012H\u0016¢\u0006\u0004\bM\u0010NJ\u0019\u0010O\u001a\u00020\u00012\b\u0010\u001f\u001a\u0004\u0018\u00010\u001eH\u0016¢\u0006\u0004\bO\u0010PJ\u0017\u0010Q\u001a\u00020\u00012\u0006\u0010\"\u001a\u00020!H\u0016¢\u0006\u0004\bQ\u0010RJ\u0017\u0010S\u001a\u00020\u00012\u0006\u0010 \u001a\u00020\u0010H\u0016¢\u0006\u0004\bS\u0010JJ#\u0010T\u001a\u00020\u00012\b\u00103\u001a\u0004\u0018\u00010'2\b\u00104\u001a\u0004\u0018\u00010)H\u0016¢\u0006\u0004\bT\u0010UJ\u0017\u0010V\u001a\u00020\u00012\u0006\u0010\u001d\u001a\u00020\u001cH\u0016¢\u0006\u0004\bV\u0010WJ\u0017\u0010X\u001a\u00020\u00012\u0006\u0010\u0015\u001a\u00020\u0014H\u0016¢\u0006\u0004\bX\u0010YJ\u0017\u0010Z\u001a\u00020\u00012\u0006\u0010\u0017\u001a\u00020\u0016H\u0016¢\u0006\u0004\bZ\u0010[J\u000f\u0010\u0003\u001a\u00020\\H\u0016¢\u0006\u0004\b\u0003\u0010]J\u000f\u0010\f\u001a\u00020\u000bH\u0016¢\u0006\u0004\b\f\u0010^J\u0017\u0010`\u001a\u00020_2\u0006\u0010\f\u001a\u00020\u000bH\u0016¢\u0006\u0004\b`\u0010aJ\u0015\u0010e\u001a\u00020d2\u0006\u0010c\u001a\u00020b¢\u0006\u0004\be\u0010fR\u001a\u0010\u0003\u001a\u00020\u00028\u0000X\u0080\u0004¢\u0006\f\n\u0004\bg\u0010h\u001a\u0004\bi\u0010jR\u001c\u0010\n\u001a\u0004\u0018\u00010\t8\u0000X\u0080\u0004¢\u0006\f\n\u0004\bk\u0010l\u001a\u0004\bm\u0010nR\u001a\u0010\f\u001a\u00020\u000b8\u0000X\u0080\u0004¢\u0006\f\n\u0004\bo\u0010p\u001a\u0004\bq\u0010^R\u001a\u0010\r\u001a\u00020\u00078\u0000X\u0080\u0004¢\u0006\f\n\u0004\br\u0010s\u001a\u0004\bt\u0010;R\u001a\u0010\u000e\u001a\u00020\u00078\u0000X\u0080\u0004¢\u0006\f\n\u0004\bu\u0010s\u001a\u0004\bv\u0010;R\u001a\u0010\u000f\u001a\u00020\u00078\u0000X\u0080\u0004¢\u0006\f\n\u0004\bw\u0010s\u001a\u0004\bx\u0010;R\u001a\u0010\u0011\u001a\u00020\u00108\u0016X\u0096\u0004¢\u0006\f\n\u0004\by\u0010z\u001a\u0004\b{\u0010|R\u001d\u0010\u0013\u001a\u0004\u0018\u00010\u00128\u0016X\u0096\u0004¢\u0006\r\n\u0004\b}\u0010~\u001a\u0005\b\u007f\u0010\u0080\u0001R\u001e\u0010\u0015\u001a\u00020\u00148\u0016X\u0096\u0004¢\u0006\u0010\n\u0006\b\u0081\u0001\u0010\u0082\u0001\u001a\u0006\b\u0083\u0001\u0010\u0084\u0001R\u001e\u0010\u0017\u001a\u00020\u00168\u0016X\u0096\u0004¢\u0006\u0010\n\u0006\b\u0085\u0001\u0010\u0086\u0001\u001a\u0006\b\u0087\u0001\u0010\u0088\u0001R\u001e\u0010\u0019\u001a\u00020\u00188\u0016X\u0096\u0004¢\u0006\u0010\n\u0006\b\u0089\u0001\u0010\u008a\u0001\u001a\u0006\b\u008b\u0001\u0010\u008c\u0001R\u001e\u0010\u001b\u001a\u00020\u001a8\u0016X\u0096\u0004¢\u0006\u0010\n\u0006\b\u008d\u0001\u0010\u008e\u0001\u001a\u0006\b\u008f\u0001\u0010\u0090\u0001R\u001e\u0010\u001d\u001a\u00020\u001c8\u0016X\u0096\u0004¢\u0006\u0010\n\u0006\b\u0091\u0001\u0010\u0092\u0001\u001a\u0006\b\u0093\u0001\u0010\u0094\u0001R \u0010\u001f\u001a\u0004\u0018\u00010\u001e8\u0016X\u0096\u0004¢\u0006\u0010\n\u0006\b\u0095\u0001\u0010\u0096\u0001\u001a\u0006\b\u0097\u0001\u0010\u0098\u0001R\u001c\u0010 \u001a\u00020\u00108\u0016X\u0096\u0004¢\u0006\u000e\n\u0005\b\u0099\u0001\u0010z\u001a\u0005\b\u009a\u0001\u0010|R\u001e\u0010\"\u001a\u00020!8\u0016X\u0096\u0004¢\u0006\u0010\n\u0006\b\u009b\u0001\u0010\u009c\u0001\u001a\u0006\b\u009d\u0001\u0010\u009e\u0001R\u001e\u0010$\u001a\u00020#8\u0016X\u0096\u0004¢\u0006\u0010\n\u0006\b\u009f\u0001\u0010 \u0001\u001a\u0006\b¡\u0001\u0010¢\u0001R\u001e\u0010&\u001a\u00020%8\u0016X\u0096\u0004¢\u0006\u0010\n\u0006\b£\u0001\u0010¤\u0001\u001a\u0006\b¥\u0001\u0010¦\u0001R \u0010(\u001a\u0004\u0018\u00010'8\u0016X\u0096\u0004¢\u0006\u0010\n\u0006\b§\u0001\u0010¨\u0001\u001a\u0006\b©\u0001\u0010ª\u0001R \u0010*\u001a\u0004\u0018\u00010)8\u0016X\u0096\u0004¢\u0006\u0010\n\u0006\b«\u0001\u0010¬\u0001\u001a\u0006\b\u00ad\u0001\u0010®\u0001R\u001d\u0010,\u001a\u0004\u0018\u00010+8\u0006¢\u0006\u0010\n\u0006\b¯\u0001\u0010°\u0001\u001a\u0006\b±\u0001\u0010²\u0001R\u0018\u0010¶\u0001\u001a\u00030³\u00018VX\u0096\u0004¢\u0006\b\u001a\u0006\b´\u0001\u0010µ\u0001R\u0017\u0010¸\u0001\u001a\u00020#8VX\u0096\u0004¢\u0006\b\u001a\u0006\b·\u0001\u0010¢\u0001R\u0017\u0010º\u0001\u001a\u00020#8VX\u0096\u0004¢\u0006\b\u001a\u0006\b¹\u0001\u0010¢\u0001¨\u0006»\u0001"}, m27349d2 = {"Lokhttp3/internal/http/RealInterceptorChain;", "Lokhttp3/Interceptor$Chain;", "Lokhttp3/internal/connection/RealCall;", "call", "", "Lokhttp3/Interceptor;", "interceptors", "", "index", "Lokhttp3/internal/connection/Exchange;", "exchange", "Lokhttp3/Request;", "request", "connectTimeoutMillis", "readTimeoutMillis", "writeTimeoutMillis", "Lokhttp3/Authenticator;", "authenticator", "Lokhttp3/Cache;", "cache", "Lokhttp3/CertificatePinner;", "certificatePinner", "Lokhttp3/ConnectionPool;", "connectionPool", "Lokhttp3/CookieJar;", "cookieJar", "Lokhttp3/Dns;", "dns", "Ljavax/net/ssl/HostnameVerifier;", "hostnameVerifier", "Ljava/net/Proxy;", "proxy", "proxyAuthenticator", "Ljava/net/ProxySelector;", "proxySelector", "", "retryOnConnectionFailure", "Ljavax/net/SocketFactory;", "socketFactory", "Ljavax/net/ssl/SSLSocketFactory;", "sslSocketFactoryOrNull", "Ljavax/net/ssl/X509TrustManager;", "x509TrustManagerOrNull", "Lokhttp3/internal/tls/CertificateChainCleaner;", "certificateChainCleaner", "<init>", "(Lokhttp3/internal/connection/RealCall;Ljava/util/List;ILokhttp3/internal/connection/Exchange;Lokhttp3/Request;IIILokhttp3/Authenticator;Lokhttp3/Cache;Lokhttp3/CertificatePinner;Lokhttp3/ConnectionPool;Lokhttp3/CookieJar;Lokhttp3/Dns;Ljavax/net/ssl/HostnameVerifier;Ljava/net/Proxy;Lokhttp3/Authenticator;Ljava/net/ProxySelector;ZLjavax/net/SocketFactory;Ljavax/net/ssl/SSLSocketFactory;Ljavax/net/ssl/X509TrustManager;Lokhttp3/internal/tls/CertificateChainCleaner;)V", "", "Lokhttp3/OkHttpClient;", "client", "(Lokhttp3/internal/connection/RealCall;Ljava/util/List;ILjava/lang/Void;Lokhttp3/Request;Lokhttp3/OkHttpClient;)V", "sslSocketFactory", "x509TrustManager", "copy$okhttp", "(ILokhttp3/internal/connection/Exchange;Lokhttp3/Request;IIILokhttp3/Authenticator;Lokhttp3/Cache;Lokhttp3/CertificatePinner;Lokhttp3/ConnectionPool;Lokhttp3/CookieJar;Lokhttp3/Dns;Ljavax/net/ssl/HostnameVerifier;Ljava/net/Proxy;Lokhttp3/Authenticator;Ljava/net/ProxySelector;ZLjavax/net/SocketFactory;Ljavax/net/ssl/SSLSocketFactory;Ljavax/net/ssl/X509TrustManager;Lokhttp3/internal/tls/CertificateChainCleaner;)Lokhttp3/internal/http/RealInterceptorChain;", "copy", "Lokhttp3/Connection;", "connection", "()Lokhttp3/Connection;", "()I", "timeout", "Ljava/util/concurrent/TimeUnit;", "unit", "withConnectTimeout", "(ILjava/util/concurrent/TimeUnit;)Lokhttp3/Interceptor$Chain;", "withReadTimeout", "withWriteTimeout", "withDns", "(Lokhttp3/Dns;)Lokhttp3/Interceptor$Chain;", "withSocketFactory", "(Ljavax/net/SocketFactory;)Lokhttp3/Interceptor$Chain;", "withRetryOnConnectionFailure", "(Z)Lokhttp3/Interceptor$Chain;", "withAuthenticator", "(Lokhttp3/Authenticator;)Lokhttp3/Interceptor$Chain;", "withCookieJar", "(Lokhttp3/CookieJar;)Lokhttp3/Interceptor$Chain;", "withCache", "(Lokhttp3/Cache;)Lokhttp3/Interceptor$Chain;", "withProxy", "(Ljava/net/Proxy;)Lokhttp3/Interceptor$Chain;", "withProxySelector", "(Ljava/net/ProxySelector;)Lokhttp3/Interceptor$Chain;", "withProxyAuthenticator", "withSslSocketFactory", "(Ljavax/net/ssl/SSLSocketFactory;Ljavax/net/ssl/X509TrustManager;)Lokhttp3/Interceptor$Chain;", "withHostnameVerifier", "(Ljavax/net/ssl/HostnameVerifier;)Lokhttp3/Interceptor$Chain;", "withCertificatePinner", "(Lokhttp3/CertificatePinner;)Lokhttp3/Interceptor$Chain;", "withConnectionPool", "(Lokhttp3/ConnectionPool;)Lokhttp3/Interceptor$Chain;", "Lokhttp3/Call;", "()Lokhttp3/Call;", "()Lokhttp3/Request;", "Lokhttp3/Response;", "proceed", "(Lokhttp3/Request;)Lokhttp3/Response;", "Lokhttp3/HttpUrl;", "url", "Lokhttp3/Address;", "address", "(Lokhttp3/HttpUrl;)Lokhttp3/Address;", "a", "Lokhttp3/internal/connection/RealCall;", "getCall$okhttp", "()Lokhttp3/internal/connection/RealCall;", "d", "Lokhttp3/internal/connection/Exchange;", "getExchange$okhttp", "()Lokhttp3/internal/connection/Exchange;", "e", "Lokhttp3/Request;", "getRequest$okhttp", "f", "I", "getConnectTimeoutMillis$okhttp", "g", "getReadTimeoutMillis$okhttp", "h", "getWriteTimeoutMillis$okhttp", "i", "Lokhttp3/Authenticator;", "getAuthenticator", "()Lokhttp3/Authenticator;", "j", "Lokhttp3/Cache;", "getCache", "()Lokhttp3/Cache;", "k", "Lokhttp3/CertificatePinner;", "getCertificatePinner", "()Lokhttp3/CertificatePinner;", "l", "Lokhttp3/ConnectionPool;", "getConnectionPool", "()Lokhttp3/ConnectionPool;", "m", "Lokhttp3/CookieJar;", "getCookieJar", "()Lokhttp3/CookieJar;", "n", "Lokhttp3/Dns;", "getDns", "()Lokhttp3/Dns;", "o", "Ljavax/net/ssl/HostnameVerifier;", "getHostnameVerifier", "()Ljavax/net/ssl/HostnameVerifier;", "p", "Ljava/net/Proxy;", "getProxy", "()Ljava/net/Proxy;", "q", "getProxyAuthenticator", AndroidDynamicDeviceInfoDataSource.DIRECTORY_MODE_READ, "Ljava/net/ProxySelector;", "getProxySelector", "()Ljava/net/ProxySelector;", "s", "Z", "getRetryOnConnectionFailure", "()Z", "t", "Ljavax/net/SocketFactory;", "getSocketFactory", "()Ljavax/net/SocketFactory;", "u", "Ljavax/net/ssl/SSLSocketFactory;", "getSslSocketFactoryOrNull", "()Ljavax/net/ssl/SSLSocketFactory;", "v", "Ljavax/net/ssl/X509TrustManager;", "getX509TrustManagerOrNull", "()Ljavax/net/ssl/X509TrustManager;", "w", "Lokhttp3/internal/tls/CertificateChainCleaner;", "getCertificateChainCleaner", "()Lokhttp3/internal/tls/CertificateChainCleaner;", "Lokhttp3/EventListener;", "getEventListener", "()Lokhttp3/EventListener;", "eventListener", "getFollowSslRedirects", "followSslRedirects", "getFollowRedirects", "followRedirects", "okhttp"}, m27350k = 1, m27351mv = {2, 1, 0}, m27353xi = 48)
public final class RealInterceptorChain implements Interceptor.Chain {

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    public final RealCall call;

    /* JADX INFO: renamed from: b */
    public final List f67278b;

    /* JADX INFO: renamed from: c */
    public final int f67279c;

    /* JADX INFO: renamed from: d, reason: from kotlin metadata */
    public final Exchange exchange;

    /* JADX INFO: renamed from: e, reason: from kotlin metadata */
    public final Request request;

    /* JADX INFO: renamed from: f, reason: from kotlin metadata */
    public final int connectTimeoutMillis;

    /* JADX INFO: renamed from: g, reason: from kotlin metadata */
    public final int readTimeoutMillis;

    /* JADX INFO: renamed from: h, reason: from kotlin metadata */
    public final int writeTimeoutMillis;

    /* JADX INFO: renamed from: i, reason: from kotlin metadata */
    public final Authenticator authenticator;

    /* JADX INFO: renamed from: j, reason: from kotlin metadata */
    public final Cache cache;

    /* JADX INFO: renamed from: k, reason: from kotlin metadata */
    public final CertificatePinner certificatePinner;

    /* JADX INFO: renamed from: l, reason: from kotlin metadata */
    public final ConnectionPool connectionPool;

    /* JADX INFO: renamed from: m, reason: from kotlin metadata */
    public final CookieJar cookieJar;

    /* JADX INFO: renamed from: n, reason: from kotlin metadata */
    public final Dns dns;

    /* JADX INFO: renamed from: o, reason: from kotlin metadata */
    public final HostnameVerifier hostnameVerifier;

    /* JADX INFO: renamed from: p, reason: from kotlin metadata */
    public final Proxy proxy;

    /* JADX INFO: renamed from: q, reason: from kotlin metadata */
    public final Authenticator proxyAuthenticator;

    /* JADX INFO: renamed from: r, reason: from kotlin metadata */
    public final ProxySelector proxySelector;

    /* JADX INFO: renamed from: s, reason: from kotlin metadata */
    public final boolean retryOnConnectionFailure;

    /* JADX INFO: renamed from: t, reason: from kotlin metadata */
    public final SocketFactory socketFactory;

    /* JADX INFO: renamed from: u, reason: from kotlin metadata */
    public final SSLSocketFactory sslSocketFactoryOrNull;

    /* JADX INFO: renamed from: v, reason: from kotlin metadata */
    public final X509TrustManager x509TrustManagerOrNull;

    /* JADX INFO: renamed from: w, reason: from kotlin metadata */
    public final CertificateChainCleaner certificateChainCleaner;

    /* JADX INFO: renamed from: x */
    public int f67300x;

    /* JADX WARN: Multi-variable type inference failed */
    public RealInterceptorChain(RealCall realCall, List<? extends Interceptor> list, int i, Void r28, Request request, OkHttpClient okHttpClient) {
        this(realCall, list, i, (Exchange) r28, request, okHttpClient.connectTimeoutMillis(), okHttpClient.readTimeoutMillis(), okHttpClient.writeTimeoutMillis(), okHttpClient.authenticator(), okHttpClient.cache(), okHttpClient.certificatePinner(), okHttpClient.connectionPool(), okHttpClient.cookieJar(), okHttpClient.dns(), okHttpClient.hostnameVerifier(), okHttpClient.proxy(), okHttpClient.proxyAuthenticator(), okHttpClient.proxySelector(), okHttpClient.retryOnConnectionFailure(), okHttpClient.socketFactory(), okHttpClient.getSslSocketFactoryOrNull(), okHttpClient.getX509TrustManager(), okHttpClient.getCertificateChainCleaner());
    }

    public /* synthetic */ RealInterceptorChain(RealCall realCall, List list, int i, Void r11, Request request, OkHttpClient okHttpClient, int i2, DefaultConstructorMarker defaultConstructorMarker) {
        this(realCall, list, i, r11, request, (i2 & 32) != 0 ? realCall.getClient() : okHttpClient);
    }

    public RealInterceptorChain(RealCall realCall, List<? extends Interceptor> list, int i, Exchange exchange, Request request, int i2, int i3, int i4, Authenticator authenticator, Cache cache, CertificatePinner certificatePinner, ConnectionPool connectionPool, CookieJar cookieJar, Dns dns, HostnameVerifier hostnameVerifier, Proxy proxy, Authenticator authenticator2, ProxySelector proxySelector, boolean z, SocketFactory socketFactory, SSLSocketFactory sSLSocketFactory, X509TrustManager x509TrustManager, CertificateChainCleaner certificateChainCleaner) {
        this.call = realCall;
        this.f67278b = list;
        this.f67279c = i;
        this.exchange = exchange;
        this.request = request;
        this.connectTimeoutMillis = i2;
        this.readTimeoutMillis = i3;
        this.writeTimeoutMillis = i4;
        this.authenticator = authenticator;
        this.cache = cache;
        this.certificatePinner = certificatePinner;
        this.connectionPool = connectionPool;
        this.cookieJar = cookieJar;
        this.dns = dns;
        this.hostnameVerifier = hostnameVerifier;
        this.proxy = proxy;
        this.proxyAuthenticator = authenticator2;
        this.proxySelector = proxySelector;
        this.retryOnConnectionFailure = z;
        this.socketFactory = socketFactory;
        this.sslSocketFactoryOrNull = sSLSocketFactory;
        this.x509TrustManagerOrNull = x509TrustManager;
        this.certificateChainCleaner = certificateChainCleaner;
    }

    public static /* synthetic */ RealInterceptorChain copy$okhttp$default(RealInterceptorChain realInterceptorChain, int i, Exchange exchange, Request request, int i2, int i3, int i4, Authenticator authenticator, Cache cache, CertificatePinner certificatePinner, ConnectionPool connectionPool, CookieJar cookieJar, Dns dns, HostnameVerifier hostnameVerifier, Proxy proxy, Authenticator authenticator2, ProxySelector proxySelector, boolean z, SocketFactory socketFactory, SSLSocketFactory sSLSocketFactory, X509TrustManager x509TrustManager, CertificateChainCleaner certificateChainCleaner, int i5, Object obj) {
        return realInterceptorChain.copy$okhttp((i5 & 1) != 0 ? realInterceptorChain.f67279c : i, (i5 & 2) != 0 ? realInterceptorChain.exchange : exchange, (i5 & 4) != 0 ? realInterceptorChain.request : request, (i5 & 8) != 0 ? realInterceptorChain.connectTimeoutMillis : i2, (i5 & 16) != 0 ? realInterceptorChain.readTimeoutMillis : i3, (i5 & 32) != 0 ? realInterceptorChain.writeTimeoutMillis : i4, (i5 & 64) != 0 ? realInterceptorChain.getAuthenticator() : authenticator, (i5 & 128) != 0 ? realInterceptorChain.getCache() : cache, (i5 & 256) != 0 ? realInterceptorChain.getCertificatePinner() : certificatePinner, (i5 & ConstantsKt.MINIMUM_BLOCK_SIZE) != 0 ? realInterceptorChain.getConnectionPool() : connectionPool, (i5 & 1024) != 0 ? realInterceptorChain.getCookieJar() : cookieJar, (i5 & 2048) != 0 ? realInterceptorChain.getDns() : dns, (i5 & 4096) != 0 ? realInterceptorChain.getHostnameVerifier() : hostnameVerifier, (i5 & 8192) != 0 ? realInterceptorChain.getProxy() : proxy, (i5 & 16384) != 0 ? realInterceptorChain.getProxyAuthenticator() : authenticator2, (i5 & 32768) != 0 ? realInterceptorChain.getProxySelector() : proxySelector, (i5 & 65536) != 0 ? realInterceptorChain.getRetryOnConnectionFailure() : z, (i5 & Archive.FORMAT_SHAR) != 0 ? realInterceptorChain.getSocketFactory() : socketFactory, (i5 & Archive.FORMAT_ISO9660) != 0 ? realInterceptorChain.getSslSocketFactoryOrNull() : sSLSocketFactory, (i5 & Archive.FORMAT_MTREE) != 0 ? realInterceptorChain.getX509TrustManagerOrNull() : x509TrustManager, (i5 & 1048576) != 0 ? realInterceptorChain.certificateChainCleaner : certificateChainCleaner);
    }

    public final Address address(HttpUrl url) {
        SSLSocketFactory sslSocketFactoryOrNull;
        HostnameVerifier hostnameVerifier;
        CertificatePinner certificatePinner;
        if (url.isHttps()) {
            sslSocketFactoryOrNull = getSslSocketFactoryOrNull();
            hostnameVerifier = getHostnameVerifier();
            certificatePinner = getCertificatePinner();
        } else {
            sslSocketFactoryOrNull = null;
            hostnameVerifier = null;
            certificatePinner = null;
        }
        String strHost = url.host();
        int iPort = url.port();
        Dns dns = getDns();
        SocketFactory socketFactory = getSocketFactory();
        Authenticator proxyAuthenticator = getProxyAuthenticator();
        Proxy proxy = getProxy();
        RealCall realCall = this.call;
        return new Address(strHost, iPort, dns, socketFactory, sslSocketFactoryOrNull, hostnameVerifier, certificatePinner, proxyAuthenticator, proxy, realCall.getClient().protocols(), realCall.getClient().connectionSpecs(), getProxySelector());
    }

    @Override // okhttp3.Interceptor.Chain
    public Call call() {
        return this.call;
    }

    @Override // okhttp3.Interceptor.Chain
    /* JADX INFO: renamed from: connectTimeoutMillis, reason: from getter */
    public int getConnectTimeoutMillis() {
        return this.connectTimeoutMillis;
    }

    @Override // okhttp3.Interceptor.Chain
    public Connection connection() {
        Exchange exchange = this.exchange;
        if (exchange != null) {
            return exchange.getConnection$okhttp();
        }
        return null;
    }

    public final RealInterceptorChain copy$okhttp(int index, Exchange exchange, Request request, int connectTimeoutMillis, int readTimeoutMillis, int writeTimeoutMillis, Authenticator authenticator, Cache cache, CertificatePinner certificatePinner, ConnectionPool connectionPool, CookieJar cookieJar, Dns dns, HostnameVerifier hostnameVerifier, Proxy proxy, Authenticator proxyAuthenticator, ProxySelector proxySelector, boolean retryOnConnectionFailure, SocketFactory socketFactory, SSLSocketFactory sslSocketFactory, X509TrustManager x509TrustManager, CertificateChainCleaner certificateChainCleaner) {
        return new RealInterceptorChain(this.call, this.f67278b, index, exchange, request, connectTimeoutMillis, readTimeoutMillis, writeTimeoutMillis, authenticator, cache, certificatePinner, connectionPool, cookieJar, dns, hostnameVerifier, proxy, proxyAuthenticator, proxySelector, retryOnConnectionFailure, socketFactory, sslSocketFactory, x509TrustManager, certificateChainCleaner);
    }

    @Override // okhttp3.Interceptor.Chain
    public Authenticator getAuthenticator() {
        return this.authenticator;
    }

    @Override // okhttp3.Interceptor.Chain
    public Cache getCache() {
        return this.cache;
    }

    /* JADX INFO: renamed from: getCall$okhttp, reason: from getter */
    public final RealCall getCall() {
        return this.call;
    }

    public final CertificateChainCleaner getCertificateChainCleaner() {
        return this.certificateChainCleaner;
    }

    @Override // okhttp3.Interceptor.Chain
    public CertificatePinner getCertificatePinner() {
        return this.certificatePinner;
    }

    public final int getConnectTimeoutMillis$okhttp() {
        return this.connectTimeoutMillis;
    }

    @Override // okhttp3.Interceptor.Chain
    public ConnectionPool getConnectionPool() {
        return this.connectionPool;
    }

    @Override // okhttp3.Interceptor.Chain
    public CookieJar getCookieJar() {
        return this.cookieJar;
    }

    @Override // okhttp3.Interceptor.Chain
    public Dns getDns() {
        return this.dns;
    }

    @Override // okhttp3.Interceptor.Chain
    public EventListener getEventListener() {
        return this.call.getEventListener();
    }

    /* JADX INFO: renamed from: getExchange$okhttp, reason: from getter */
    public final Exchange getExchange() {
        return this.exchange;
    }

    @Override // okhttp3.Interceptor.Chain
    public boolean getFollowRedirects() {
        return this.call.getClient().followRedirects();
    }

    @Override // okhttp3.Interceptor.Chain
    public boolean getFollowSslRedirects() {
        return this.call.getClient().followSslRedirects();
    }

    @Override // okhttp3.Interceptor.Chain
    public HostnameVerifier getHostnameVerifier() {
        return this.hostnameVerifier;
    }

    @Override // okhttp3.Interceptor.Chain
    public Proxy getProxy() {
        return this.proxy;
    }

    @Override // okhttp3.Interceptor.Chain
    public Authenticator getProxyAuthenticator() {
        return this.proxyAuthenticator;
    }

    @Override // okhttp3.Interceptor.Chain
    public ProxySelector getProxySelector() {
        return this.proxySelector;
    }

    /* JADX INFO: renamed from: getReadTimeoutMillis$okhttp, reason: from getter */
    public final int getReadTimeoutMillis() {
        return this.readTimeoutMillis;
    }

    /* JADX INFO: renamed from: getRequest$okhttp, reason: from getter */
    public final Request getRequest() {
        return this.request;
    }

    @Override // okhttp3.Interceptor.Chain
    public boolean getRetryOnConnectionFailure() {
        return this.retryOnConnectionFailure;
    }

    @Override // okhttp3.Interceptor.Chain
    public SocketFactory getSocketFactory() {
        return this.socketFactory;
    }

    @Override // okhttp3.Interceptor.Chain
    public SSLSocketFactory getSslSocketFactoryOrNull() {
        return this.sslSocketFactoryOrNull;
    }

    /* JADX INFO: renamed from: getWriteTimeoutMillis$okhttp, reason: from getter */
    public final int getWriteTimeoutMillis() {
        return this.writeTimeoutMillis;
    }

    @Override // okhttp3.Interceptor.Chain
    public X509TrustManager getX509TrustManagerOrNull() {
        return this.x509TrustManagerOrNull;
    }

    @Override // okhttp3.Interceptor.Chain
    public Response proceed(Request request) throws IOException {
        List list = this.f67278b;
        int size = list.size();
        int i = this.f67279c;
        if (i >= size) {
            guv.m21655B("Check failed.");
            return null;
        }
        this.f67300x++;
        Exchange exchange = this.exchange;
        if (exchange != null) {
            if (!exchange.getFinder().getRoutePlanner().sameHostAndPort(request.url())) {
                khv.m27179k("network interceptor ", list.get(i - 1), " must retain the same host and port");
                return null;
            }
            if (this.f67300x != 1) {
                khv.m27179k("network interceptor ", list.get(i - 1), " must call proceed() exactly once");
                return null;
            }
        }
        int i2 = i + 1;
        RealInterceptorChain realInterceptorChainCopy$okhttp$default = copy$okhttp$default(this, i2, null, request, 0, 0, 0, null, null, null, null, null, null, null, null, null, null, false, null, null, null, null, 2097146, null);
        Interceptor interceptor = (Interceptor) list.get(i);
        Response responseIntercept = interceptor.intercept(realInterceptorChainCopy$okhttp$default);
        if (responseIntercept == null) {
            throw new NullPointerException("interceptor " + interceptor + " returned null");
        }
        if (exchange == null || i2 >= list.size() || realInterceptorChainCopy$okhttp$default.f67300x == 1) {
            return responseIntercept;
        }
        khv.m27179k("network interceptor ", interceptor, " must call proceed() exactly once");
        return null;
    }

    @Override // okhttp3.Interceptor.Chain
    public int readTimeoutMillis() {
        return this.readTimeoutMillis;
    }

    @Override // okhttp3.Interceptor.Chain
    public Request request() {
        return this.request;
    }

    @Override // okhttp3.Interceptor.Chain
    public Interceptor.Chain withAuthenticator(Authenticator authenticator) {
        if (this.exchange == null) {
            return copy$okhttp$default(this, 0, null, null, 0, 0, 0, authenticator, null, null, null, null, null, null, null, null, null, false, null, null, null, null, 2097087, null);
        }
        guv.m21655B("authenticator can't be adjusted in a network interceptor");
        return null;
    }

    @Override // okhttp3.Interceptor.Chain
    public Interceptor.Chain withCache(Cache cache) {
        if (this.exchange == null) {
            return copy$okhttp$default(this, 0, null, null, 0, 0, 0, null, cache, null, null, null, null, null, null, null, null, false, null, null, null, null, 2097023, null);
        }
        guv.m21655B("cache can't be adjusted in a network interceptor");
        return null;
    }

    @Override // okhttp3.Interceptor.Chain
    public Interceptor.Chain withCertificatePinner(CertificatePinner certificatePinner) {
        if (this.exchange == null) {
            CertificateChainCleaner certificateChainCleaner = this.certificateChainCleaner;
            return copy$okhttp$default(this, 0, null, null, 0, 0, 0, null, null, certificateChainCleaner != null ? certificatePinner.withCertificateChainCleaner$okhttp(certificateChainCleaner) : certificatePinner, null, null, null, null, null, null, null, false, null, null, null, null, 2096895, null);
        }
        guv.m21655B("certificatePinner can't be adjusted in a network interceptor");
        return null;
    }

    @Override // okhttp3.Interceptor.Chain
    public Interceptor.Chain withConnectTimeout(int timeout, TimeUnit unit) {
        if (this.exchange == null) {
            return copy$okhttp$default(this, 0, null, null, _UtilJvmKt.checkDuration("connectTimeout", timeout, unit), 0, 0, null, null, null, null, null, null, null, null, null, null, false, null, null, null, null, 2097143, null);
        }
        guv.m21655B("Timeouts can't be adjusted in a network interceptor");
        return null;
    }

    @Override // okhttp3.Interceptor.Chain
    public Interceptor.Chain withConnectionPool(ConnectionPool connectionPool) {
        if (this.exchange == null) {
            return copy$okhttp$default(this, 0, null, null, 0, 0, 0, null, null, null, connectionPool, null, null, null, null, null, null, false, null, null, null, null, 2096639, null);
        }
        guv.m21655B("connectionPool can't be adjusted in a network interceptor");
        return null;
    }

    @Override // okhttp3.Interceptor.Chain
    public Interceptor.Chain withCookieJar(CookieJar cookieJar) {
        if (this.exchange == null) {
            return copy$okhttp$default(this, 0, null, null, 0, 0, 0, null, null, null, null, cookieJar, null, null, null, null, null, false, null, null, null, null, 2096127, null);
        }
        guv.m21655B("cookieJar can't be adjusted in a network interceptor");
        return null;
    }

    @Override // okhttp3.Interceptor.Chain
    public Interceptor.Chain withDns(Dns dns) {
        if (this.exchange == null) {
            return copy$okhttp$default(this, 0, null, null, 0, 0, 0, null, null, null, null, null, dns, null, null, null, null, false, null, null, null, null, 2095103, null);
        }
        guv.m21655B("dns can't be adjusted in a network interceptor");
        return null;
    }

    @Override // okhttp3.Interceptor.Chain
    public Interceptor.Chain withHostnameVerifier(HostnameVerifier hostnameVerifier) {
        if (this.exchange == null) {
            return copy$okhttp$default(this, 0, null, null, 0, 0, 0, null, null, null, null, null, null, hostnameVerifier, null, null, null, false, null, null, null, null, 2093055, null);
        }
        guv.m21655B("hostnameVerifier can't be adjusted in a network interceptor");
        return null;
    }

    @Override // okhttp3.Interceptor.Chain
    public Interceptor.Chain withProxy(Proxy proxy) {
        if (this.exchange == null) {
            return copy$okhttp$default(this, 0, null, null, 0, 0, 0, null, null, null, null, null, null, null, proxy, null, null, false, null, null, null, null, 2088959, null);
        }
        guv.m21655B("proxy can't be adjusted in a network interceptor");
        return null;
    }

    @Override // okhttp3.Interceptor.Chain
    public Interceptor.Chain withProxyAuthenticator(Authenticator proxyAuthenticator) {
        if (this.exchange == null) {
            return copy$okhttp$default(this, 0, null, null, 0, 0, 0, null, null, null, null, null, null, null, null, proxyAuthenticator, null, false, null, null, null, null, 2080767, null);
        }
        guv.m21655B("proxyAuthenticator can't be adjusted in a network interceptor");
        return null;
    }

    @Override // okhttp3.Interceptor.Chain
    public Interceptor.Chain withProxySelector(ProxySelector proxySelector) {
        if (this.exchange == null) {
            return copy$okhttp$default(this, 0, null, null, 0, 0, 0, null, null, null, null, null, null, null, null, null, proxySelector, false, null, null, null, null, 2064383, null);
        }
        guv.m21655B("proxySelector can't be adjusted in a network interceptor");
        return null;
    }

    @Override // okhttp3.Interceptor.Chain
    public Interceptor.Chain withReadTimeout(int timeout, TimeUnit unit) {
        if (this.exchange == null) {
            return copy$okhttp$default(this, 0, null, null, 0, _UtilJvmKt.checkDuration("readTimeout", timeout, unit), 0, null, null, null, null, null, null, null, null, null, null, false, null, null, null, null, 2097135, null);
        }
        guv.m21655B("Timeouts can't be adjusted in a network interceptor");
        return null;
    }

    @Override // okhttp3.Interceptor.Chain
    public Interceptor.Chain withRetryOnConnectionFailure(boolean retryOnConnectionFailure) {
        if (this.exchange == null) {
            return copy$okhttp$default(this, 0, null, null, 0, 0, 0, null, null, null, null, null, null, null, null, null, null, retryOnConnectionFailure, null, null, null, null, 2031615, null);
        }
        guv.m21655B("retryOnConnectionFailure can't be adjusted in a network interceptor");
        return null;
    }

    @Override // okhttp3.Interceptor.Chain
    public Interceptor.Chain withSocketFactory(SocketFactory socketFactory) {
        if (this.exchange == null) {
            return copy$okhttp$default(this, 0, null, null, 0, 0, 0, null, null, null, null, null, null, null, null, null, null, false, socketFactory, null, null, null, 1966079, null);
        }
        guv.m21655B("socketFactory can't be adjusted in a network interceptor");
        return null;
    }

    @Override // okhttp3.Interceptor.Chain
    public Interceptor.Chain withSslSocketFactory(SSLSocketFactory sslSocketFactory, X509TrustManager x509TrustManager) {
        if (this.exchange != null) {
            guv.m21655B("sslSocketFactory can't be adjusted in a network interceptor");
            return null;
        }
        if (sslSocketFactory == null || x509TrustManager == null) {
            return copy$okhttp$default(this, 0, null, null, 0, 0, 0, null, null, null, null, null, null, null, null, null, null, false, null, null, null, null, 262143, null);
        }
        CertificateChainCleaner certificateChainCleaner = CertificateChainCleaner.INSTANCE.get(x509TrustManager);
        return copy$okhttp$default(this, 0, null, null, 0, 0, 0, null, null, getCertificatePinner().withCertificateChainCleaner$okhttp(certificateChainCleaner), null, null, null, null, null, null, null, false, null, sslSocketFactory, x509TrustManager, certificateChainCleaner, 261887, null);
    }

    @Override // okhttp3.Interceptor.Chain
    public Interceptor.Chain withWriteTimeout(int timeout, TimeUnit unit) {
        if (this.exchange == null) {
            return copy$okhttp$default(this, 0, null, null, 0, 0, _UtilJvmKt.checkDuration("writeTimeout", timeout, unit), null, null, null, null, null, null, null, null, null, null, false, null, null, null, null, 2097119, null);
        }
        guv.m21655B("Timeouts can't be adjusted in a network interceptor");
        return null;
    }

    @Override // okhttp3.Interceptor.Chain
    public int writeTimeoutMillis() {
        return this.writeTimeoutMillis;
    }
}
