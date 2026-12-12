package okhttp3;

import java.io.IOException;
import java.net.InetAddress;
import java.net.UnknownHostException;
import java.util.List;
import kotlin.Metadata;
import kotlin.collections.CollectionsKt;
import kotlin.collections.CollectionsKt___CollectionsKt;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
import kotlinx.serialization.json.internal.AbstractJsonLexerKt;
import okhttp3.internal._HostnamesCommonKt;
import okhttp3.internal.concurrent.TaskRunner;
import okhttp3.internal.dns.LookupDnsCall;
import okio.ByteString;
import org.jsoup.nodes.DocumentType;
import p000.khv;
import p000.pxh;
import p000.sj7;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
@Metadata(m27348d1 = {"\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0006\bæ\u0080\u0001\u0018\u0000 \u000f2\u00020\u0001:\u0005\u000b\f\r\u000e\u000fJ\u0016\u0010\u0002\u001a\b\u0012\u0004\u0012\u00020\u00040\u00032\u0006\u0010\u0005\u001a\u00020\u0006H&J\u0010\u0010\u0007\u001a\u00020\b2\u0006\u0010\t\u001a\u00020\nH\u0016ø\u0001\u0000\u0082\u0002\u0006\n\u0004\b!0\u0001¨\u0006\u0010À\u0006\u0001"}, m27349d2 = {"Lokhttp3/Dns;", "", "lookup", "", "Ljava/net/InetAddress;", "hostname", "", "newCall", "Lokhttp3/Dns$Call;", "request", "Lokhttp3/Dns$Request;", "Call", "Callback", "Request", "Record", "Companion", "okhttp"}, m27350k = 1, m27351mv = {2, 1, 0}, m27353xi = 48)
public interface Dns {

    /* JADX INFO: renamed from: Companion, reason: from kotlin metadata */
    public static final Companion INSTANCE = Companion.f66672a;
    public static final Dns SYSTEM = new Dns$Companion$SYSTEM$1();

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000&\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\u000b\n\u0000\bf\u0018\u00002\u00020\u0001J\u0010\u0010\u0006\u001a\u00020\u00072\u0006\u0010\b\u001a\u00020\tH&J\b\u0010\n\u001a\u00020\u0007H&J\b\u0010\u000b\u001a\u00020\fH&R\u0012\u0010\u0002\u001a\u00020\u0003X¦\u0004¢\u0006\u0006\u001a\u0004\b\u0004\u0010\u0005ø\u0001\u0000\u0082\u0002\u0006\n\u0004\b!0\u0001¨\u0006\rÀ\u0006\u0001"}, m27349d2 = {"Lokhttp3/Dns$Call;", "", "request", "Lokhttp3/Dns$Request;", "getRequest", "()Lokhttp3/Dns$Request;", "enqueue", "", "callback", "Lokhttp3/Dns$Callback;", "cancel", "isCanceled", "", "okhttp"}, m27350k = 1, m27351mv = {2, 1, 0}, m27353xi = 48)
    public interface Call {
        void cancel();

        void enqueue(Callback callback);

        Request getRequest();

        boolean isCanceled();
    }

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000.\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\bf\u0018\u00002\u00020\u0001J&\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00072\f\u0010\b\u001a\b\u0012\u0004\u0012\u00020\n0\tH&J\u0018\u0010\u000b\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\f\u001a\u00020\rH&ø\u0001\u0000\u0082\u0002\u0006\n\u0004\b!0\u0001¨\u0006\u000eÀ\u0006\u0001"}, m27349d2 = {"Lokhttp3/Dns$Callback;", "", "onRecords", "", "call", "Lokhttp3/Dns$Call;", "last", "", "records", "", "Lokhttp3/Dns$Record;", "onFailure", "e", "Ljava/io/IOException;", "okhttp"}, m27350k = 1, m27351mv = {2, 1, 0}, m27353xi = 48)
    public interface Callback {
        void onFailure(Call call, IOException e);

