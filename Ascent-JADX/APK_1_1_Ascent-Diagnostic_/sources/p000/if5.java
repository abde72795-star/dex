package p000;

import android.net.ConnectivityManager;
import android.net.Network;
import android.net.NetworkCapabilities;
import android.net.NetworkInfo;
import android.util.Log;
import java.io.IOException;
import java.net.Socket;
import java.util.concurrent.atomic.AtomicBoolean;
import org.chromium.base.ApplicationStatus;
import org.chromium.net.AndroidNetworkLibrary;
import org.chromium.net.DnsStatus;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class if5 {

    /* JADX INFO: renamed from: b */
    public static final AtomicBoolean f37909b = new AtomicBoolean(true);

    /* JADX INFO: renamed from: a */
    public ConnectivityManager f37910a;

    /* JADX INFO: renamed from: a */
    public static int m23054a(int i) {
        if (i <= 0) {
            return 13;
        }
        if (i < 100) {
            return 1;
        }
        if (i < 20000) {
            return 3;
        }
        return i < 40000 ? 13 : 20;
    }

    /* JADX INFO: renamed from: b */
    public static int m23055b(hwg hwgVar) {
        if (hwgVar.m22569b(1) || hwgVar.m22569b(5)) {
            return 1;
        }
        if (hwgVar.m22569b(0)) {
            return 0;
        }
        if (hwgVar.m22569b(3)) {
            return 9;
        }
        if (hwgVar.m22569b(2)) {
            return 7;
        }
        return hwgVar.m22569b(4) ? 17 : -1;
    }

    /* JADX INFO: renamed from: c */
    public static int m23056c(int i, int i2) {
        if (i != 0) {
            if (i == 1) {
                return 2;
            }
            if (i != 4 && i != 5) {
                if (i == 6) {
                    return 5;
                }
                if (i != 7) {
                    return i != 9 ? 0 : 1;
                }
                return 7;
            }
        }
        if (i2 == 20) {
            return 8;
        }
        switch (i2) {
            case 1:
            case 2:
            case 4:
            case 7:
            case 11:
                return 3;
            case 3:
            case 5:
            case 6:
            case 8:
            case 9:
            case 10:
            case 12:
            case 14:
            case 15:
                return 4;
            case 13:
                return 5;
            default:
                return 0;
        }
    }

    /* JADX INFO: renamed from: i */
    public static boolean m23057i(Network network) {
        Socket socket = new Socket();
        try {
            try {
                tdp.m35876g();
                try {
                    network.bindSocket(socket);
                    try {
                        socket.close();
                        return true;
                    } catch (IOException unused) {
                        return true;
                    }
                } catch (Throwable th) {
                    throw th;
                }
            } catch (IOException unused2) {
                return false;
            }
        } catch (IOException unused3) {
            socket.close();
            return false;
        } catch (Throwable th2) {
            try {
                socket.close();
            } catch (IOException unused4) {
            }
            throw th2;
        }
    }

    /* JADX INFO: renamed from: d */
    public final int m23058d(Network network) {
        NetworkInfo networkInfoM23061g = m23061g(network);
        if (networkInfoM23061g == null || !networkInfoM23061g.isConnected()) {
            return 6;
        }
        return m23056c(networkInfoM23061g.getType(), networkInfoM23061g.getSubtype());
    }

    /* JADX WARN: Code duplicated, block: B:35:0x005b  */
    /* JADX INFO: renamed from: e */
    public final Network m23059e() {
        NetworkInfo networkInfo;
        NetworkInfo networkInfo2;
        ConnectivityManager connectivityManager = this.f37910a;
        Network activeNetwork = connectivityManager.getActiveNetwork();
        if (activeNetwork != null) {
            return activeNetwork;
        }
        NetworkInfo activeNetworkInfo = connectivityManager.getActiveNetworkInfo();
        if (activeNetworkInfo == null) {
            return null;
        }
        for (Network network : xwg.m39281c(this, null)) {
            try {
                try {
                    networkInfo = connectivityManager.getNetworkInfo(network);
                } catch (NullPointerException unused) {
                    networkInfo = connectivityManager.getNetworkInfo(network);
                }
            } catch (NullPointerException unused2) {
                networkInfo = null;
            }
            if (networkInfo != null && (networkInfo.getType() == activeNetworkInfo.getType() || networkInfo.getType() == 17)) {
                if (activeNetwork != null) {
                    NetworkInfo.DetailedState detailedState = networkInfo.getDetailedState();
                    NetworkInfo.DetailedState detailedState2 = NetworkInfo.DetailedState.CONNECTING;
                    if (detailedState != detailedState2) {
                        try {
                            try {
                                networkInfo2 = connectivityManager.getNetworkInfo(activeNetwork);
                            } catch (NullPointerException unused3) {
                                networkInfo2 = null;
                            }
                        } catch (NullPointerException unused4) {
                            networkInfo2 = connectivityManager.getNetworkInfo(activeNetwork);
                        }
                        if (networkInfo2 != null && networkInfo2.getDetailedState() == detailedState2) {
                            activeNetwork = null;
                        }
                        if (activeNetwork != null) {
                            Log.e("cr_ConnectivityManagerW", "There should not be multiple connected networks of the same type. At least as of Android Marshmallow this is not supported. If this becomes supported this assertion may trigger.");
                        }
                        activeNetwork = network;
                    }
                } else {
                    if (activeNetwork != null) {
                        Log.e("cr_ConnectivityManagerW", "There should not be multiple connected networks of the same type. At least as of Android Marshmallow this is not supported. If this becomes supported this assertion may trigger.");
                    }
                    activeNetwork = network;
                }
            }
        }
        return activeNetwork;
    }

    /* JADX INFO: renamed from: f */
    public final hwg m23060f(Network network) {
        for (int i = 0; i < 2; i++) {
            try {
                return new hwg(this.f37910a.getNetworkCapabilities(network));
            } catch (SecurityException unused) {
            }
        }
        return null;
    }

    /* JADX INFO: renamed from: g */
    public final NetworkInfo m23061g(Network network) {
        NetworkInfo networkInfo;
        ConnectivityManager connectivityManager = this.f37910a;
        try {
            try {
                networkInfo = connectivityManager.getNetworkInfo(network);
            } catch (NullPointerException unused) {
                networkInfo = null;
            }
        } catch (NullPointerException unused2) {
            networkInfo = connectivityManager.getNetworkInfo(network);
        }
        return (networkInfo == null || networkInfo.getType() != 17) ? networkInfo : connectivityManager.getActiveNetworkInfo();
    }

    /* JADX INFO: renamed from: h */
    public final hf5 m23062h() {
        NetworkInfo networkInfoM23061g;
        hwg hwgVarM23060f;
        int iM23054a;
        hf5 hf5Var;
        Network networkM23059e = m23059e();
        if (f37909b.get()) {
            if (networkM23059e == null || (hwgVarM23060f = m23060f(networkM23059e)) == null) {
                hf5Var = null;
            } else {
                int iM23055b = m23055b(hwgVarM23060f);
                if (iM23055b == 0) {
                    NetworkCapabilities networkCapabilities = hwgVarM23060f.f36472a;
                    if (networkCapabilities == null) {
                        khv.m27178j("getLinkDownstreamBandwidthKbps is unavailable without wrapped NetworkCapabilities");
                        return null;
                    }
                    iM23054a = m23054a(networkCapabilities.getLinkDownstreamBandwidthKbps());
                } else {
                    iM23054a = 0;
                }
                boolean z = !hwgVarM23060f.m22568a(11);
                DnsStatus dnsStatusM32071a = AndroidNetworkLibrary.m32071a(networkM23059e);
                hf5Var = new hf5(hwgVarM23060f.m22568a(12), iM23055b, iM23054a, z, String.valueOf(networkM23059e.getNetworkHandle()), dnsStatusM32071a != null && dnsStatusM32071a.f68877b, dnsStatusM32071a == null ? "" : dnsStatusM32071a.f68878c);
            }
            if (hf5Var != null) {
                return hf5Var;
            }
            networkInfoM23061g = null;
        } else {
            networkInfoM23061g = m23061g(networkM23059e);
        }
        if (networkInfoM23061g == null || (!networkInfoM23061g.isConnected() && (networkInfoM23061g.getDetailedState() != NetworkInfo.DetailedState.BLOCKED || ApplicationStatus.getStateForApplication() != 1))) {
            networkInfoM23061g = null;
        }
        if (networkInfoM23061g == null) {
            return new hf5(false, -1, -1, false, null, false, "");
        }
        if (networkM23059e != null) {
            hwg hwgVarM23060f2 = m23060f(networkM23059e);
            boolean z2 = (hwgVarM23060f2 == null || hwgVarM23060f2.m22568a(11)) ? false : true;
            DnsStatus dnsStatusM32071a2 = AndroidNetworkLibrary.m32071a(networkM23059e);
            return dnsStatusM32071a2 == null ? new hf5(true, networkInfoM23061g.getType(), networkInfoM23061g.getSubtype(), z2, String.valueOf(networkM23059e.getNetworkHandle()), false, "") : new hf5(true, networkInfoM23061g.getType(), networkInfoM23061g.getSubtype(), z2, String.valueOf(networkM23059e.getNetworkHandle()), dnsStatusM32071a2.f68877b, dnsStatusM32071a2.f68878c);
        }
        if (networkInfoM23061g.getType() != 1) {
            NetworkInfo networkInfo = networkInfoM23061g;
            return new hf5(true, networkInfo.getType(), networkInfo.getSubtype(), false, null, false, "");
        }
        if (networkInfoM23061g.getExtraInfo() != null && !"".equals(networkInfoM23061g.getExtraInfo())) {
            return new hf5(true, networkInfoM23061g.getType(), networkInfoM23061g.getSubtype(), false, networkInfoM23061g.getExtraInfo(), false, "");
        }
        networkInfoM23061g.getType();
        networkInfoM23061g.getSubtype();
        throw null;
    }
}
