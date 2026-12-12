package yads;

import java.net.InetAddress;
import java.net.InetSocketAddress;
import java.net.Proxy;
import java.net.SocketAddress;
import java.net.SocketException;
import java.net.URI;
import java.net.UnknownHostException;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import kotlin.collections.ArraysKt;
import kotlin.collections.CollectionsKt;
import kotlin.collections.CollectionsKt__MutableCollectionsKt;
import p000.guv;
import p000.khv;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class nv4 {

    /* JADX INFO: renamed from: a */
    public final C11096dc f109955a;

    /* JADX INFO: renamed from: b */
    public final kv4 f109956b;

    /* JADX INFO: renamed from: c */
    public final vn4 f109957c;

    /* JADX INFO: renamed from: d */
    public final s22 f109958d;

    /* JADX INFO: renamed from: e */
    public final List f109959e;

    /* JADX INFO: renamed from: f */
    public int f109960f;

    /* JADX INFO: renamed from: g */
    public List f109961g;

    /* JADX INFO: renamed from: h */
    public final ArrayList f109962h;

    public nv4(C11096dc c11096dc, kv4 kv4Var, vn4 vn4Var, s22 s22Var) {
        List listM43409a;
        kv4Var.getClass();
        s22Var.getClass();
        this.f109955a = c11096dc;
        this.f109956b = kv4Var;
        this.f109957c = vn4Var;
        this.f109958d = s22Var;
        this.f109959e = CollectionsKt.m27447t();
        this.f109961g = CollectionsKt.m27447t();
        this.f109962h = new ArrayList();
        wp2 wp2Var = c11096dc.f102637h;
        wp2Var.getClass();
        URI uriM45338d = wp2Var.m45338d();
        String host = uriM45338d.getHost();
        Proxy proxy = Proxy.NO_PROXY;
        if (host == null) {
            listM43409a = oq5.m43409a(proxy);
        } else {
            List<Proxy> listSelect = c11096dc.f102636g.select(uriM45338d);
            if (listSelect == null || listSelect.isEmpty()) {
                listM43409a = oq5.m43409a(proxy);
            } else {
                listM43409a = Collections.unmodifiableList(CollectionsKt.m27425b0(listSelect));
                listM43409a.getClass();
            }
        }
        this.f109959e = listM43409a;
        this.f109960f = 0;
    }

    /* JADX INFO: renamed from: a */
    public final mv4 m43185a() {
        String hostAddress;
        int port;
        List listListOf;
        boolean zContains;
        if (this.f109960f >= this.f109959e.size() && this.f109962h.isEmpty()) {
            guv.m21658a();
            return null;
        }
        ArrayList arrayList = new ArrayList();
        while (this.f109960f < this.f109959e.size()) {
            if (this.f109960f >= this.f109959e.size()) {
                throw new SocketException("No route to " + this.f109955a.f102637h.f115292d + "; exhausted proxy configurations: " + this.f109959e);
            }
            List list = this.f109959e;
            int i = this.f109960f;
            this.f109960f = i + 1;
            Proxy proxy = (Proxy) list.get(i);
            ArrayList arrayList2 = new ArrayList();
            this.f109961g = arrayList2;
            if (proxy.type() == Proxy.Type.DIRECT || proxy.type() == Proxy.Type.SOCKS) {
                wp2 wp2Var = this.f109955a.f102637h;
                hostAddress = wp2Var.f115292d;
                port = wp2Var.f115293e;
            } else {
                SocketAddress socketAddressAddress = proxy.address();
                if (!(socketAddressAddress instanceof InetSocketAddress)) {
                    khv.m27168D(socketAddressAddress.getClass(), "Proxy.address() is not an InetSocketAddress: ");
                    return null;
                }
                InetSocketAddress inetSocketAddress = (InetSocketAddress) socketAddressAddress;
                InetAddress address = inetSocketAddress.getAddress();
                if (address == null) {
                    hostAddress = inetSocketAddress.getHostName();
                    hostAddress.getClass();
                } else {
                    hostAddress = address.getHostAddress();
                    hostAddress.getClass();
                }
                port = inetSocketAddress.getPort();
            }
            if (1 > port || port >= 65536) {
                guv.m21661d(port, hostAddress);
                return null;
            }
            if (proxy.type() == Proxy.Type.SOCKS) {
                arrayList2.add(InetSocketAddress.createUnresolved(hostAddress, port));
            } else {
                byte[] bArr = oq5.f110462a;
                hostAddress.getClass();
                if (oq5.f110466e.matches(hostAddress)) {
                    listListOf = CollectionsKt.listOf(InetAddress.getByName(hostAddress));
                } else {
                    this.f109958d.mo42962a(this.f109957c, hostAddress);
                    this.f109955a.f102630a.getClass();
                    try {
                        InetAddress[] allByName = InetAddress.getAllByName(hostAddress);
                        allByName.getClass();
                        List list2 = ArraysKt.toList(allByName);
                        if (list2.isEmpty()) {
                            throw new UnknownHostException(this.f109955a.f102630a + " returned no addresses for " + hostAddress);
                        }
                        this.f109958d.mo42963a(this.f109957c, hostAddress, list2);
                        listListOf = list2;
                    } catch (NullPointerException e) {
                        UnknownHostException unknownHostException = new UnknownHostException("Broken system behaviour for dns lookup of ".concat(hostAddress));
                        unknownHostException.initCause(e);
                        throw unknownHostException;
                    }
                }
                Iterator it = listListOf.iterator();
                while (it.hasNext()) {
                    arrayList2.add(new InetSocketAddress((InetAddress) it.next(), port));
                }
            }
            Iterator it2 = this.f109961g.iterator();
            while (it2.hasNext()) {
                jv4 jv4Var = new jv4(this.f109955a, proxy, (InetSocketAddress) it2.next());
                kv4 kv4Var = this.f109956b;
                synchronized (kv4Var) {
                    zContains = kv4Var.f107818a.contains(jv4Var);
                }
                if (zContains) {
                    this.f109962h.add(jv4Var);
                } else {
                    arrayList.add(jv4Var);
                }
            }
            if (!arrayList.isEmpty()) {
                break;
            }
        }
        if (arrayList.isEmpty()) {
            CollectionsKt__MutableCollectionsKt.addAll(arrayList, this.f109962h);
            this.f109962h.clear();
        }
        return new mv4(arrayList);
    }
}