        void onRecords(Call call, boolean last, List<? extends Record> records);
    }

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\b\u0086\u0003\u0018\u00002\u00020\u0001R\u0017\u0010\u0003\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\u0006\n\u0004\b\u0003\u0010\u0004¨\u0006\u0001¨\u0006\u0005"}, m27349d2 = {"Lokhttp3/Dns$Companion;", "", "Lokhttp3/Dns;", DocumentType.SYSTEM_KEY, "Lokhttp3/Dns;", "okhttp"}, m27350k = 1, m27351mv = {2, 1, 0}, m27353xi = 48)
    public static final class Companion {

        /* JADX INFO: renamed from: a */
        public static final /* synthetic */ Companion f66672a = new Companion();
    }

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b6\u0018\u00002\u00020\u0001:\u0002\u0006\u0007R\u0014\u0010\u0005\u001a\u00020\u00028&X¦\u0004¢\u0006\u0006\u001a\u0004\b\u0003\u0010\u0004\u0082\u0001\u0002\b\t¨\u0006\n"}, m27349d2 = {"Lokhttp3/Dns$Record;", "", "", "getHostname", "()Ljava/lang/String;", "hostname", "IpAddress", "ServiceMetadata", "Lokhttp3/Dns$Record$IpAddress;", "Lokhttp3/Dns$Record$ServiceMetadata;", "okhttp"}, m27350k = 1, m27351mv = {2, 1, 0}, m27353xi = 48)
    public static abstract class Record {

        /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
        @Metadata(m27348d1 = {"\u0000,\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0002\b\u0002\n\u0002\u0010\b\n\u0002\b\n\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004¢\u0006\u0004\b\u0006\u0010\u0007J\u001a\u0010\u000b\u001a\u00020\n2\b\u0010\t\u001a\u0004\u0018\u00010\bH\u0096\u0002¢\u0006\u0004\b\u000b\u0010\fJ\u000f\u0010\u000e\u001a\u00020\rH\u0016¢\u0006\u0004\b\u000e\u0010\u000fJ\u000f\u0010\u0010\u001a\u00020\u0002H\u0016¢\u0006\u0004\b\u0010\u0010\u0011R\u0017\u0010\u0005\u001a\u00020\u00048\u0007¢\u0006\f\n\u0004\b\u0012\u0010\u0013\u001a\u0004\b\u0005\u0010\u0014R\u001a\u0010\u0003\u001a\u00020\u00028\u0017X\u0096\u0004¢\u0006\f\n\u0004\b\u0015\u0010\u0016\u001a\u0004\b\u0003\u0010\u0011¨\u0006\u0017"}, m27349d2 = {"Lokhttp3/Dns$Record$IpAddress;", "Lokhttp3/Dns$Record;", "", "hostname", "Ljava/net/InetAddress;", "address", "<init>", "(Ljava/lang/String;Ljava/net/InetAddress;)V", "", "other", "", "equals", "(Ljava/lang/Object;)Z", "", "hashCode", "()I", "toString", "()Ljava/lang/String;", "a", "Ljava/net/InetAddress;", "()Ljava/net/InetAddress;", "b", "Ljava/lang/String;", "okhttp"}, m27350k = 1, m27351mv = {2, 1, 0}, m27353xi = 48)
        public static final class IpAddress extends Record {

            /* JADX INFO: renamed from: a, reason: from kotlin metadata */
            public final InetAddress address;

            /* JADX INFO: renamed from: b, reason: from kotlin metadata */
            public final String hostname;

            public IpAddress(String str, InetAddress inetAddress) {
                super(null);
                this.address = inetAddress;
                String canonicalHost = _HostnamesCommonKt.toCanonicalHost(str);
                if (canonicalHost != null) {
                    this.hostname = canonicalHost;
                } else {
                    khv.m27192x("unexpected hostname: ".concat(str));
                    throw null;
                }
            }

            /* JADX INFO: renamed from: address, reason: from getter */
            public final InetAddress getAddress() {
                return this.address;
            }

