package p000;

import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import android.content.IntentFilter;
import android.net.ConnectivityManager;
import android.net.Network;
import android.net.NetworkRequest;
import android.os.Build;
import android.os.Handler;
import android.os.Looper;
import android.os.Trace;
import android.util.Log;
import java.util.Arrays;
import java.util.concurrent.atomic.AtomicBoolean;
import org.chromium.net.NetworkChangeNotifierAutoDetect$NetworkConnectivityIntentFilter;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class xwg extends BroadcastReceiver {

    /* JADX INFO: renamed from: a */
    public final Looper f99179a;

    /* JADX INFO: renamed from: b */
    public final Handler f99180b;

    /* JADX INFO: renamed from: c */
    public final NetworkChangeNotifierAutoDetect$NetworkConnectivityIntentFilter f99181c;

    /* JADX INFO: renamed from: d */
    public final vwg f99182d;

    /* JADX INFO: renamed from: e */
    public final wwg f99183e;

    /* JADX INFO: renamed from: f */
    public final ConnectivityManager.NetworkCallback f99184f;

    /* JADX INFO: renamed from: g */
    public final if5 f99185g;

    /* JADX INFO: renamed from: h */
    public final uwg f99186h;

    /* JADX INFO: renamed from: i */
    public final NetworkRequest f99187i;

    /* JADX INFO: renamed from: j */
    public boolean f99188j;

    /* JADX INFO: renamed from: k */
    public hf5 f99189k;

    /* JADX INFO: renamed from: l */
    public boolean f99190l;

    /* JADX INFO: renamed from: m */
    public final boolean f99191m;

    /* JADX INFO: renamed from: n */
    public boolean f99192n;

    /* JADX INFO: renamed from: o */
    public boolean f99193o;

    /* JADX INFO: renamed from: p */
    public boolean f99194p;

    /* JADX INFO: renamed from: q */
    public boolean f99195q;

    /* JADX WARN: Type inference failed for: r3v10, types: [org.chromium.net.NetworkChangeNotifierAutoDetect$NetworkConnectivityIntentFilter] */
    public xwg(vwg vwgVar, wwg wwgVar) {
        cpm.m17320f("NetworkChangeNotifierAutoDetect.constructor");
        try {
            Looper looperMyLooper = Looper.myLooper();
            this.f99179a = looperMyLooper;
            this.f99180b = new Handler(looperMyLooper);
            this.f99182d = vwgVar;
            Context context = xo5.f98446a;
            if5 if5Var = new if5();
            if5Var.f37910a = (ConnectivityManager) context.getSystemService("connectivity");
            this.f99185g = if5Var;
            this.f99186h = new uwg(this);
            this.f99187i = new NetworkRequest.Builder().addCapability(12).removeCapability(15).build();
            this.f99184f = Build.VERSION.SDK_INT >= 30 ? new nwg(this) : new owg(this);
            m39292l();
            this.f99181c = new IntentFilter() { // from class: org.chromium.net.NetworkChangeNotifierAutoDetect$NetworkConnectivityIntentFilter
                {
                    addAction("android.net.conn.CONNECTIVITY_CHANGE");
                }
            };
            this.f99190l = false;
            this.f99191m = false;
            this.f99183e = wwgVar;
            wwgVar.mo3852b(this);
            this.f99191m = true;
            Trace.endSection();
        } catch (Throwable th) {
            try {
                Trace.endSection();
            } catch (Throwable unused) {
            }
            throw th;
        }
    }

    /* JADX INFO: renamed from: c */
    public static Network[] m39281c(if5 if5Var, Network network) {
        hwg hwgVarM23060f;
        Network[] allNetworks = if5Var.f37910a.getAllNetworks();
        if (allNetworks == null) {
            allNetworks = new Network[0];
        }
        int i = 0;
        for (Network network2 : allNetworks) {
            if (!network2.equals(network) && (hwgVarM23060f = if5Var.m23060f(network2)) != null && hwgVarM23060f.m22568a(12)) {
                if (!hwgVarM23060f.m22569b(4)) {
                    allNetworks[i] = network2;
                    i++;
                } else if (if5.m23057i(network2)) {
                    return new Network[]{network2};
                }
            }
        }
        return (Network[]) Arrays.copyOf(allNetworks, i);
    }

    /* JADX INFO: renamed from: f */
    public static boolean m39282f(RuntimeException runtimeException) {
        if (runtimeException.getClass().getSimpleName().equals("TooManyRequestsException")) {
            return true;
        }
        String message = runtimeException.getMessage();
        return message != null && message.contains("used up all available NetworkRequests");
    }

    /* JADX INFO: renamed from: g */
    public static void m39283g(RuntimeException runtimeException, String str) {
        int i;
        boolean z = runtimeException instanceof SecurityException;
        int i2 = 4;
        if (z) {
            i = 4;
        } else if (m39282f(runtimeException)) {
            i = 5;
        } else {
            i = runtimeException instanceof IllegalArgumentException ? 6 : 7;
        }
        w9l.m37901j(i, 8, str);
        if (z) {
            i2 = 0;
        } else if (m39282f(runtimeException)) {
            i2 = 1;
        } else if (runtimeException instanceof IllegalArgumentException) {
            i2 = 2;
        } else if (runtimeException instanceof IllegalStateException) {
            i2 = 3;
        }
        w9l.m37901j(i2, 5, "Net.Android.NetworkChangeNotifier.RegistrationException");
    }

    /* JADX INFO: renamed from: a */
    public final void m39284a() {
        cpm.m17320f("NetworkChangeNotifierAutoDetect.connectionTypeChanged");
        try {
            m39285b(this.f99185g.m23062h());
            Trace.endSection();
        } catch (Throwable th) {
            try {
                Trace.endSection();
            } catch (Throwable unused) {
            }
            throw th;
        }
    }

    /* JADX WARN: Code duplicated, block: B:10:0x002c  */
    /* JADX INFO: renamed from: b */
    public final void m39285b(hf5 hf5Var) {
        int iM22202b = hf5Var.m22202b();
        int iM22202b2 = this.f99189k.m22202b();
        vwg vwgVar = this.f99182d;
        if (iM22202b == iM22202b2 && hf5Var.f35122e.equals(this.f99189k.f35122e)) {
            boolean z = hf5Var.f35123f;
            hf5 hf5Var2 = this.f99189k;
            if (z != hf5Var2.f35123f || !hf5Var.f35124g.equals(hf5Var2.f35124g)) {
                vwgVar.mo26716a(hf5Var.m22202b());
            }
        } else {
            vwgVar.mo26716a(hf5Var.m22202b());
        }
        if (hf5Var.m22202b() != this.f99189k.m22202b() || hf5Var.m22201a() != this.f99189k.m22201a()) {
            vwgVar.mo26720e(hf5Var.m22201a());
        }
        boolean z2 = hf5Var.f35121d;
        if ((z2 ? (char) 2 : (char) 1) != (this.f99189k.f35121d ? (char) 2 : (char) 1)) {
            vwgVar.mo26721f(z2 ? 2 : 1);
        }
        this.f99189k = hf5Var;
    }

    /* JADX INFO: renamed from: d */
    public final hf5 m39286d() {
        cpm.m17320f("NetworkChangeNotifierAutoDetect.getCurrentNetworkState");
        try {
            hf5 hf5Var = this.f99189k;
            Trace.endSection();
            return hf5Var;
        } catch (Throwable th) {
            try {
                Trace.endSection();
            } catch (Throwable unused) {
            }
            throw th;
        }
    }

    /* JADX INFO: renamed from: e */
    public final long[] m39287e() {
        if5 if5Var = this.f99185g;
        cpm.m17320f("NetworkChangeNotifierAutoDetect.getNetworksAndTypes");
        try {
            Network[] networkArrM39281c = m39281c(if5Var, null);
            long[] jArr = new long[networkArrM39281c.length * 2];
            int i = 0;
            for (Network network : networkArrM39281c) {
                int i2 = i + 1;
                AtomicBoolean atomicBoolean = if5.f37909b;
                jArr[i] = network.getNetworkHandle();
                i += 2;
                jArr[i2] = if5Var.m23058d(network);
            }
            Trace.endSection();
            return jArr;
        } catch (Throwable th) {
            try {
                Trace.endSection();
            } catch (Throwable unused) {
            }
            throw th;
        }
    }

    /* JADX INFO: renamed from: h */
    public final boolean m39288h(boolean z) {
        ConnectivityManager.NetworkCallback networkCallback = this.f99184f;
        if (networkCallback == null) {
            this.f99194p = false;
            return false;
        }
        RuntimeException e = null;
        int i = 0;
        while (true) {
            int i2 = 2;
            if (i >= 2) {
                break;
            }
            try {
                this.f99185g.f37910a.registerDefaultNetworkCallback(networkCallback, this.f99180b);
                if (!z) {
                    i2 = i == 0 ? 0 : 1;
                } else if (i != 0) {
                    i2 = 3;
                }
                w9l.m37901j(i2, 8, "Net.Android.NetworkChangeNotifier.RegisterDefaultNetworkCallbackResult");
                this.f99194p = false;
                return true;
            } catch (SecurityException e2) {
                e = e2;
                if (i != 0) {
                    Log.w("cr_".concat("xwg"), "Retry failed to register default network callback", e);
                    break;
                }
                Log.w("cr_".concat("xwg"), "Failed to register default network callback, retrying once", e);
                i++;
            } catch (RuntimeException e3) {
                e = e3;
                Log.w("cr_".concat("xwg"), "Failed to register default network callback", e);
            }
        }
        this.f99194p = true;
        m39283g(e, "Net.Android.NetworkChangeNotifier.RegisterDefaultNetworkCallbackResult");
        return false;
    }

    /* JADX INFO: renamed from: i */
    public final boolean m39289i(boolean z) {
        if5 if5Var;
        boolean z2;
        hwg hwgVarM23060f;
        uwg uwgVar = this.f99186h;
        if (uwgVar == null) {
            this.f99195q = false;
            return false;
        }
        if5 if5Var2 = uwgVar.f90377b.f99185g;
        cpm.m17320f("NetworkChangeNotifierAutoDetect.initializeVpnInPlace");
        try {
            Network[] networkArrM39281c = m39281c(if5Var2, null);
            uwgVar.f90376a = null;
            if (networkArrM39281c.length == 1 && (hwgVarM23060f = if5Var2.m23060f(networkArrM39281c[0])) != null && hwgVarM23060f.m22569b(4)) {
                uwgVar.f90376a = networkArrM39281c[0];
            }
            Trace.endSection();
            int i = 0;
            RuntimeException e = null;
            while (true) {
                int i2 = 2;
                if5Var = this.f99185g;
                if (i < 2) {
                    try {
                        NetworkRequest networkRequest = this.f99187i;
                        Handler handler = this.f99180b;
                        if5Var.getClass();
                        tdp.m35877h();
                        if5Var.f37910a.registerNetworkCallback(networkRequest, uwgVar, handler);
                        if (!z) {
                            i2 = i == 0 ? 0 : 1;
                        } else if (i != 0) {
                            i2 = 3;
                        }
                        w9l.m37901j(i2, 8, "Net.Android.NetworkChangeNotifier.RegisterNetworkCallbackResult");
                        this.f99195q = false;
                        z2 = true;
                        break;
                    } catch (SecurityException e2) {
                        e = e2;
                        if (i != 0) {
                            Log.w("cr_".concat("xwg"), "Retry failed to register network callback", e);
                            z2 = false;
                            break;
                        }
                        Log.w("cr_".concat("xwg"), "Failed to register network callback, retrying once", e);
                        i++;
                    } catch (RuntimeException e3) {
                        e = e3;
                        Log.w("cr_".concat("xwg"), "Failed to register network callback", e);
                        z2 = false;
                        break;
                    }
                }
                z2 = false;
                break;
            }
            if (!z2) {
                this.f99195q = true;
                m39283g(e, "Net.Android.NetworkChangeNotifier.RegisterNetworkCallbackResult");
                return false;
            }
            if (this.f99191m) {
                Network[] networkArrM39281c2 = m39281c(if5Var, null);
                long[] jArr = new long[networkArrM39281c2.length];
                for (int i3 = 0; i3 < networkArrM39281c2.length; i3++) {
                    Network network = networkArrM39281c2[i3];
                    AtomicBoolean atomicBoolean = if5.f37909b;
                    jArr[i3] = network.getNetworkHandle();
                }
                this.f99182d.mo26722g(jArr);
            }
            return true;
        } catch (Throwable th) {
            try {
                Trace.endSection();
            } catch (Throwable unused) {
            }
            throw th;
        }
    }

    /* JADX INFO: renamed from: j */
    public final void m39290j(Runnable runnable) {
        if (this.f99179a == Looper.myLooper()) {
            runnable.run();
            return;
        }
        lwg lwgVar = new lwg();
        lwgVar.f59001c = this;
        lwgVar.f59002d = runnable;
        this.f99180b.post(lwgVar);
    }

    /* JADX INFO: renamed from: k */
    public final void m39291k() {
        int i = hi3.f35306a;
        if (this.f99188j) {
            this.f99188j = false;
            boolean z = this.f99192n;
            if5 if5Var = this.f99185g;
            if (z) {
                if5Var.f37910a.unregisterNetworkCallback(this.f99186h);
                this.f99192n = false;
            }
            if (!this.f99193o) {
                xo5.f98446a.unregisterReceiver(this);
                return;
            }
            if5Var.f37910a.unregisterNetworkCallback(this.f99184f);
            this.f99193o = false;
        }
    }

    /* JADX INFO: renamed from: l */
    public final void m39292l() {
        cpm.m17320f("NetworkChangeNotifierAutoDetect.updateCurrentNetworkState");
        try {
            this.f99189k = this.f99185g.m23062h();
            Trace.endSection();
        } catch (Throwable th) {
            try {
                Trace.endSection();
            } catch (Throwable unused) {
            }
            throw th;
        }
    }

    @Override // android.content.BroadcastReceiver
    public final void onReceive(Context context, Intent intent) {
        mwg mwgVar = new mwg();
        mwgVar.f61811c = this;
        m39290j(mwgVar);
    }
}
