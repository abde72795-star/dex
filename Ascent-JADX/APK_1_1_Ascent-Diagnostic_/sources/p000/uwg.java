package p000;

import android.net.ConnectivityManager;
import android.net.Network;
import android.net.NetworkCapabilities;
import java.util.concurrent.atomic.AtomicBoolean;
import org.chromium.base.TraceEvent;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class uwg extends ConnectivityManager.NetworkCallback {

    /* JADX INFO: renamed from: a */
    public Network f90376a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ xwg f90377b;

    public uwg(xwg xwgVar) {
        this.f90377b = xwgVar;
    }

    /* JADX INFO: renamed from: a */
    public final boolean m36958a(Network network, hwg hwgVar) {
        Network network2 = this.f90376a;
        if ((network2 != null && !network2.equals(network)) || hwgVar == null) {
            return true;
        }
        if (!hwgVar.m22569b(4)) {
            return false;
        }
        this.f90377b.f99185g.getClass();
        return !if5.m23057i(network);
    }

    @Override // android.net.ConnectivityManager.NetworkCallback
    public final void onAvailable(Network network) {
        int iM23058d;
        Network network2;
        xwg xwgVar = this.f90377b;
        if5 if5Var = xwgVar.f99185g;
        TraceEvent traceEventM31917k = TraceEvent.m31917k("NetworkChangeNotifierCallback::onAvailable", null);
        try {
            hwg hwgVarM23060f = if5Var.m23060f(network);
            if (m36958a(network, hwgVarM23060f)) {
                if (traceEventM31917k != null) {
                    traceEventM31917k.close();
                    return;
                }
                return;
            }
            int iM23054a = 0;
            boolean z = hwgVarM23060f.m22569b(4) && ((network2 = this.f90376a) == null || !network.equals(network2));
            if (z) {
                this.f90376a = network;
            }
            long networkHandle = network.getNetworkHandle();
            if (if5.f37909b.get()) {
                int iM23055b = if5.m23055b(hwgVarM23060f);
                if (iM23055b == 0) {
                    NetworkCapabilities networkCapabilities = hwgVarM23060f.f36472a;
                    if (networkCapabilities == null) {
                        throw new UnsupportedOperationException("getLinkDownstreamBandwidthKbps is unavailable without wrapped NetworkCapabilities");
                    }
                    iM23054a = if5.m23054a(networkCapabilities.getLinkDownstreamBandwidthKbps());
                }
                iM23058d = if5.m23056c(iM23055b, iM23054a);
            } else {
                iM23058d = if5Var.m23058d(network);
            }
            pwg pwgVar = new pwg();
            pwgVar.f73623c = networkHandle;
            pwgVar.f73624d = iM23058d;
            pwgVar.f73625e = z;
            pwgVar.f73626f = this;
            xwgVar.m39290j(pwgVar);
            if (traceEventM31917k != null) {
                traceEventM31917k.close();
            }
        } catch (Throwable th) {
            if (traceEventM31917k != null) {
                try {
                    traceEventM31917k.close();
                } catch (Throwable unused) {
                }
            }
            throw th;
        }
    }

    @Override // android.net.ConnectivityManager.NetworkCallback
    public final void onCapabilitiesChanged(Network network, NetworkCapabilities networkCapabilities) {
        int iM23058d;
        int iM23054a;
        TraceEvent traceEventM31917k = TraceEvent.m31917k("NetworkChangeNotifierCallback::onCapabilitiesChanged", null);
        try {
            hwg hwgVar = new hwg(networkCapabilities);
            if (m36958a(network, hwgVar)) {
                if (traceEventM31917k != null) {
                    traceEventM31917k.close();
                    return;
                }
                return;
            }
            AtomicBoolean atomicBoolean = if5.f37909b;
            long networkHandle = network.getNetworkHandle();
            boolean z = if5.f37909b.get();
            xwg xwgVar = this.f90377b;
            if (z) {
                int iM23055b = if5.m23055b(hwgVar);
                if (iM23055b != 0) {
                    iM23054a = 0;
                } else {
                    if (networkCapabilities == null) {
                        throw new UnsupportedOperationException("getLinkDownstreamBandwidthKbps is unavailable without wrapped NetworkCapabilities");
                    }
                    iM23054a = if5.m23054a(networkCapabilities.getLinkDownstreamBandwidthKbps());
                }
                iM23058d = if5.m23056c(iM23055b, iM23054a);
            } else {
                iM23058d = xwgVar.f99185g.m23058d(network);
            }
            qwg qwgVar = new qwg();
            qwgVar.f76446c = networkHandle;
            qwgVar.f76447d = iM23058d;
            qwgVar.f76448e = this;
            xwgVar.m39290j(qwgVar);
            if (traceEventM31917k != null) {
                traceEventM31917k.close();
            }
        } catch (Throwable th) {
            if (traceEventM31917k != null) {
                try {
                    traceEventM31917k.close();
                } catch (Throwable unused) {
                }
            }
            throw th;
        }
    }

    @Override // android.net.ConnectivityManager.NetworkCallback
    public final void onLosing(Network network, int i) {
        xwg xwgVar = this.f90377b;
        TraceEvent traceEventM31917k = TraceEvent.m31917k("NetworkChangeNotifierCallback::onLosing", null);
        try {
            if (m36958a(network, xwgVar.f99185g.m23060f(network))) {
                if (traceEventM31917k != null) {
                    traceEventM31917k.close();
                    return;
                }
                return;
            }
            long networkHandle = network.getNetworkHandle();
            rwg rwgVar = new rwg();
            rwgVar.f79376c = networkHandle;
            rwgVar.f79377d = this;
            xwgVar.m39290j(rwgVar);
            if (traceEventM31917k != null) {
                traceEventM31917k.close();
            }
        } catch (Throwable th) {
            if (traceEventM31917k != null) {
                try {
                    traceEventM31917k.close();
                } catch (Throwable unused) {
                }
            }
            throw th;
        }
    }

    @Override // android.net.ConnectivityManager.NetworkCallback
    public final void onLost(Network network) {
        xwg xwgVar = this.f90377b;
        TraceEvent traceEventM31917k = TraceEvent.m31917k("NetworkChangeNotifierCallback::onLost", null);
        try {
            Network network2 = this.f90376a;
            if ((network2 == null || network2.equals(network)) ? false : true) {
                if (traceEventM31917k != null) {
                    traceEventM31917k.close();
                    return;
                }
                return;
            }
            swg swgVar = new swg();
            swgVar.f84427c = network;
            swgVar.f84428d = this;
            xwgVar.m39290j(swgVar);
            if (this.f90376a != null) {
                this.f90376a = null;
                for (Network network3 : xwg.m39281c(xwgVar.f99185g, network)) {
                    onAvailable(network3);
                }
                xwgVar.m39292l();
                int iM22202b = xwgVar.m39286d().m22202b();
                twg twgVar = new twg();
                twgVar.f87486c = iM22202b;
                twgVar.f87487d = this;
                xwgVar.m39290j(twgVar);
            }
            if (traceEventM31917k != null) {
                traceEventM31917k.close();
            }
        } catch (Throwable th) {
            if (traceEventM31917k != null) {
                try {
                    traceEventM31917k.close();
                } catch (Throwable unused) {
                }
            }
            throw th;
        }
    }
}