            public boolean equals(Object other) {
                if (!(other instanceof IpAddress)) {
                    return false;
                }
                IpAddress ipAddress = (IpAddress) other;
                return Intrinsics.areEqual(ipAddress.getHostname(), getHostname()) && Intrinsics.areEqual(ipAddress.address, this.address);
            }

            public int hashCode() {
                return this.address.hashCode() + (getHostname().hashCode() * 31);
            }

            @Override // okhttp3.Dns.Record
            /* JADX INFO: renamed from: hostname, reason: from getter */
            public String getHostname() {
                return this.hostname;
            }

            public String toString() {
                return getHostname() + '/' + this.address.getHostAddress();
            }
        }

        /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
        @Metadata(m27348d1 = {"\u0000:\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0002\b\u0012\u0018\u00002\u00020\u0001BG\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0010\b\u0002\u0010\u0006\u001a\n\u0012\u0004\u0012\u00020\u0005\u0018\u00010\u0004\u0012\b\b\u0002\u0010\b\u001a\u00020\u0007\u0012\u000e\b\u0002\u0010\n\u001a\b\u0012\u0004\u0012\u00020\t0\u0004\u0012\n\b\u0002\u0010\f\u001a\u0004\u0018\u00010\u000b¢\u0006\u0004\b\r\u0010\u000eJ\u001a\u0010\u0012\u001a\u00020\u00112\b\u0010\u0010\u001a\u0004\u0018\u00010\u000fH\u0096\u0002¢\u0006\u0004\b\u0012\u0010\u0013J\u000f\u0010\u0014\u001a\u00020\u0007H\u0016¢\u0006\u0004\b\u0014\u0010\u0015J\u000f\u0010\u0016\u001a\u00020\u0002H\u0016¢\u0006\u0004\b\u0016\u0010\u0017R\u0019\u0010\f\u001a\u0004\u0018\u00010\u000b8\u0007¢\u0006\f\n\u0004\b\u0018\u0010\u0019\u001a\u0004\b\f\u0010\u001aR\u001a\u0010\u0003\u001a\u00020\u00028\u0017X\u0096\u0004¢\u0006\f\n\u0004\b\u001b\u0010\u001c\u001a\u0004\b\u0003\u0010\u0017R\u0017\u0010\b\u001a\u00020\u00078\u0007¢\u0006\f\n\u0004\b\u001d\u0010\u001e\u001a\u0004\b\b\u0010\u0015R\u001f\u0010\u0006\u001a\n\u0012\u0004\u0012\u00020\u0005\u0018\u00010\u00048\u0007¢\u0006\f\n\u0004\b\u001f\u0010 \u001a\u0004\b\u0006\u0010!R\u001d\u0010\n\u001a\b\u0012\u0004\u0012\u00020\t0\u00048\u0007¢\u0006\f\n\u0004\b\"\u0010 \u001a\u0004\b\n\u0010!¨\u0006#"}, m27349d2 = {"Lokhttp3/Dns$Record$ServiceMetadata;", "Lokhttp3/Dns$Record;", "", "hostname", "", "Lokhttp3/Protocol;", "alpnIds", "", "port", "Ljava/net/InetAddress;", "ipAddressHints", "Lokio/ByteString;", "echConfigList", "<init>", "(Ljava/lang/String;Ljava/util/List;ILjava/util/List;Lokio/ByteString;)V", "", "other", "", "equals", "(Ljava/lang/Object;)Z", "hashCode", "()I", "toString", "()Ljava/lang/String;", "a", "Lokio/ByteString;", "()Lokio/ByteString;", "b", "Ljava/lang/String;", "c", "I", "d", "Ljava/util/List;", "()Ljava/util/List;", "e", "okhttp"}, m27350k = 1, m27351mv = {2, 1, 0}, m27353xi = 48)
        public static final class ServiceMetadata extends Record {

