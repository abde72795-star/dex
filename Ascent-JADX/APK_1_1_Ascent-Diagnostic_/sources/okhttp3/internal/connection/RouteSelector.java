package okhttp3.internal.connection;

import java.io.IOException;
import java.net.InetAddress;
import java.net.InetSocketAddress;
import java.net.Proxy;
import java.net.SocketAddress;
import java.net.SocketException;
import java.net.URI;
import java.net.UnknownHostException;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import kotlin.Metadata;
import kotlin.collections.CollectionsKt;
import kotlin.collections.CollectionsKt__IterablesKt;
import kotlin.collections.CollectionsKt__MutableCollectionsKt;
import kotlin.collections.MapsKt;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.ranges.RangesKt;
import okhttp3.Address;
import okhttp3.Dns;
import okhttp3.EventListener;
import okhttp3.HttpUrl;
import okhttp3.Route;
import okhttp3.internal._HostnamesCommonKt;
import okhttp3.internal._UtilJvmKt;
import okhttp3.internal.dns.LookupDnsCall;
import okhttp3.internal.dns._ExecuteDnsKt;
import p000.guv;
import p000.khv;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
@Metadata(m27348d1 = {"\u0000*\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\b\u0005\b\u0007\u0018\u0000 \u00112\u00020\u0001:\u0002\u0012\u0011B)\b\u0000\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u0006\u0010\t\u001a\u00020\b¢\u0006\u0004\b\n\u0010\u000bJ\u0010\u0010\f\u001a\u00020\bH\u0086\u0002¢\u0006\u0004\b\f\u0010\rJ\u0010\u0010\u000f\u001a\u00020\u000eH\u0086\u0002¢\u0006\u0004\b\u000f\u0010\u0010¨\u0006\u0013"}, m27349d2 = {"Lokhttp3/internal/connection/RouteSelector;", "", "Lokhttp3/Address;", "address", "Lokhttp3/internal/connection/RouteDatabase;", "routeDatabase", "Lokhttp3/internal/connection/RealCall;", "call", "", "fastFallback", "<init>", "(Lokhttp3/Address;Lokhttp3/internal/connection/RouteDatabase;Lokhttp3/internal/connection/RealCall;Z)V", "hasNext", "()Z", "Lokhttp3/internal/connection/RouteSelector$Selection;", "next", "()Lokhttp3/internal/connection/RouteSelector$Selection;", "Companion", "Selection", "okhttp"}, m27350k = 1, m27351mv = {2, 1, 0}, m27353xi = 48)
public final class RouteSelector {

    /* JADX INFO: renamed from: Companion, reason: from kotlin metadata */
    public static final Companion INSTANCE = new Companion(null);

    /* JADX INFO: renamed from: a */
    public final Address f67166a;

    /* JADX INFO: renamed from: b */
    public final RouteDatabase f67167b;

    /* JADX INFO: renamed from: c */
    public final RealCall f67168c;

    /* JADX INFO: renamed from: d */
    public final boolean f67169d;

    /* JADX INFO: renamed from: e */
    public final List f67170e;

    /* JADX INFO: renamed from: f */
    public int f67171f;

    /* JADX INFO: renamed from: g */
    public final ArrayList f67172g = new ArrayList();

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\b\u0004\b\u0086\u0003\u0018\u00002\u00020\u0001R\u0015\u0010\u0006\u001a\u00020\u0003*\u00020\u00028F¢\u0006\u0006\u001a\u0004\b\u0004\u0010\u0005¨\u0006\u0007"}, m27349d2 = {"Lokhttp3/internal/connection/RouteSelector$Companion;", "", "Ljava/net/InetSocketAddress;", "", "getSocketHost", "(Ljava/net/InetSocketAddress;)Ljava/lang/String;", "socketHost", "okhttp"}, m27350k = 1, m27351mv = {2, 1, 0}, m27353xi = 48)
    public static final class Companion {
        public Companion(DefaultConstructorMarker defaultConstructorMarker) {
        }

        public final String getSocketHost(InetSocketAddress inetSocketAddress) {
            InetAddress address = inetSocketAddress.getAddress();
            return address == null ? inetSocketAddress.getHostName() : address.getHostAddress();
        }
    }

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\u000b\n\u0002\b\t\u0018\u00002\u00020\u0001B\u0015\u0012\f\u0010\u0004\u001a\b\u0012\u0004\u0012\u00020\u00030\u0002¢\u0006\u0004\b\u0005\u0010\u0006J\u0010\u0010\b\u001a\u00020\u0007H\u0086\u0002¢\u0006\u0004\b\b\u0010\tJ\u0010\u0010\n\u001a\u00020\u0003H\u0086\u0002¢\u0006\u0004\b\n\u0010\u000bR\u001d\u0010\u0004\u001a\b\u0012\u0004\u0012\u00020\u00030\u00028\u0006¢\u0006\f\n\u0004\b\f\u0010\r\u001a\u0004\b\u000e\u0010\u000f¨\u0006\u0010"}, m27349d2 = {"Lokhttp3/internal/connection/RouteSelector$Selection;", "", "", "Lokhttp3/Route;", "routes", "<init>", "(Ljava/util/List;)V", "", "hasNext", "()Z", "next", "()Lokhttp3/Route;", "a", "Ljava/util/List;", "getRoutes", "()Ljava/util/List;", "okhttp"}, m27350k = 1, m27351mv = {2, 1, 0}, m27353xi = 48)
    public static final class Selection {

