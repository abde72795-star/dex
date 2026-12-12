package okhttp3.internal.dns;

import com.unity3d.ads.core.domain.HandleInvocationsFromAdViewer;
import com.unity3d.ads.metadata.MediationMetaData;
import java.net.InetAddress;
import java.util.List;
import kotlin.Metadata;
import kotlin.collections.CollectionsKt;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
import okio.ByteString;
import p000.pxh;
import p000.u3a;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
@Metadata(m27348d1 = {"\u0000$\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0002\b\u0003\n\u0002\u0010\b\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\bw\u0018\u00002\u00020\u0001:\u0002\n\u000bR\u0012\u0010\u0002\u001a\u00020\u0003X¦\u0004¢\u0006\u0006\u001a\u0004\b\u0004\u0010\u0005R\u0012\u0010\u0006\u001a\u00020\u0007X¦\u0004¢\u0006\u0006\u001a\u0004\b\b\u0010\t\u0082\u0001\u0002\f\rø\u0001\u0000\u0082\u0002\u0006\n\u0004\b!0\u0001¨\u0006\u000eÀ\u0006\u0001"}, m27349d2 = {"Lokhttp3/internal/dns/ResourceRecord;", "", MediationMetaData.KEY_NAME, "", "getName", "()Ljava/lang/String;", "timeToLive", "", "getTimeToLive", "()I", "IpAddress", "Https", "Lokhttp3/internal/dns/ResourceRecord$Https;", "Lokhttp3/internal/dns/ResourceRecord$IpAddress;", "okhttp"}, m27350k = 1, m27351mv = {2, 1, 0}, m27353xi = 48)
public interface ResourceRecord {

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000:\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\b\n\u0002\b\u0003\n\u0002\u0010 \n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0013\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0002\b\u0019\b\u0086\b\u0018\u00002\u00020\u0001Bc\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\b\b\u0002\u0010\u0006\u001a\u00020\u0004\u0012\b\b\u0002\u0010\u0007\u001a\u00020\u0002\u0012\u0010\b\u0002\u0010\t\u001a\n\u0012\u0004\u0012\u00020\u0002\u0018\u00010\b\u0012\b\b\u0002\u0010\n\u001a\u00020\u0004\u0012\u000e\b\u0002\u0010\f\u001a\b\u0012\u0004\u0012\u00020\u000b0\b\u0012\n\b\u0002\u0010\u000e\u001a\u0004\u0018\u00010\r¢\u0006\u0004\b\u000f\u0010\u0010J\u0010\u0010\u0011\u001a\u00020\u0002HÆ\u0003¢\u0006\u0004\b\u0011\u0010\u0012J\u0010\u0010\u0013\u001a\u00020\u0004HÆ\u0003¢\u0006\u0004\b\u0013\u0010\u0014J\u0010\u0010\u0015\u001a\u00020\u0004HÆ\u0003¢\u0006\u0004\b\u0015\u0010\u0014J\u0010\u0010\u0016\u001a\u00020\u0002HÆ\u0003¢\u0006\u0004\b\u0016\u0010\u0012J\u0018\u0010\u0017\u001a\n\u0012\u0004\u0012\u00020\u0002\u0018\u00010\bHÆ\u0003¢\u0006\u0004\b\u0017\u0010\u0018J\u0010\u0010\u0019\u001a\u00020\u0004HÆ\u0003¢\u0006\u0004\b\u0019\u0010\u0014J\u0016\u0010\u001a\u001a\b\u0012\u0004\u0012\u00020\u000b0\bHÆ\u0003¢\u0006\u0004\b\u001a\u0010\u0018J\u0012\u0010\u001b\u001a\u0004\u0018\u00010\rHÆ\u0003¢\u0006\u0004\b\u001b\u0010\u001cJp\u0010\u001d\u001a\u00020\u00002\b\b\u0002\u0010\u0003\u001a\u00020\u00022\b\b\u0002\u0010\u0005\u001a\u00020\u00042\b\b\u0002\u0010\u0006\u001a\u00020\u00042\b\b\u0002\u0010\u0007\u001a\u00020\u00022\u0010\b\u0002\u0010\t\u001a\n\u0012\u0004\u0012\u00020\u0002\u0018\u00010\b2\b\b\u0002\u0010\n\u001a\u00020\u00042\u000e\b\u0002\u0010\f\u001a\b\u0012\u0004\u0012\u00020\u000b0\b2\n\b\u0002\u0010\u000e\u001a\u0004\u0018\u00010\rHÆ\u0001¢\u0006\u0004\b\u001d\u0010\u001eJ\u0010\u0010\u001f\u001a\u00020\u0002HÖ\u0001¢\u0006\u0004\b\u001f\u0010\u0012J\u0010\u0010 \u001a\u00020\u0004HÖ\u0001¢\u0006\u0004\b \u0010\u0014J\u001a\u0010$\u001a\u00020#2\b\u0010\"\u001a\u0004\u0018\u00010!HÖ\u0003¢\u0006\u0004\b$\u0010%R\u001a\u0010\u0003\u001a\u00020\u00028\u0016X\u0096\u0004¢\u0006\f\n\u0004\b&\u0010'\u001a\u0004\b(\u0010\u0012R\u001a\u0010\u0005\u001a\u00020\u00048\u0016X\u0096\u0004¢\u0006\f\n\u0004\b)\u0010*\u001a\u0004\b+\u0010\u0014R\u0017\u0010\u0006\u001a\u00020\u00048\u0006¢\u0006\f\n\u0004\b,\u0010*\u001a\u0004\b-\u0010\u0014R\u0017\u0010\u0007\u001a\u00020\u00028\u0006¢\u0006\f\n\u0004\b.\u0010'\u001a\u0004\b/\u0010\u0012R\u001f\u0010\t\u001a\n\u0012\u0004\u0012\u00020\u0002\u0018\u00010\b8\u0006¢\u0006\f\n\u0004\b0\u00101\u001a\u0004\b2\u0010\u0018R\"\u0010\n\u001a\u00020\u00048\u0006@\u0006X\u0086\u000e¢\u0006\u0012\n\u0004\b3\u0010*\u001a\u0004\b4\u0010\u0014\"\u0004\b5\u00106R\u001d\u0010\f\u001a\b\u0012\u0004\u0012\u00020\u000b0\b8\u0006¢\u0006\f\n\u0004\b7\u00101\u001a\u0004\b8\u0010\u0018R\u0019\u0010\u000e\u001a\u0004\u0018\u00010\r8\u0006¢\u0006\f\n\u0004\b9\u0010:\u001a\u0004\b;\u0010\u001c¨\u0006<"}, m27349d2 = {"Lokhttp3/internal/dns/ResourceRecord$Https;", "Lokhttp3/internal/dns/ResourceRecord;", "", MediationMetaData.KEY_NAME, "", "timeToLive", HandleInvocationsFromAdViewer.KEY_DOWNLOAD_PRIORITY, "targetName", "", "alpnIds", "port", "Ljava/net/InetAddress;", "ipAddressHints", "Lokio/ByteString;", "echConfigList", "<init>", "(Ljava/lang/String;IILjava/lang/String;Ljava/util/List;ILjava/util/List;Lokio/ByteString;)V", "component1", "()Ljava/lang/String;", "component2", "()I", "component3", "component4", "component5", "()Ljava/util/List;", "component6", "component7", "component8", "()Lokio/ByteString;", "copy", "(Ljava/lang/String;IILjava/lang/String;Ljava/util/List;ILjava/util/List;Lokio/ByteString;)Lokhttp3/internal/dns/ResourceRecord$Https;", "toString", "hashCode", "", "other", "", "equals", "(Ljava/lang/Object;)Z", "a", "Ljava/lang/String;", "getName", "b", "I", "getTimeToLive", "c", "getPriority", "d", "getTargetName", "e", "Ljava/util/List;", "getAlpnIds", "f", "getPort", "setPort", "(I)V", "g", "getIpAddressHints", "h", "Lokio/ByteString;", "getEchConfigList", "okhttp"}, m27350k = 1, m27351mv = {2, 1, 0}, m27353xi = 48)
    public static final /* data */ class Https implements ResourceRecord {

        /* JADX INFO: renamed from: a, reason: from kotlin metadata */
        public final String name;

        /* JADX INFO: renamed from: b, reason: from kotlin metadata */
        public final int timeToLive;

        /* JADX INFO: renamed from: c, reason: from kotlin metadata */
        public final int priority;

        /* JADX INFO: renamed from: d, reason: from kotlin metadata */
        public final String targetName;

        /* JADX INFO: renamed from: e, reason: from kotlin metadata */
        public final List alpnIds;

        /* JADX INFO: renamed from: f, reason: from kotlin metadata */
        public int port;

        /* JADX INFO: renamed from: g, reason: from kotlin metadata */
        public final List ipAddressHints;

        /* JADX INFO: renamed from: h, reason: from kotlin metadata */
        public final ByteString echConfigList;

        public Https(String str, int i, int i2, String str2, List<String> list, int i3, List<? extends InetAddress> list2, ByteString byteString) {
            this.name = str;
            this.timeToLive = i;
            this.priority = i2;
            this.targetName = str2;
            this.alpnIds = list;
            this.port = i3;
            this.ipAddressHints = list2;
            this.echConfigList = byteString;
        }

        public /* synthetic */ Https(String str, int i, int i2, String str2, List list, int i3, List list2, ByteString byteString, int i4, DefaultConstructorMarker defaultConstructorMarker) {
            this(str, i, (i4 & 4) != 0 ? 1 : i2, (i4 & 8) != 0 ? "" : str2, (i4 & 16) != 0 ? null : list, (i4 & 32) != 0 ? 443 : i3, (i4 & 64) != 0 ? CollectionsKt.m27447t() : list2, (i4 & 128) != 0 ? null : byteString);
        }

        /* JADX WARN: Multi-variable type inference failed */
        public static /* synthetic */ Https copy$default(Https https, String str, int i, int i2, String str2, List list, int i3, List list2, ByteString byteString, int i4, Object obj) {
            if ((i4 & 1) != 0) {
                str = https.name;
            }
            if ((i4 & 2) != 0) {
                i = https.timeToLive;
            }
            if ((i4 & 4) != 0) {
                i2 = https.priority;
            }
            if ((i4 & 8) != 0) {
                str2 = https.targetName;
            }
            if ((i4 & 16) != 0) {
                list = https.alpnIds;
            }
            if ((i4 & 32) != 0) {
                i3 = https.port;
            }
            if ((i4 & 64) != 0) {
                list2 = https.ipAddressHints;
            }
            if ((i4 & 128) != 0) {
                byteString = https.echConfigList;
            }
            List list3 = list2;
            ByteString byteString2 = byteString;
            List list4 = list;
            int i5 = i3;
            return https.copy(str, i, i2, str2, list4, i5, list3, byteString2);
        }

        /* JADX INFO: renamed from: component1, reason: from getter */
        public final String getName() {
            return this.name;
        }

        /* JADX INFO: renamed from: component2, reason: from getter */
        public final int getTimeToLive() {
            return this.timeToLive;
        }

        /* JADX INFO: renamed from: component3, reason: from getter */
        public final int getPriority() {
            return this.priority;
        }

        /* JADX INFO: renamed from: component4, reason: from getter */
        public final String getTargetName() {
            return this.targetName;
        }

        public final List<String> component5() {
            return this.alpnIds;
        }

        /* JADX INFO: renamed from: component6, reason: from getter */
        public final int getPort() {
            return this.port;
        }

        public final List<InetAddress> component7() {
            return this.ipAddressHints;
        }

        /* JADX INFO: renamed from: component8, reason: from getter */
        public final ByteString getEchConfigList() {
            return this.echConfigList;
        }

        public final Https copy(String name, int timeToLive, int priority, String targetName, List<String> alpnIds, int port, List<? extends InetAddress> ipAddressHints, ByteString echConfigList) {
            return new Https(name, timeToLive, priority, targetName, alpnIds, port, ipAddressHints, echConfigList);
        }

        public boolean equals(Object other) {
            if (this == other) {
                return true;
            }
            if (!(other instanceof Https)) {
                return false;
            }
            Https https = (Https) other;
            return Intrinsics.areEqual(this.name, https.name) && this.timeToLive == https.timeToLive && this.priority == https.priority && Intrinsics.areEqual(this.targetName, https.targetName) && Intrinsics.areEqual(this.alpnIds, https.alpnIds) && this.port == https.port && Intrinsics.areEqual(this.ipAddressHints, https.ipAddressHints) && Intrinsics.areEqual(this.echConfigList, https.echConfigList);
        }

        public final List<String> getAlpnIds() {
            return this.alpnIds;
        }

        public final ByteString getEchConfigList() {
            return this.echConfigList;
        }

        public final List<InetAddress> getIpAddressHints() {
            return this.ipAddressHints;
        }

        @Override // okhttp3.internal.dns.ResourceRecord
        public String getName() {
            return this.name;
        }

        public final int getPort() {
            return this.port;
        }

        public final int getPriority() {
            return this.priority;
        }

        public final String getTargetName() {
            return this.targetName;
        }

        @Override // okhttp3.internal.dns.ResourceRecord
        public int getTimeToLive() {
            return this.timeToLive;
        }

        public int hashCode() {
            int iM33552e = pxh.m33552e(u3a.m36338a(this.priority, u3a.m36338a(this.timeToLive, this.name.hashCode() * 31, 31), 31), 31, this.targetName);
            List list = this.alpnIds;
            int iM33553f = pxh.m33553f(u3a.m36338a(this.port, (iM33552e + (list == null ? 0 : list.hashCode())) * 31, 31), 31, this.ipAddressHints);
            ByteString byteString = this.echConfigList;
            return iM33553f + (byteString != null ? byteString.hashCode() : 0);
        }

        public final void setPort(int i) {
            this.port = i;
        }

        public String toString() {
            return "Https(name=" + this.name + ", timeToLive=" + this.timeToLive + ", priority=" + this.priority + ", targetName=" + this.targetName + ", alpnIds=" + this.alpnIds + ", port=" + this.port + ", ipAddressHints=" + this.ipAddressHints + ", echConfigList=" + this.echConfigList + ')';
        }
    }

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000*\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\b\n\u0000\n\u0002\u0018\u0002\n\u0002\b\r\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0002\b\f\b\u0086\b\u0018\u00002\u00020\u0001B\u001f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006¢\u0006\u0004\b\b\u0010\tJ\u0010\u0010\n\u001a\u00020\u0002HÆ\u0003¢\u0006\u0004\b\n\u0010\u000bJ\u0010\u0010\f\u001a\u00020\u0004HÆ\u0003¢\u0006\u0004\b\f\u0010\rJ\u0010\u0010\u000e\u001a\u00020\u0006HÆ\u0003¢\u0006\u0004\b\u000e\u0010\u000fJ.\u0010\u0010\u001a\u00020\u00002\b\b\u0002\u0010\u0003\u001a\u00020\u00022\b\b\u0002\u0010\u0005\u001a\u00020\u00042\b\b\u0002\u0010\u0007\u001a\u00020\u0006HÆ\u0001¢\u0006\u0004\b\u0010\u0010\u0011J\u0010\u0010\u0012\u001a\u00020\u0002HÖ\u0001¢\u0006\u0004\b\u0012\u0010\u000bJ\u0010\u0010\u0013\u001a\u00020\u0004HÖ\u0001¢\u0006\u0004\b\u0013\u0010\rJ\u001a\u0010\u0017\u001a\u00020\u00162\b\u0010\u0015\u001a\u0004\u0018\u00010\u0014HÖ\u0003¢\u0006\u0004\b\u0017\u0010\u0018R\u001a\u0010\u0003\u001a\u00020\u00028\u0016X\u0096\u0004¢\u0006\f\n\u0004\b\u0019\u0010\u001a\u001a\u0004\b\u001b\u0010\u000bR\u001a\u0010\u0005\u001a\u00020\u00048\u0016X\u0096\u0004¢\u0006\f\n\u0004\b\u001c\u0010\u001d\u001a\u0004\b\u001e\u0010\rR\u0017\u0010\u0007\u001a\u00020\u00068\u0006¢\u0006\f\n\u0004\b\u001f\u0010 \u001a\u0004\b!\u0010\u000f¨\u0006\""}, m27349d2 = {"Lokhttp3/internal/dns/ResourceRecord$IpAddress;", "Lokhttp3/internal/dns/ResourceRecord;", "", MediationMetaData.KEY_NAME, "", "timeToLive", "Ljava/net/InetAddress;", "address", "<init>", "(Ljava/lang/String;ILjava/net/InetAddress;)V", "component1", "()Ljava/lang/String;", "component2", "()I", "component3", "()Ljava/net/InetAddress;", "copy", "(Ljava/lang/String;ILjava/net/InetAddress;)Lokhttp3/internal/dns/ResourceRecord$IpAddress;", "toString", "hashCode", "", "other", "", "equals", "(Ljava/lang/Object;)Z", "a", "Ljava/lang/String;", "getName", "b", "I", "getTimeToLive", "c", "Ljava/net/InetAddress;", "getAddress", "okhttp"}, m27350k = 1, m27351mv = {2, 1, 0}, m27353xi = 48)
    public static final /* data */ class IpAddress implements ResourceRecord {

        /* JADX INFO: renamed from: a, reason: from kotlin metadata */
        public final String name;

        /* JADX INFO: renamed from: b, reason: from kotlin metadata */
        public final int timeToLive;

        /* JADX INFO: renamed from: c, reason: from kotlin metadata */
        public final InetAddress address;

        public IpAddress(String str, int i, InetAddress inetAddress) {
            this.name = str;
            this.timeToLive = i;
            this.address = inetAddress;
        }

        public static /* synthetic */ IpAddress copy$default(IpAddress ipAddress, String str, int i, InetAddress inetAddress, int i2, Object obj) {
            if ((i2 & 1) != 0) {
                str = ipAddress.name;
            }
            if ((i2 & 2) != 0) {
                i = ipAddress.timeToLive;
            }
            if ((i2 & 4) != 0) {
                inetAddress = ipAddress.address;
            }
            return ipAddress.copy(str, i, inetAddress);
        }

        /* JADX INFO: renamed from: component1, reason: from getter */
        public final String getName() {
            return this.name;
        }

        /* JADX INFO: renamed from: component2, reason: from getter */
        public final int getTimeToLive() {
            return this.timeToLive;
        }

        /* JADX INFO: renamed from: component3, reason: from getter */
        public final InetAddress getAddress() {
            return this.address;
        }

        public final IpAddress copy(String name, int timeToLive, InetAddress address) {
            return new IpAddress(name, timeToLive, address);
        }

        public boolean equals(Object other) {
            if (this == other) {
                return true;
            }
            if (!(other instanceof IpAddress)) {
                return false;
            }
            IpAddress ipAddress = (IpAddress) other;
            return Intrinsics.areEqual(this.name, ipAddress.name) && this.timeToLive == ipAddress.timeToLive && Intrinsics.areEqual(this.address, ipAddress.address);
        }

        public final InetAddress getAddress() {
            return this.address;
        }

        @Override // okhttp3.internal.dns.ResourceRecord
        public String getName() {
            return this.name;
        }

        @Override // okhttp3.internal.dns.ResourceRecord
        public int getTimeToLive() {
            return this.timeToLive;
        }

        public int hashCode() {
            return this.address.hashCode() + u3a.m36338a(this.timeToLive, this.name.hashCode() * 31, 31);
        }

        public String toString() {
            return "IpAddress(name=" + this.name + ", timeToLive=" + this.timeToLive + ", address=" + this.address + ')';
        }
    }

    String getName();

    int getTimeToLive();
}
