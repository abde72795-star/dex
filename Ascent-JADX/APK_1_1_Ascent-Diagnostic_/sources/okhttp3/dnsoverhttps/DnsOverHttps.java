package okhttp3.dnsoverhttps;

import java.net.InetAddress;
import java.net.UnknownHostException;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Metadata;
import kotlin.collections.ArraysKt;
import kotlin.collections.CollectionsKt__IterablesKt;
import kotlin.jvm.internal.DefaultConstructorMarker;
import okhttp3.Dns;
import okhttp3.DnsCache;
import okhttp3.HttpUrl;
import okhttp3.MediaType;
import okhttp3.OkHttpClient;
import okhttp3.dnsoverhttps.internal.DnsOverHttpsQuery;
import okhttp3.internal.concurrent.TaskRunner;
import okhttp3.internal.dns.C10358b;
import okhttp3.internal.dns.StateMachineDnsCall;
import okhttp3.internal.dns._ExecuteDnsKt;
import okhttp3.internal.publicsuffix.PublicSuffixDatabase;
import p000.guv;
import p000.khv;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
@Metadata(m27348d1 = {"\u0000H\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\b\u0007\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\b\u0015\u0018\u0000 -2\u00020\u0001:\u0002.-BQ\b\u0000\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u0006\u0010\t\u001a\u00020\b\u0012\u0006\u0010\u000b\u001a\u00020\n\u0012\u0006\u0010\f\u001a\u00020\n\u0012\u0006\u0010\r\u001a\u00020\n\u0012\u0006\u0010\u000e\u001a\u00020\n\u0012\u0006\u0010\u000f\u001a\u00020\n¢\u0006\u0004\b\u0010\u0010\u0011J\u0017\u0010\u0015\u001a\u00020\u00142\u0006\u0010\u0013\u001a\u00020\u0012H\u0016¢\u0006\u0004\b\u0015\u0010\u0016J\u001d\u0010\u001b\u001a\b\u0012\u0004\u0012\u00020\u001a0\u00192\u0006\u0010\u0018\u001a\u00020\u0017H\u0016¢\u0006\u0004\b\u001b\u0010\u001cR\u0017\u0010\u0005\u001a\u00020\u00048\u0007¢\u0006\f\n\u0004\b\u001d\u0010\u001e\u001a\u0004\b\u0005\u0010\u001fR\u0017\u0010\u0007\u001a\u00020\u00068\u0007¢\u0006\f\n\u0004\b \u0010!\u001a\u0004\b\u0007\u0010\"R\u0017\u0010\t\u001a\u00020\b8\u0007¢\u0006\f\n\u0004\b#\u0010$\u001a\u0004\b\t\u0010%R\u0017\u0010\u000b\u001a\u00020\n8\u0007¢\u0006\f\n\u0004\b&\u0010'\u001a\u0004\b\u000b\u0010(R\u0017\u0010\f\u001a\u00020\n8\u0007¢\u0006\f\n\u0004\b)\u0010'\u001a\u0004\b\f\u0010(R\u0017\u0010\r\u001a\u00020\n8\u0007¢\u0006\f\n\u0004\b*\u0010'\u001a\u0004\b\r\u0010(R\u0017\u0010\u000e\u001a\u00020\n8\u0007¢\u0006\f\n\u0004\b+\u0010'\u001a\u0004\b\u000e\u0010(R\u0017\u0010\u000f\u001a\u00020\n8\u0007¢\u0006\f\n\u0004\b,\u0010'\u001a\u0004\b\u000f\u0010(¨\u0006/"}, m27349d2 = {"Lokhttp3/dnsoverhttps/DnsOverHttps;", "Lokhttp3/Dns;", "Lokhttp3/internal/concurrent/TaskRunner;", "taskRunner", "Lokhttp3/OkHttpClient;", "client", "Lokhttp3/HttpUrl;", "url", "Lokhttp3/DnsCache;", "cache", "", "includeIPv6", "includeServiceMetadata", "post", "resolvePrivateAddresses", "resolvePublicAddresses", "<init>", "(Lokhttp3/internal/concurrent/TaskRunner;Lokhttp3/OkHttpClient;Lokhttp3/HttpUrl;Lokhttp3/DnsCache;ZZZZZ)V", "Lokhttp3/Dns$Request;", "request", "Lokhttp3/Dns$Call;", "newCall", "(Lokhttp3/Dns$Request;)Lokhttp3/Dns$Call;", "", "hostname", "", "Ljava/net/InetAddress;", "lookup", "(Ljava/lang/String;)Ljava/util/List;", "b", "Lokhttp3/OkHttpClient;", "()Lokhttp3/OkHttpClient;", "c", "Lokhttp3/HttpUrl;", "()Lokhttp3/HttpUrl;", "d", "Lokhttp3/DnsCache;", "()Lokhttp3/DnsCache;", "e", "Z", "()Z", "f", "g", "h", "i", "Companion", "Builder", "okhttp-dnsoverhttps"}, m27350k = 1, m27351mv = {2, 1, 0}, m27353xi = 48)
public final class DnsOverHttps implements Dns {
    public static final int MAX_RESPONSE_SIZE = 65536;

