package org.chromium.net;

import android.net.Network;
import android.os.Trace;
import eu.kanade.tachiyomi.util.storage.DiskUtil;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.concurrent.atomic.AtomicBoolean;
import p000.cel;
import p000.cpm;
import p000.hf5;
import p000.hi3;
import p000.if5;
import p000.jwg;
import p000.kwg;
import p000.tih;
import p000.uih;
import p000.xwg;
import p001J.C0000N;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class NetworkChangeNotifier {

    /* JADX INFO: renamed from: f */
    public static NetworkChangeNotifier f68885f;

    /* JADX INFO: renamed from: a */
    public ArrayList f68886a;

    /* JADX INFO: renamed from: b */
    public uih f68887b;

    /* JADX INFO: renamed from: c */
    public xwg f68888c;

    /* JADX INFO: renamed from: d */
    public int f68889d;

    /* JADX INFO: renamed from: e */
    public int f68890e;

    /* JADX INFO: renamed from: a */
    public static void m32074a(kwg kwgVar) {
        f68885f.f68887b.m36711a(kwgVar);
    }

    /* JADX INFO: renamed from: b */
    public static boolean m32075b() {
        return f68885f != null;
    }

    /* JADX INFO: renamed from: c */
    public static boolean m32076c() {
        return f68885f.f68889d != 6;
    }

    public static void fakeConnectionCostChanged(int i) {
        setAutoDetectConnectivityState(false);
        f68885f.m32078d(i);
    }

    public static void fakeConnectionSubtypeChanged(int i) {
        setAutoDetectConnectivityState(false);
        f68885f.m32079e(i);
    }

    public static void fakeDefaultNetwork(long j, int i) {
        setAutoDetectConnectivityState(false);
        f68885f.m32080f(i, j);
    }

    public static void fakeNetworkConnected(long j, int i) {
        setAutoDetectConnectivityState(false);
        Iterator it = f68885f.f68886a.iterator();
        while (it.hasNext()) {
            C0000N.VIJJ(6, i, ((Long) it.next()).longValue(), j);
        }
    }

    public static void fakeNetworkDisconnected(long j) {
        setAutoDetectConnectivityState(false);
        Iterator it = f68885f.f68886a.iterator();
        while (it.hasNext()) {
            C0000N.VJJ(28, ((Long) it.next()).longValue(), j);
        }
    }

    public static void fakeNetworkSoonToBeDisconnected(long j) {
        setAutoDetectConnectivityState(false);
        Iterator it = f68885f.f68886a.iterator();
        while (it.hasNext()) {
            C0000N.VJJ(29, ((Long) it.next()).longValue(), j);
        }
    }

    public static void fakePurgeActiveNetworkList(long[] jArr) {
        setAutoDetectConnectivityState(false);
        Iterator it = f68885f.f68886a.iterator();
        while (it.hasNext()) {
            C0000N.VJO(DiskUtil.MAX_FILE_NAME_BYTES, ((Long) it.next()).longValue(), jArr);
        }
    }

    public static void forceConnectivityState(boolean z) {
        setAutoDetectConnectivityState(false);
        NetworkChangeNotifier networkChangeNotifier = f68885f;
        if ((networkChangeNotifier.f68889d != 6) != z) {
            int i = z ? 0 : 6;
            networkChangeNotifier.f68889d = i;
            networkChangeNotifier.m32080f(i, networkChangeNotifier.getCurrentDefaultNetId());
            networkChangeNotifier.m32079e(!z ? 1 : 0);
        }
    }

    /* JADX INFO: renamed from: g */
    public static void m32077g(kwg kwgVar) {
        f68885f.f68887b.m36713d(kwgVar);
    }

    public static NetworkChangeNotifier init() {
        NetworkChangeNotifier networkChangeNotifier = f68885f;
        if (networkChangeNotifier != null) {
            return networkChangeNotifier;
        }
        NetworkChangeNotifier networkChangeNotifier2 = new NetworkChangeNotifier();
        networkChangeNotifier2.f68889d = 0;
        networkChangeNotifier2.f68890e = 0;
        networkChangeNotifier2.f68886a = new ArrayList();
        networkChangeNotifier2.f68887b = new uih();
        f68885f = networkChangeNotifier2;
        return networkChangeNotifier2;
    }

    public static void setAutoDetectConnectivityState(boolean z) {
        f68885f.m32081h(z, new cel());
    }

    public static void setDeriveConnectionTypeFromCapabilities(boolean z) {
        if5.f37909b.set(z);
    }

    public final void addNativeObserver(long j) {
        this.f68886a.add(Long.valueOf(j));
    }

    /* JADX INFO: renamed from: d */
    public final void m32078d(int i) {
        Iterator it = this.f68886a.iterator();
        while (it.hasNext()) {
            C0000N.VIJ(99, i, ((Long) it.next()).longValue());
        }
    }

    /* JADX INFO: renamed from: e */
    public final void m32079e(int i) {
        Iterator it = this.f68886a.iterator();
        while (it.hasNext()) {
            C0000N.VIJ(100, i, ((Long) it.next()).longValue());
        }
    }

    /* JADX INFO: renamed from: f */
    public final void m32080f(int i, long j) {
        Iterator it = this.f68886a.iterator();
        while (it.hasNext()) {
            C0000N.VIJJ(5, i, ((Long) it.next()).longValue(), j);
        }
        Iterator it2 = this.f68887b.iterator();
        while (true) {
            tih tihVar = (tih) it2;
            if (!tihVar.hasNext()) {
                return;
            } else {
                ((kwg) tihVar.next()).m28484a(i);
            }
        }
    }

    public final int getCurrentConnectionCost() {
        return this.f68890e;
    }

    public final int getCurrentConnectionSubtype(boolean z) {
        cpm.m17320f("NetworkChangeNotifier.getCurrentConnectionSubtype");
        try {
            xwg xwgVar = this.f68888c;
            if (xwgVar == null) {
                Trace.endSection();
                return 0;
            }
            if (z) {
                xwgVar.m39292l();
            }
            int iM22201a = this.f68888c.m39286d().m22201a();
            Trace.endSection();
            return iM22201a;
        } catch (Throwable th) {
            try {
                Trace.endSection();
            } catch (Throwable unused) {
            }
            throw th;
        }
    }

    public final int getCurrentConnectionType() {
        return this.f68889d;
    }

    public final long getCurrentDefaultNetId() {
        Network networkM23059e;
        xwg xwgVar = this.f68888c;
        if (xwgVar == null || (networkM23059e = xwgVar.f99185g.m23059e()) == null) {
            return -1L;
        }
        AtomicBoolean atomicBoolean = if5.f37909b;
        return networkM23059e.getNetworkHandle();
    }

    public final long[] getCurrentNetworksAndTypes() {
        cpm.m17320f("NetworkChangeNotifierAutoDetect.getCurrentNetworksAndTypes");
        try {
            xwg xwgVar = this.f68888c;
            long[] jArrM39287e = xwgVar == null ? new long[0] : xwgVar.m39287e();
            Trace.endSection();
            return jArrM39287e;
        } catch (Throwable th) {
            try {
                Trace.endSection();
            } catch (Throwable unused) {
            }
            throw th;
        }
    }

    /* JADX INFO: renamed from: h */
    public final void m32081h(boolean z, cel celVar) {
        cpm.m17320f("NetworkChangeNotifier.setAutoDetectConnectivityStateInternal");
        xwg xwgVar = this.f68888c;
        try {
            if (z) {
                if (xwgVar == null) {
                    jwg jwgVar = new jwg();
                    jwgVar.f46289a = this;
                    xwg xwgVar2 = new xwg(jwgVar, celVar);
                    this.f68888c = xwgVar2;
                    hf5 hf5VarM39286d = xwgVar2.m39286d();
                    int iM22202b = hf5VarM39286d.m22202b();
                    this.f68889d = iM22202b;
                    m32080f(iM22202b, getCurrentDefaultNetId());
                    int i = hf5VarM39286d.f35121d ? 2 : 1;
                    this.f68890e = i;
                    m32078d(i);
                    m32079e(hf5VarM39286d.m22201a());
                }
            } else if (xwgVar != null) {
                int i2 = hi3.f35306a;
                xwgVar.f99183e.mo3851a();
                xwgVar.m39291k();
                this.f68888c = null;
            }
            Trace.endSection();
        } catch (Throwable th) {
            try {
                Trace.endSection();
            } catch (Throwable unused) {
            }
            throw th;
        }
    }

    public final boolean registerNetworkCallbackFailed() {
        xwg xwgVar = this.f68888c;
        return (xwgVar == null || xwgVar.f99186h == null || !xwgVar.f99195q) ? false : true;
    }

    public final void removeNativeObserver(long j) {
        this.f68886a.remove(Long.valueOf(j));
    }
}
