package p000;

import android.content.Context;
import android.content.Intent;
import android.os.Handler;
import android.os.HandlerThread;
import android.os.RemoteException;
import com.google.android.gms.tasks.TaskCompletionSource;
import com.google.android.play.core.appupdate.internal.zzy;
import ezk.vyvylgk.dvson;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.concurrent.atomic.AtomicInteger;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class q570 {

    /* JADX INFO: renamed from: n */
    public static final HashMap f74195n = new HashMap();

    /* JADX INFO: renamed from: a */
    public Context f74196a;

    /* JADX INFO: renamed from: b */
    public fp50 f74197b;

    /* JADX INFO: renamed from: c */
    public String f74198c;

    /* JADX INFO: renamed from: d */
    public ArrayList f74199d;

    /* JADX INFO: renamed from: e */
    public HashSet f74200e;

    /* JADX INFO: renamed from: f */
    public Object f74201f;

    /* JADX INFO: renamed from: g */
    public boolean f74202g;

    /* JADX INFO: renamed from: h */
    public Intent f74203h;

    /* JADX INFO: renamed from: i */
    public WeakReference f74204i;

    /* JADX INFO: renamed from: j */
    public u760 f74205j;

    /* JADX INFO: renamed from: k */
    public AtomicInteger f74206k;

    /* JADX INFO: renamed from: l */
    public x170 f74207l;

    /* JADX INFO: renamed from: m */
    public m920 f74208m;

    /* JADX INFO: renamed from: b */
    public static void m33723b(q570 q570Var, ep50 ep50Var) {
        m920 m920Var = q570Var.f74208m;
        fp50 fp50Var = q570Var.f74197b;
        ArrayList<bw50> arrayList = q570Var.f74199d;
        if (m920Var != null || q570Var.f74202g) {
            if (!q570Var.f74202g) {
                ep50Var.run();
                return;
            } else {
                fp50Var.m20657a("Waiting to bind to the service.", new Object[0]);
                arrayList.add(ep50Var);
                return;
            }
        }
        fp50Var.m20657a("Initiate binding to the service.", new Object[0]);
        arrayList.add(ep50Var);
        x170 x170Var = new x170();
        x170Var.f96408c = q570Var;
        q570Var.f74207l = x170Var;
        q570Var.f74202g = true;
        if (dvson.bindService(q570Var.f74196a, q570Var.f74203h, x170Var, 1)) {
            return;
        }
        fp50Var.m20657a("Failed to bind to the service.", new Object[0]);
        q570Var.f74202g = false;
        for (bw50 bw50Var : arrayList) {
            zzy zzyVar = new zzy();
            TaskCompletionSource taskCompletionSource = bw50Var.f7652c;
            if (taskCompletionSource != null) {
                taskCompletionSource.trySetException(zzyVar);
            }
        }
        arrayList.clear();
    }

    /* JADX INFO: renamed from: a */
    public final Handler m33724a() {
        Handler handler;
        HashMap map = f74195n;
        synchronized (map) {
            try {
                if (!map.containsKey(this.f74198c)) {
                    HandlerThread handlerThread = new HandlerThread(this.f74198c, 10);
                    handlerThread.start();
                    map.put(this.f74198c, new Handler(handlerThread.getLooper()));
                }
                handler = (Handler) map.get(this.f74198c);
            } catch (Throwable th) {
                throw th;
            }
        }
        return handler;
    }

    /* JADX INFO: renamed from: c */
    public final void m33725c(TaskCompletionSource taskCompletionSource) {
        synchronized (this.f74201f) {
            this.f74200e.remove(taskCompletionSource);
        }
        m33724a().post(new ai60(this));
    }

    /* JADX INFO: renamed from: d */
    public final void m33726d() {
        HashSet hashSet = this.f74200e;
        Iterator it = hashSet.iterator();
        while (it.hasNext()) {
            ((TaskCompletionSource) it.next()).trySetException(new RemoteException(String.valueOf(this.f74198c).concat(" : Binder has died.")));
        }
        hashSet.clear();
    }
}