    /* JADX INFO: renamed from: a */
    public final TaskRunner f66893a;

    /* JADX INFO: renamed from: b, reason: from kotlin metadata */
    public final OkHttpClient client;

    /* JADX INFO: renamed from: c, reason: from kotlin metadata */
    public final HttpUrl url;

    /* JADX INFO: renamed from: d, reason: from kotlin metadata */
    public final DnsCache cache;

    /* JADX INFO: renamed from: e, reason: from kotlin metadata */
    public final boolean includeIPv6;

    /* JADX INFO: renamed from: f, reason: from kotlin metadata */
    public final boolean includeServiceMetadata;

    /* JADX INFO: renamed from: g, reason: from kotlin metadata */
    public final boolean post;

    /* JADX INFO: renamed from: h, reason: from kotlin metadata */
    public final boolean resolvePrivateAddresses;

    /* JADX INFO: renamed from: i, reason: from kotlin metadata */
    public final boolean resolvePublicAddresses;

    /* JADX INFO: renamed from: j */
    public final C10358b f66902j;

    /* JADX INFO: renamed from: Companion, reason: from kotlin metadata */
    public static final Companion INSTANCE = new Companion(null);

    /* JADX INFO: renamed from: k */
    public static final MediaType f66892k = MediaType.INSTANCE.get("application/dns-message");

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000V\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\u000b\n\u0002\b\u0006\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\u0011\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b6\u0018\u00002\u00020\u0001B\u0007¢\u0006\u0004\b\u0002\u0010\u0003J\r\u0010\u0005\u001a\u00020\u0004¢\u0006\u0004\b\u0005\u0010\u0006J\u0015\u0010\b\u001a\u00020\u00002\u0006\u0010\b\u001a\u00020\u0007¢\u0006\u0004\b\b\u0010\tJ\u0015\u0010\u000b\u001a\u00020\u00002\u0006\u0010\u000b\u001a\u00020\n¢\u0006\u0004\b\u000b\u0010\fJ\u0015\u0010\u000e\u001a\u00020\u00002\u0006\u0010\u000e\u001a\u00020\r¢\u0006\u0004\b\u000e\u0010\u000fJ\u0015\u0010\u0011\u001a\u00020\u00002\u0006\u0010\u0011\u001a\u00020\u0010¢\u0006\u0004\b\u0011\u0010\u0012J\u0015\u0010\u0013\u001a\u00020\u00002\u0006\u0010\u0013\u001a\u00020\u0010¢\u0006\u0004\b\u0013\u0010\u0012J\u0015\u0010\u0014\u001a\u00020\u00002\u0006\u0010\u0014\u001a\u00020\u0010¢\u0006\u0004\b\u0014\u0010\u0012J\u0015\u0010\u0015\u001a\u00020\u00002\u0006\u0010\u0015\u001a\u00020\u0010¢\u0006\u0004\b\u0015\u0010\u0012J\u0015\u0010\u0016\u001a\u00020\u00002\u0006\u0010\u0016\u001a\u00020\u0010¢\u0006\u0004\b\u0016\u0010\u0012J\u001d\u0010\u0019\u001a\u00020\u00002\u000e\u0010\u0019\u001a\n\u0012\u0004\u0012\u00020\u0018\u0018\u00010\u0017¢\u0006\u0004\b\u0019\u0010\u001aJ!\u0010\u0019\u001a\u00020\u00002\u0012\u0010\u0019\u001a\n\u0012\u0006\b\u0001\u0012\u00020\u00180\u001b\"\u00020\u0018¢\u0006\u0004\b\u0019\u0010\u001cJ\u0015\u0010\u001e\u001a\u00020\u00002\u0006\u0010\u001e\u001a\u00020\u001d¢\u0006\u0004\b\u001e\u0010\u001fR\u001a\u0010%\u001a\u00020 8\u0000X\u0080\u0004¢\u0006\f\n\u0004\b!\u0010\"\u001a\u0004\b#\u0010$R$\u0010\b\u001a\u0004\u0018\u00010\u00078\u0000@\u0000X\u0080\u000e¢\u0006\u0012\n\u0004\b&\u0010'\u001a\u0004\b(\u0010)\"\u0004\b*\u0010+R$\u0010\u000b\u001a\u0004\u0018\u00010\n8\u0000@\u0000X\u0080\u000e¢\u0006\u0012\n\u0004\b,\u0010-\u001a\u0004\b.\u0010/\"\u0004\b0\u00101R\"\u0010\u000e\u001a\u00020\r8\u0000@\u0000X\u0080\u000e¢\u0006\u0012\n\u0004\b2\u00103\u001a\u0004\b4\u00105\"\u0004\b6\u00107R\"\u0010\u0013\u001a\u00020\u00108\u0000@\u0000X\u0080\u000e¢\u0006\u0012\n\u0004\b8\u00109\u001a\u0004\b:\u0010;\"\u0004\b<\u0010=R\"\u0010\u0011\u001a\u00020\u00108\u0000@\u0000X\u0080\u000e¢\u0006\u0012\n\u0004\b>\u00109\u001a\u0004\b?\u0010;\"\u0004\b@\u0010=R\"\u0010\u0014\u001a\u00020\u00108\u0000@\u0000X\u0080\u000e¢\u0006\u0012\n\u0004\bA\u00109\u001a\u0004\bB\u0010;\"\u0004\bC\u0010=R\"\u0010\u001e\u001a\u00020\u001d8\u0000@\u0000X\u0080\u000e¢\u0006\u0012\n\u0004\bD\u0010E\u001a\u0004\bF\u0010G\"\u0004\bH\u0010IR*\u0010\u0019\u001a\n\u0012\u0004\u0012\u00020\u0018\u0018\u00010\u00178\u0000@\u0000X\u0080\u000e¢\u0006\u0012\n\u0004\bJ\u0010K\u001a\u0004\bL\u0010M\"\u0004\bN\u0010OR\"\u0010\u0015\u001a\u00020\u00108\u0000@\u0000X\u0080\u000e¢\u0006\u0012\n\u0004\bP\u00109\u001a\u0004\bQ\u0010;\"\u0004\bR\u0010=R\"\u0010\u0016\u001a\u00020\u00108\u0000@\u0000X\u0080\u000e¢\u0006\u0012\n\u0004\bS\u00109\u001a\u0004\bT\u0010;\"\u0004\bU\u0010=¨\u0006V"}, m27349d2 = {"Lokhttp3/dnsoverhttps/DnsOverHttps$Builder;", "", "<init>", "()V", "Lokhttp3/dnsoverhttps/DnsOverHttps;", "build", "()Lokhttp3/dnsoverhttps/DnsOverHttps;", "Lokhttp3/OkHttpClient;", "client", "(Lokhttp3/OkHttpClient;)Lokhttp3/dnsoverhttps/DnsOverHttps$Builder;", "Lokhttp3/HttpUrl;", "url", "(Lokhttp3/HttpUrl;)Lokhttp3/dnsoverhttps/DnsOverHttps$Builder;", "Lokhttp3/DnsCache;", "cache", "(Lokhttp3/DnsCache;)Lokhttp3/dnsoverhttps/DnsOverHttps$Builder;", "", "includeServiceMetadata", "(Z)Lokhttp3/dnsoverhttps/DnsOverHttps$Builder;", "includeIPv6", "post", "resolvePrivateAddresses", "resolvePublicAddresses", "", "Ljava/net/InetAddress;", "bootstrapDnsHosts", "(Ljava/util/List;)Lokhttp3/dnsoverhttps/DnsOverHttps$Builder;", "", "([Ljava/net/InetAddress;)Lokhttp3/dnsoverhttps/DnsOverHttps$Builder;", "Lokhttp3/Dns;", "systemDns", "(Lokhttp3/Dns;)Lokhttp3/dnsoverhttps/DnsOverHttps$Builder;", "Lokhttp3/internal/concurrent/TaskRunner;", "a", "Lokhttp3/internal/concurrent/TaskRunner;", "getTaskRunner$okhttp_dnsoverhttps", "()Lokhttp3/internal/concurrent/TaskRunner;", "taskRunner", "b", "Lokhttp3/OkHttpClient;", "getClient$okhttp_dnsoverhttps", "()Lokhttp3/OkHttpClient;", "setClient$okhttp_dnsoverhttps", "(Lokhttp3/OkHttpClient;)V", "c", "Lokhttp3/HttpUrl;", "getUrl$okhttp_dnsoverhttps", "()Lokhttp3/HttpUrl;", "setUrl$okhttp_dnsoverhttps", "(Lokhttp3/HttpUrl;)V", "d", "Lokhttp3/DnsCache;", "getCache$okhttp_dnsoverhttps", "()Lokhttp3/DnsCache;", "setCache$okhttp_dnsoverhttps", "(Lokhttp3/DnsCache;)V", "e", "Z", "getIncludeIPv6$okhttp_dnsoverhttps", "()Z", "setIncludeIPv6$okhttp_dnsoverhttps", "(Z)V", "f", "getIncludeServiceMetadata$okhttp_dnsoverhttps", "setIncludeServiceMetadata$okhttp_dnsoverhttps", "g", "getPost$okhttp_dnsoverhttps", "setPost$okhttp_dnsoverhttps", "h", "Lokhttp3/Dns;", "getSystemDns$okhttp_dnsoverhttps", "()Lokhttp3/Dns;", "setSystemDns$okhttp_dnsoverhttps", "(Lokhttp3/Dns;)V", "i", "Ljava/util/List;", "getBootstrapDnsHosts$okhttp_dnsoverhttps", "()Ljava/util/List;", "setBootstrapDnsHosts$okhttp_dnsoverhttps", "(Ljava/util/List;)V", "j", "getResolvePrivateAddresses$okhttp_dnsoverhttps", "setResolvePrivateAddresses$okhttp_dnsoverhttps", "k", "getResolvePublicAddresses$okhttp_dnsoverhttps", "setResolvePublicAddresses$okhttp_dnsoverhttps", "okhttp-dnsoverhttps"}, m27350k = 1, m27351mv = {2, 1, 0}, m27353xi = 48)
    public static final class Builder {

        /* JADX INFO: renamed from: b, reason: from kotlin metadata */
        public OkHttpClient client;

        /* JADX INFO: renamed from: c, reason: from kotlin metadata */
        public HttpUrl url;

        /* JADX INFO: renamed from: g, reason: from kotlin metadata */
        public boolean post;

        /* JADX INFO: renamed from: i, reason: from kotlin metadata */
        public List bootstrapDnsHosts;

        /* JADX INFO: renamed from: j, reason: from kotlin metadata */
        public boolean resolvePrivateAddresses;

        /* JADX INFO: renamed from: a, reason: from kotlin metadata */
        public final TaskRunner taskRunner = TaskRunner.INSTANCE;

        /* JADX INFO: renamed from: d, reason: from kotlin metadata */
        public DnsCache cache = new DnsCache(0, 0, 0, 0, 0, 31, null);

        /* JADX INFO: renamed from: e, reason: from kotlin metadata */
        public boolean includeIPv6 = true;

        /* JADX INFO: renamed from: f, reason: from kotlin metadata */
        public boolean includeServiceMetadata = true;

        /* JADX INFO: renamed from: h, reason: from kotlin metadata */
        public Dns systemDns = Dns.SYSTEM;

        /* JADX INFO: renamed from: k, reason: from kotlin metadata */
        public boolean resolvePublicAddresses = true;

        public final Builder bootstrapDnsHosts(List<? extends InetAddress> bootstrapDnsHosts) {
            this.bootstrapDnsHosts = bootstrapDnsHosts;
            return this;
        }

        public final Builder bootstrapDnsHosts(InetAddress... bootstrapDnsHosts) {
            bootstrapDnsHosts(ArraysKt.toList(bootstrapDnsHosts));
            return this;
        }

        public final DnsOverHttps build() {
            OkHttpClient okHttpClient = this.client;
            if (okHttpClient == null) {
                khv.m27187s("client not set");
                return null;
            }
            OkHttpClient.Builder builderNewBuilder = okHttpClient.newBuilder();
            builderNewBuilder.dns(Companion.access$buildBootstrapClient(DnsOverHttps.INSTANCE, this));
            OkHttpClient okHttpClientBuild = builderNewBuilder.build();
            HttpUrl httpUrl = this.url;
            if (httpUrl == null) {
                guv.m21655B("url not set");
                return null;
            }
            return new DnsOverHttps(this.taskRunner, okHttpClientBuild, httpUrl, this.cache, this.includeIPv6, this.includeServiceMetadata, this.post, this.resolvePrivateAddresses, this.resolvePublicAddresses);
        }

        public final Builder cache(DnsCache cache) {
            this.cache = cache;
            return this;
        }

        public final Builder client(OkHttpClient client) {
            this.client = client;
            return this;
        }

        public final List<InetAddress> getBootstrapDnsHosts$okhttp_dnsoverhttps() {
            return this.bootstrapDnsHosts;
        }

        /* JADX INFO: renamed from: getCache$okhttp_dnsoverhttps, reason: from getter */
        public final DnsCache getCache() {
            return this.cache;
        }

        /* JADX INFO: renamed from: getClient$okhttp_dnsoverhttps, reason: from getter */
        public final OkHttpClient getClient() {
            return this.client;
        }

        /* JADX INFO: renamed from: getIncludeIPv6$okhttp_dnsoverhttps, reason: from getter */
        public final boolean getIncludeIPv6() {
            return this.includeIPv6;
        }

        /* JADX INFO: renamed from: getIncludeServiceMetadata$okhttp_dnsoverhttps, reason: from getter */
        public final boolean getIncludeServiceMetadata() {
            return this.includeServiceMetadata;
        }

        /* JADX INFO: renamed from: getPost$okhttp_dnsoverhttps, reason: from getter */
        public final boolean getPost() {
            return this.post;
        }

        /* JADX INFO: renamed from: getResolvePrivateAddresses$okhttp_dnsoverhttps, reason: from getter */
        public final boolean getResolvePrivateAddresses() {
            return this.resolvePrivateAddresses;
        }

        /* JADX INFO: renamed from: getResolvePublicAddresses$okhttp_dnsoverhttps, reason: from getter */
        public final boolean getResolvePublicAddresses() {
            return this.resolvePublicAddresses;
        }

        /* JADX INFO: renamed from: getSystemDns$okhttp_dnsoverhttps, reason: from getter */
        public final Dns getSystemDns() {
            return this.systemDns;
        }

        /* JADX INFO: renamed from: getTaskRunner$okhttp_dnsoverhttps, reason: from getter */
        public final TaskRunner getTaskRunner() {
            return this.taskRunner;
        }

        /* JADX INFO: renamed from: getUrl$okhttp_dnsoverhttps, reason: from getter */
        public final HttpUrl getUrl() {
            return this.url;
        }

        public final Builder includeIPv6(boolean includeIPv6) {
            this.includeIPv6 = includeIPv6;
            return this;
        }

        public final Builder includeServiceMetadata(boolean includeServiceMetadata) {
            this.includeServiceMetadata = includeServiceMetadata;
            return this;
        }

        public final Builder post(boolean post) {
            this.post = post;
            return this;
        }

        public final Builder resolvePrivateAddresses(boolean resolvePrivateAddresses) {
            this.resolvePrivateAddresses = resolvePrivateAddresses;
            return this;
        }

        public final Builder resolvePublicAddresses(boolean resolvePublicAddresses) {
            this.resolvePublicAddresses = resolvePublicAddresses;
            return this;
        }

        public final void setBootstrapDnsHosts$okhttp_dnsoverhttps(List<? extends InetAddress> list) {
            this.bootstrapDnsHosts = list;
        }

        public final void setCache$okhttp_dnsoverhttps(DnsCache dnsCache) {
            this.cache = dnsCache;
        }

        public final void setClient$okhttp_dnsoverhttps(OkHttpClient okHttpClient) {
            this.client = okHttpClient;
        }

        public final void setIncludeIPv6$okhttp_dnsoverhttps(boolean z) {
            this.includeIPv6 = z;
        }

        public final void setIncludeServiceMetadata$okhttp_dnsoverhttps(boolean z) {
            this.includeServiceMetadata = z;
        }

        public final void setPost$okhttp_dnsoverhttps(boolean z) {
            this.post = z;
        }

        public final void setResolvePrivateAddresses$okhttp_dnsoverhttps(boolean z) {
            this.resolvePrivateAddresses = z;
        }

        public final void setResolvePublicAddresses$okhttp_dnsoverhttps(boolean z) {
            this.resolvePublicAddresses = z;
        }

        public final void setSystemDns$okhttp_dnsoverhttps(Dns dns) {
            this.systemDns = dns;
        }

        public final void setUrl$okhttp_dnsoverhttps(HttpUrl httpUrl) {
            this.url = httpUrl;
        }

        public final Builder systemDns(Dns systemDns) {
            this.systemDns = systemDns;
            return this;
        }

        public final Builder url(HttpUrl url) {
            this.url = url;
            return this;
        }
    }

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000&\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0010\b\n\u0002\b\u0003\b\u0086\u0003\u0018\u00002\u00020\u0001J\u0017\u0010\u0007\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0000¢\u0006\u0004\b\u0005\u0010\u0006R\u0017\u0010\t\u001a\u00020\b8\u0006¢\u0006\f\n\u0004\b\t\u0010\n\u001a\u0004\b\u000b\u0010\fR\u0014\u0010\u000e\u001a\u00020\r8\u0006X\u0086T¢\u0006\u0006\n\u0004\b\u000e\u0010\u000f¨\u0006\u0010"}, m27349d2 = {"Lokhttp3/dnsoverhttps/DnsOverHttps$Companion;", "", "", "host", "", "isPrivateHost$okhttp_dnsoverhttps", "(Ljava/lang/String;)Z", "isPrivateHost", "Lokhttp3/MediaType;", "DNS_MESSAGE", "Lokhttp3/MediaType;", "getDNS_MESSAGE", "()Lokhttp3/MediaType;", "", "MAX_RESPONSE_SIZE", "I", "okhttp-dnsoverhttps"}, m27350k = 1, m27351mv = {2, 1, 0}, m27353xi = 48)
    public static final class Companion {
        public Companion(DefaultConstructorMarker defaultConstructorMarker) {
        }

        public static final Dns access$buildBootstrapClient(Companion companion, Builder builder) {
            companion.getClass();
            List<InetAddress> bootstrapDnsHosts$okhttp_dnsoverhttps = builder.getBootstrapDnsHosts$okhttp_dnsoverhttps();
            return bootstrapDnsHosts$okhttp_dnsoverhttps != null ? new BootstrapDns(builder.getUrl().host(), bootstrapDnsHosts$okhttp_dnsoverhttps) : builder.getSystemDns();
        }

        public final MediaType getDNS_MESSAGE() {
            return DnsOverHttps.f66892k;
        }

        public final boolean isPrivateHost$okhttp_dnsoverhttps(String host) {
            return PublicSuffixDatabase.INSTANCE.get().getEffectiveTldPlusOne(host) == null;
        }
    }

    public DnsOverHttps(TaskRunner taskRunner, OkHttpClient okHttpClient, HttpUrl httpUrl, DnsCache dnsCache, boolean z, boolean z2, boolean z3, boolean z4, boolean z5) {
        this.f66893a = taskRunner;
        this.client = okHttpClient;
        this.url = httpUrl;
        this.cache = dnsCache;
        this.includeIPv6 = z;
        this.includeServiceMetadata = z2;
        this.post = z3;
        this.resolvePrivateAddresses = z4;
        this.resolvePublicAddresses = z5;
        this.f66902j = (C10358b) dnsCache.-delegate.wrap(new DnsOverHttpsQuery.Factory(taskRunner, z4, z5, okHttpClient, httpUrl, z3));
    }

    /* JADX INFO: renamed from: cache, reason: from getter */
    public final DnsCache getCache() {
        return this.cache;
    }

    /* JADX INFO: renamed from: client, reason: from getter */
    public final OkHttpClient getClient() {
        return this.client;
    }

    /* JADX INFO: renamed from: includeIPv6, reason: from getter */
    public final boolean getIncludeIPv6() {
        return this.includeIPv6;
    }

    /* JADX INFO: renamed from: includeServiceMetadata, reason: from getter */
    public final boolean getIncludeServiceMetadata() {
        return this.includeServiceMetadata;
    }

    @Override // okhttp3.Dns
    public List<InetAddress> lookup(String hostname) throws UnknownHostException {
        List<Dns.Record> listExecute = _ExecuteDnsKt.execute(new DnsOverHttps(this.f66893a, this.client, this.url, this.cache, this.includeIPv6, false, this.post, this.resolvePrivateAddresses, this.resolvePublicAddresses).newCall(new Dns.Request(hostname, 0, 2, null)));
        ArrayList arrayList = new ArrayList();
        for (Object obj : listExecute) {
            if (obj instanceof Dns.Record.IpAddress) {
                arrayList.add(obj);
            }
        }
        ArrayList arrayList2 = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(arrayList, 10));
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            arrayList2.add(((Dns.Record.IpAddress) it.next()).getAddress());
        }
        return arrayList2;
    }

    @Override // okhttp3.Dns
    public Dns.Call newCall(Dns.Request request) {
        return new StateMachineDnsCall(this.f66893a, request, this.f66902j, this.includeIPv6, this.includeServiceMetadata);
    }

    /* JADX INFO: renamed from: post, reason: from getter */
    public final boolean getPost() {
        return this.post;
    }

    /* JADX INFO: renamed from: resolvePrivateAddresses, reason: from getter */
    public final boolean getResolvePrivateAddresses() {
        return this.resolvePrivateAddresses;
    }

    /* JADX INFO: renamed from: resolvePublicAddresses, reason: from getter */
    public final boolean getResolvePublicAddresses() {
        return this.resolvePublicAddresses;
    }

    /* JADX INFO: renamed from: url, reason: from getter */
    public final HttpUrl getUrl() {
        return this.url;
    }
}