            /* JADX INFO: renamed from: a, reason: from kotlin metadata */
            public final ByteString echConfigList;

            /* JADX INFO: renamed from: b, reason: from kotlin metadata */
            public final String hostname;

            /* JADX INFO: renamed from: c, reason: from kotlin metadata */
            public final int port;

            /* JADX INFO: renamed from: d, reason: from kotlin metadata */
            public final List alpnIds;

            /* JADX INFO: renamed from: e, reason: from kotlin metadata */
            public final List ipAddressHints;

            public ServiceMetadata(String str, List<? extends Protocol> list, int i, List<? extends InetAddress> list2, ByteString byteString) {
                super(null);
                this.echConfigList = byteString;
                String canonicalHost = _HostnamesCommonKt.toCanonicalHost(str);
                if (canonicalHost == null) {
                    khv.m27192x("unexpected hostname: ".concat(str));
                    throw null;
                }
                this.hostname = canonicalHost;
                if (i == -1) {
                    i = 443;
                } else if (1 > i || i >= 65536) {
                    khv.m27192x(pxh.m33557j(i, "unexpected port: "));
                    throw null;
                }
                this.port = i;
                this.alpnIds = list != null ? CollectionsKt.toList(list) : null;
                this.ipAddressHints = CollectionsKt.toList(list2);
            }

            public /* synthetic */ ServiceMetadata(String str, List list, int i, List list2, ByteString byteString, int i2, DefaultConstructorMarker defaultConstructorMarker) {
                this(str, (i2 & 2) != 0 ? null : list, (i2 & 4) != 0 ? -1 : i, (i2 & 8) != 0 ? CollectionsKt.m27447t() : list2, (i2 & 16) != 0 ? null : byteString);
            }

            public final List<Protocol> alpnIds() {
                return this.alpnIds;
            }

            /* JADX INFO: renamed from: echConfigList, reason: from getter */
            public final ByteString getEchConfigList() {
                return this.echConfigList;
            }

            public boolean equals(Object other) {
                if (!(other instanceof ServiceMetadata)) {
                    return false;
                }
                ServiceMetadata serviceMetadata = (ServiceMetadata) other;
                return Intrinsics.areEqual(serviceMetadata.getHostname(), getHostname()) && Intrinsics.areEqual(serviceMetadata.alpnIds, this.alpnIds) && serviceMetadata.port == this.port && Intrinsics.areEqual(serviceMetadata.ipAddressHints, this.ipAddressHints) && Intrinsics.areEqual(serviceMetadata.echConfigList, this.echConfigList);
            }

            public int hashCode() {
                int iHashCode = (getHostname().hashCode() + 527) * 31;
                List list = this.alpnIds;
                int iM33553f = pxh.m33553f((((iHashCode + (list != null ? list.hashCode() : 0)) * 31) + this.port) * 31, 31, this.ipAddressHints);
                ByteString byteString = this.echConfigList;
                return iM33553f + (byteString != null ? byteString.hashCode() : 0);
            }

            @Override // okhttp3.Dns.Record
            /* JADX INFO: renamed from: hostname, reason: from getter */
            public String getHostname() {
                return this.hostname;
            }

            public final List<InetAddress> ipAddressHints() {
                return this.ipAddressHints;
            }

            /* JADX INFO: renamed from: port, reason: from getter */
            public final int getPort() {
                return this.port;
            }

            public String toString() {
                StringBuilder sb = new StringBuilder(32);
                sb.append("ServiceMetadata{");
                sb.append(getHostname());
                List list = this.alpnIds;
                if (list != null) {
                    sb.append(", alpnIds=");
                    sb.append(list);
                }
                int i = this.port;
                if (i != 443) {
                    sb.append(", port=");
                    sb.append(i);
                }
                List list2 = this.ipAddressHints;
                if (!list2.isEmpty()) {
                    sb.append(", ipAddressHints=[");
                    sb.append(CollectionsKt___CollectionsKt.joinToString$default(list2, null, null, null, 0, null, new sj7(), 31, null));
                    sb.append("]");
                }
                ByteString byteString = this.echConfigList;
                if (byteString != null) {
                    sb.append(", echConfigList=");
                    sb.append(byteString.hex());
                }
                sb.append("}");
                return sb.toString();
            }
        }