        /* JADX INFO: renamed from: a, reason: from kotlin metadata */
        public final List routes;

        /* JADX INFO: renamed from: b */
        public int f67174b;

        public Selection(List<Route> list) {
            this.routes = list;
        }

        public final List<Route> getRoutes() {
            return this.routes;
        }

        public final boolean hasNext() {
            return this.f67174b < this.routes.size();
        }

        public final Route next() {
            if (!hasNext()) {
                guv.m21658a();
                return null;
            }
            int i = this.f67174b;
            this.f67174b = i + 1;
            return (Route) this.routes.get(i);
        }
    }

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
            $EnumSwitchMapping$0 = iArr;
        }
    }

    public RouteSelector(Address address, RouteDatabase routeDatabase, RealCall realCall, boolean z) {
        List<Proxy> listSelect;
        List listImmutableListOf;
        this.f67166a = address;
        this.f67167b = routeDatabase;
        this.f67168c = realCall;
        this.f67169d = z;
        this.f67170e = CollectionsKt.m27447t();
        HttpUrl httpUrlUrl = address.url();
        Proxy proxy = address.proxy();
        realCall.getEventListener().proxySelectStart(realCall, httpUrlUrl);
        if (proxy != null) {
            listImmutableListOf = CollectionsKt.listOf(proxy);
        } else {
            URI uri = httpUrlUrl.uri();
            String host = uri.getHost();
            Proxy proxy2 = Proxy.NO_PROXY;
            if (host == null) {
                listImmutableListOf = _UtilJvmKt.immutableListOf(proxy2);
            } else {
                try {
                    listSelect = address.proxySelector().select(uri);
                } catch (IllegalArgumentException unused) {
                    listSelect = null;
                }
                List<Proxy> list = listSelect;
                listImmutableListOf = (list == null || list.isEmpty()) ? _UtilJvmKt.immutableListOf(proxy2) : _UtilJvmKt.toImmutableList(listSelect);
            }
        }
        this.f67170e = listImmutableListOf;
        this.f67171f = 0;
        realCall.getEventListener().proxySelectEnd(realCall, httpUrlUrl, this.f67170e);
    }

    public final boolean hasNext() {
        return this.f67171f < this.f67170e.size() || !this.f67172g.isEmpty();
    }

    /* JADX WARN: Code duplicated, block: B:101:0x024d A[LOOP:0: B:5:0x000e->B:101:0x024d, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:121:0x0299 A[EDGE_INSN: B:121:0x0299->B:108:0x0299 BREAK  A[LOOP:0: B:5:0x000e->B:101:0x024d], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:123:0x0242 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:124:0x023e A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:94:0x0230  */
    /* JADX WARN: Multi-variable type inference failed */
    public final Selection next() throws IOException {
        ArrayList arrayList;
        String strHost;
        int iPort;
        ArrayList arrayList2;
        Selection selection;
        List<Route> listReorderForHappyEyeballs;
        Selection selection2 = null;
        if (!hasNext()) {
            guv.m21658a();
            return null;
        }
        ArrayList arrayList3 = new ArrayList();
        while (true) {
            int i = this.f67171f;
            List list = this.f67170e;
            int size = list.size();
            arrayList = this.f67172g;
            if (i >= size) {
                break;
            }
            int i2 = this.f67171f;
            int size2 = list.size();
            Address address = this.f67166a;
            if (i2 >= size2) {
                throw new SocketException("No route to " + address.url().host() + "; exhausted proxy configurations: " + list);
            }
            int i3 = this.f67171f;
            this.f67171f = i3 + 1;
            Proxy proxy = (Proxy) list.get(i3);
            Proxy.Type type = proxy.type();
            Proxy.Type type2 = Proxy.Type.DIRECT;
            Proxy.Type type3 = Proxy.Type.SOCKS;
            if (type == type2 || proxy.type() == type3) {
                strHost = address.url().host();
                iPort = address.url().port();
            } else {
                SocketAddress socketAddressAddress = proxy.address();
                if (!(socketAddressAddress instanceof InetSocketAddress)) {
                    khv.m27168D(socketAddressAddress.getClass(), "Proxy.address() is not an InetSocketAddress: ");
                    return selection2;
                }
                InetSocketAddress inetSocketAddress = (InetSocketAddress) socketAddressAddress;
                strHost = INSTANCE.getSocketHost(inetSocketAddress);
                iPort = inetSocketAddress.getPort();
            }
            if (1 > iPort || iPort >= 65536) {
                Selection selection3 = selection2;
                guv.m21661d(iPort, strHost);
                return selection3;
            }
            if (proxy.type() == type3) {
                listReorderForHappyEyeballs = CollectionsKt.listOf(new Route(address, proxy, InetSocketAddress.createUnresolved(strHost, iPort)));
            } else {
                if (_HostnamesCommonKt.canParseAsIpAddress(strHost)) {
                    listReorderForHappyEyeballs = CollectionsKt.listOf(new Route(address, proxy, new InetSocketAddress(InetAddress.getByName(strHost), iPort)));
                } else {
                    RealCall realCall = this.f67168c;
                    realCall.getEventListener().dnsStart(realCall, strHost);
                    Dns.Call callNewCall = address.dns().newCall(new Dns.Request(strHost, (address.url().isHttps() || iPort != 80) ? iPort : -1));
                    if (callNewCall instanceof LookupDnsCall) {
                        List<InetAddress> listLookup = address.dns().lookup(strHost);
                        arrayList2 = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(listLookup, 10));
                        Iterator<T> it = listLookup.iterator();
                        while (it.hasNext()) {
                            arrayList2.add(new Route(address, proxy, new InetSocketAddress((InetAddress) it.next(), iPort)));
                        }
                    } else {
                        List<Dns.Record> listExecute = _ExecuteDnsKt.execute(callNewCall);
                        ArrayList arrayList4 = new ArrayList();
                        for (Object obj : listExecute) {
                            if (obj instanceof Dns.Record.ServiceMetadata) {
                                arrayList4.add(obj);
                            }
                        }
                        LinkedHashMap linkedHashMap = new LinkedHashMap(RangesKt.coerceAtLeast(MapsKt.mapCapacity(CollectionsKt__IterablesKt.collectionSizeOrDefault(arrayList4, 10)), 16));
                        for (Object obj2 : arrayList4) {
                            linkedHashMap.put(((Dns.Record.ServiceMetadata) obj2).getHostname(), obj2);
                        }
                        ArrayList<Dns.Record.IpAddress> arrayList5 = new ArrayList();
                        for (Object obj3 : listExecute) {
                            if (obj3 instanceof Dns.Record.IpAddress) {
                                arrayList5.add(obj3);
                            }
                        }
                        arrayList2 = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(arrayList5, 10));
                        for (Dns.Record.IpAddress ipAddress : arrayList5) {
                            Dns.Record.ServiceMetadata serviceMetadata = (Dns.Record.ServiceMetadata) linkedHashMap.get(ipAddress.getHostname());
                            Selection selection4 = selection2;
                            InetSocketAddress inetSocketAddress2 = new InetSocketAddress(ipAddress.getAddress(), iPort);
                            Proxy.Type type4 = proxy.type();
                            arrayList2.add(new Route(address, proxy, inetSocketAddress2, ((type4 == null ? -1 : WhenMappings.$EnumSwitchMapping$0[type4.ordinal()]) != 1 || serviceMetadata == null) ? selection4 : serviceMetadata.getEchConfigList()));
                            selection2 = selection4;
                        }
                    }
                    selection = selection2;
                    if (arrayList2.isEmpty()) {
                        throw new UnknownHostException(address.dns() + " returned no addresses for " + strHost);
                    }
                    EventListener eventListener = realCall.getEventListener();
                    ArrayList arrayList6 = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(arrayList2, 10));
                    Iterator it2 = arrayList2.iterator();
                    while (it2.hasNext()) {
                        arrayList6.add(((Route) it2.next()).socketAddress().getAddress());
                    }
                    eventListener.dnsEnd(realCall, strHost, arrayList6);
                    ArrayList arrayList7 = new ArrayList();
                    for (Object obj4 : arrayList2) {
                        if (((Route) obj4).getEchConfigList() != null) {
                            arrayList7.add(obj4);
                        }
                    }
                    listReorderForHappyEyeballs = arrayList7.isEmpty() ? arrayList2 : arrayList7;
                    if (this.f67169d) {
                        listReorderForHappyEyeballs = InetAddressOrderKt.reorderForHappyEyeballs(listReorderForHappyEyeballs);
                    }
                }
                for (Route route : listReorderForHappyEyeballs) {
                    if (this.f67167b.shouldPostpone(route)) {
                        arrayList.add(route);
                    } else {
                        arrayList3.add(route);
                    }
                }
                if (!arrayList3.isEmpty()) {
                    break;
                }
                selection2 = selection;
            }
            selection = selection2;
            while (r2.hasNext()) {
                if (this.f67167b.shouldPostpone(route)) {
                    arrayList.add(route);
                } else {
                    arrayList3.add(route);
                }
            }
            if (!arrayList3.isEmpty()) {
                break;
                break;
            }
            selection2 = selection;
        }
        if (arrayList3.isEmpty()) {
            CollectionsKt__MutableCollectionsKt.addAll(arrayList3, arrayList);
            arrayList.clear();
        }
        return new Selection(arrayList3);
    }
}
