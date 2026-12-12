package p000;

import android.net.ConnectivityManager;
import android.net.Network;
import android.net.NetworkCapabilities;
import android.net.NetworkRequest;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.Pair;
import kotlin.TuplesKt;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class i0o extends ConnectivityManager.NetworkCallback {

    /* JADX INFO: renamed from: a */
    public static final i0o f36857a = new i0o();

    /* JADX INFO: renamed from: b */
    public static final Object f36858b = new Object();

    /* JADX INFO: renamed from: c */
    public static final LinkedHashMap f36859c = new LinkedHashMap();

    /* JADX INFO: renamed from: d */
    public static NetworkCapabilities f36860d;

    /* JADX INFO: renamed from: e */
    public static boolean f36861e;

    /* JADX INFO: renamed from: f */
    public static Boolean f36862f;

    /* JADX INFO: renamed from: a */
    public static void m22693a() {
        ArrayList<Pair> arrayList = new ArrayList();
        synchronized (f36858b) {
            try {
                if (f36861e && f36862f != null) {
                    for (Map.Entry entry : f36859c.entrySet()) {
                        Function1 function1 = (Function1) entry.getKey();
                        NetworkRequest networkRequest = (NetworkRequest) entry.getValue();
                        i0o i0oVar = f36857a;
                        NetworkCapabilities networkCapabilities = f36860d;
                        i0oVar.getClass();
                        arrayList.add(TuplesKt.m27355to(function1, !f36862f.booleanValue() && networkRequest.canBeSatisfiedBy(networkCapabilities) ? wh5.f94724a : new xh5(7)));
                    }
                    for (Pair pair : arrayList) {
                        ((Function1) pair.component1()).invoke((yh5) pair.component2());
                    }
                    return;
                }
                ade adeVarM607c = ade.m607c();
                String str = nuu.f64540a;
                adeVarM607c.getClass();
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // android.net.ConnectivityManager.NetworkCallback
    public final void onBlockedStatusChanged(Network network, boolean z) {
        ade adeVarM607c = ade.m607c();
        String str = nuu.f64540a;
        adeVarM607c.getClass();
        synchronized (f36858b) {
            if (Intrinsics.areEqual(f36862f, Boolean.valueOf(z))) {
                return;
            }
            f36862f = Boolean.valueOf(z);
            m22693a();
        }
    }

    @Override // android.net.ConnectivityManager.NetworkCallback
    public final void onCapabilitiesChanged(Network network, NetworkCapabilities networkCapabilities) {
        ade adeVarM607c = ade.m607c();
        String str = nuu.f64540a;
        adeVarM607c.getClass();
        synchronized (f36858b) {
            f36860d = networkCapabilities;
            f36861e = true;
        }
        m22693a();
    }

    @Override // android.net.ConnectivityManager.NetworkCallback
    public final void onLost(Network network) {
        ade adeVarM607c = ade.m607c();
        String str = nuu.f64540a;
        adeVarM607c.getClass();
        synchronized (f36858b) {
            f36860d = null;
            Iterator it = f36859c.keySet().iterator();
            while (it.hasNext()) {
                ((Function1) it.next()).invoke(new xh5(7));
            }
        }
    }
}