        public Record(DefaultConstructorMarker defaultConstructorMarker) {
        }

        public abstract String getHostname();
    }

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\b\n\u0002\b\u0004\n\u0002\u0010\u000b\n\u0002\b\u000b\u0018\u00002\u00020\u0001B\u001b\b\u0007\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\b\b\u0002\u0010\u0005\u001a\u00020\u0004¢\u0006\u0004\b\u0006\u0010\u0007J\u001a\u0010\n\u001a\u00020\t2\b\u0010\b\u001a\u0004\u0018\u00010\u0001H\u0096\u0002¢\u0006\u0004\b\n\u0010\u000bJ\u000f\u0010\f\u001a\u00020\u0004H\u0016¢\u0006\u0004\b\f\u0010\rJ\u000f\u0010\u000e\u001a\u00020\u0002H\u0016¢\u0006\u0004\b\u000e\u0010\u000fR\u0017\u0010\u0003\u001a\u00020\u00028\u0007¢\u0006\f\n\u0004\b\u0010\u0010\u0011\u001a\u0004\b\u0003\u0010\u000fR\u0017\u0010\u0005\u001a\u00020\u00048\u0007¢\u0006\f\n\u0004\b\u0012\u0010\u0013\u001a\u0004\b\u0005\u0010\r¨\u0006\u0014"}, m27349d2 = {"Lokhttp3/Dns$Request;", "", "", "hostname", "", "port", "<init>", "(Ljava/lang/String;I)V", "other", "", "equals", "(Ljava/lang/Object;)Z", "hashCode", "()I", "toString", "()Ljava/lang/String;", "a", "Ljava/lang/String;", "b", "I", "okhttp"}, m27350k = 1, m27351mv = {2, 1, 0}, m27353xi = 48)
    public static final class Request {

        /* JADX INFO: renamed from: a, reason: from kotlin metadata */
        public final String hostname;

        /* JADX INFO: renamed from: b, reason: from kotlin metadata */
        public final int port;

        public Request(String str) {
            this(str, 0, 2, null);
        }

        public Request(String str, int i) {
            String canonicalHost = _HostnamesCommonKt.toCanonicalHost(str);
            if (canonicalHost == null) {
                khv.m27192x("unexpected hostname: ".concat(str));
                throw null;
            }
            this.hostname = canonicalHost;
            if (i == -1) {
                i = 443;
            } else if (1 > i || i >= 65536) {
                khv.m27192x(pxh.m33557j(i, "unexpected port: "));
                throw null;
            }
            this.port = i;
        }

        public /* synthetic */ Request(String str, int i, int i2, DefaultConstructorMarker defaultConstructorMarker) {
            this(str, (i2 & 2) != 0 ? -1 : i);
        }

        public boolean equals(Object other) {
            if (!(other instanceof Request)) {
                return false;
            }
            Request request = (Request) other;
            return Intrinsics.areEqual(request.hostname, this.hostname) && request.port == this.port;
        }

        public int hashCode() {
            return (this.hostname.hashCode() * 31) + this.port;
        }

        /* JADX INFO: renamed from: hostname, reason: from getter */
        public final String getHostname() {
            return this.hostname;
        }

        /* JADX INFO: renamed from: port, reason: from getter */
        public final int getPort() {
            return this.port;
        }

        public String toString() {
            int i = this.port;
            String str = this.hostname;
            if (i == 443) {
                return str;
            }
            return str + AbstractJsonLexerKt.COLON + i;
        }
    }

    List<InetAddress> lookup(String hostname) throws UnknownHostException;

    default Call newCall(Request request) {
        return new LookupDnsCall(TaskRunner.INSTANCE, this, request);
    }
}
