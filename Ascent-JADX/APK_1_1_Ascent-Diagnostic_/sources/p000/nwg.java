package p000;

import android.net.ConnectivityManager;
import android.net.LinkProperties;
import android.net.Network;
import android.net.NetworkCapabilities;
import android.net.NetworkInfo;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class nwg extends ConnectivityManager.NetworkCallback {

    /* JADX INFO: renamed from: a */
    public LinkProperties f64688a;

    /* JADX INFO: renamed from: b */
    public hwg f64689b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ xwg f64690c;

    public nwg(xwg xwgVar) {
        this.f64690c = xwgVar;
    }

    /* JADX INFO: renamed from: a */
    public final hf5 m31034a(Network network) {
        int i;
        int i2;
        NetworkInfo networkInfoM23061g;
        int i3;
        if5 if5Var = this.f64690c.f99185g;
        int subtype = -1;
        if (!this.f64689b.m22569b(1) && !this.f64689b.m22569b(5)) {
            int type = 0;
            if (this.f64689b.m22569b(0)) {
                NetworkInfo networkInfo = null;
                if (if5.f37909b.get()) {
                    NetworkCapabilities networkCapabilities = this.f64689b.f36472a;
                    if (networkCapabilities == null) {
                        khv.m27178j("getLinkDownstreamBandwidthKbps is unavailable without wrapped NetworkCapabilities");
                        return null;
                    }
                    subtype = if5.m23054a(networkCapabilities.getLinkDownstreamBandwidthKbps());
                } else {
                    ConnectivityManager connectivityManager = if5Var.f37910a;
                    try {
                        try {
                            networkInfo = connectivityManager.getNetworkInfo(network);
                        } catch (NullPointerException unused) {
                        }
                    } catch (NullPointerException unused2) {
                        networkInfo = connectivityManager.getNetworkInfo(network);
                    }
                    if (networkInfo != null) {
                        subtype = networkInfo.getSubtype();
                    }
                }
            } else {
                if (!this.f64689b.m22569b(3)) {
                    if (this.f64689b.m22569b(2)) {
                        i3 = 7;
                    } else if (this.f64689b.m22569b(4)) {
                        type = 17;
                        if (!if5.f37909b.get() && (networkInfoM23061g = if5Var.m23061g(network)) != null) {
                            type = networkInfoM23061g.getType();
                        }
                    } else {
                        i = -1;
                        i2 = -1;
                    }
                    boolean z = !this.f64689b.m22568a(11);
                    AtomicBoolean atomicBoolean = if5.f37909b;
                    return new hf5(true, i, i2, z, String.valueOf(network.getNetworkHandle()), this.f64688a.isPrivateDnsActive(), this.f64688a.getPrivateDnsServerName());
                }
                i3 = 9;
                i = i3;
            }
            i2 = subtype;
            i = type;
            boolean z2 = !this.f64689b.m22568a(11);
            AtomicBoolean atomicBoolean2 = if5.f37909b;
            return new hf5(true, i, i2, z2, String.valueOf(network.getNetworkHandle()), this.f64688a.isPrivateDnsActive(), this.f64688a.getPrivateDnsServerName());
        }
        i = 1;
        i2 = -1;
        boolean z3 = !this.f64689b.m22568a(11);
        AtomicBoolean atomicBoolean3 = if5.f37909b;
        return new hf5(true, i, i2, z3, String.valueOf(network.getNetworkHandle()), this.f64688a.isPrivateDnsActive(), this.f64688a.getPrivateDnsServerName());
    }

    @Override // android.net.ConnectivityManager.NetworkCallback
    public final void onAvailable(Network network) {
        this.f64688a = null;
        this.f64689b = null;
    }

    @Override // android.net.ConnectivityManager.NetworkCallback
    public final void onCapabilitiesChanged(Network network, NetworkCapabilities networkCapabilities) {
        this.f64689b = new hwg(networkCapabilities);
        xwg xwgVar = this.f64690c;
        if (!xwgVar.f99188j || this.f64688a == null) {
            return;
        }
        xwgVar.m39285b(m31034a(network));
    }

    @Override // android.net.ConnectivityManager.NetworkCallback
    public final void onLinkPropertiesChanged(Network network, LinkProperties linkProperties) {
        this.f64688a = linkProperties;
        xwg xwgVar = this.f64690c;
        if (!xwgVar.f99188j || linkProperties == null || this.f64689b == null) {
            return;
        }
        xwgVar.m39285b(m31034a(network));
    }

    @Override // android.net.ConnectivityManager.NetworkCallback
    public final void onLost(Network network) {
        this.f64688a = null;
        this.f64689b = null;
        xwg xwgVar = this.f64690c;
        if (xwgVar.f99188j) {
            xwgVar.m39285b(new hf5(false, -1, -1, false, null, false, ""));
        }
    }
}
