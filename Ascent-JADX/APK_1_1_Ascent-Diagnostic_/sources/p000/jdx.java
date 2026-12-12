package p000;

import android.content.Context;
import android.content.Intent;
import android.os.Handler;
import android.os.HandlerThread;
import android.os.RemoteException;
import com.google.android.gms.tasks.TaskCompletionSource;
import com.google.android.play.core.splitinstall.internal.zzag;
import ezk.vyvylgk.dvson;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.concurrent.atomic.AtomicInteger;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class jdx {

    /* JADX INFO: renamed from: n */
    public static final HashMap f44717n = new HashMap();

    /* JADX INFO: renamed from: a */
    public Context f44718a;

    /* JADX INFO: renamed from: b */
    public wu60 f44719b;

    /* JADX INFO: renamed from: c */
    public String f44720c;

    /* JADX INFO: renamed from: d */
    public ArrayList f44721d;

    /* JADX INFO: renamed from: e */
    public HashSet f44722e;

    /* JADX INFO: renamed from: f */
    public Object f44723f;

    /* JADX INFO: renamed from: g */
    public boolean f44724g;

    /* JADX INFO: renamed from: h */
    public Intent f44725h;

    /* JADX INFO: renamed from: i */
    public WeakReference f44726i;

    /* JADX INFO: renamed from: j */
    public s570 f44727j;

    /* JADX INFO: renamed from: k */
    public AtomicInteger f44728k;

    /* JADX INFO: renamed from: l */
    public z9x f44729l;

    /* JADX INFO: renamed from: m */
    public haz f44730m;

    /* JADX INFO: renamed from: b */
    public static void m26207b(jdx jdxVar, qy60 qy60Var) {
        haz hazVar = jdxVar.f44730m;
        wu60 wu60Var = jdxVar.f44719b;
        ArrayList<qy60> arrayList = jdxVar.f44721d;
        if (hazVar != null || jdxVar.f44724g) {
            if (!jdxVar.f44724g) {
                qy60Var.run();
                return;
            } else {
                wu60Var.m38612c("Waiting to bind to the service.", new Object[0]);
                arrayList.add(qy60Var);
                return;
            }
        }
        wu60Var.m38612c("Initiate binding to the service.", new Object[0]);
        arrayList.add(qy60Var);
        z9x z9xVar = new z9x();
        z9xVar.f120498c = jdxVar;
        jdxVar.f44729l = z9xVar;
        jdxVar.f44724g = true;
        if (dvson.bindService(jdxVar.f44718a, jdxVar.f44725h, z9xVar, 1)) {
            return;
        }
        wu60Var.m38612c("Failed to bind to the service.", new Object[0]);
        jdxVar.f44724g = false;
        for (qy60 qy60Var2 : arrayList) {
            zzag zzagVar = new zzag();
            TaskCompletionSource taskCompletionSource = qy60Var2.f76554c;
            if (taskCompletionSource != null) {
                taskCompletionSource.trySetException(zzagVar);
            }
        }
        arrayList.clear();
    }

    /* JADX INFO: renamed from: a */
    public final Handler m26208a() {
        Handler handler;
        HashMap map = f44717n;
        synchronized (map) {
            try {
                if (!map.containsKey(this.f44720c)) {
                    HandlerThread handlerThread = new HandlerThread(this.f44720c, 10);
                    handlerThread.start();
                    map.put(this.f44720c, new Handler(handlerThread.getLooper()));
                }
                handler = (Handler) map.get(this.f44720c);
            } catch (Throwable th) {
                throw th;
            }
        }
        return handler;
    }

    /* JADX INFO: renamed from: c */
    public final void m26209c(TaskCompletionSource taskCompletionSource) {
        synchronized (this.f44723f) {
            this.f44722e.remove(taskCompletionSource);
        }
        m26208a().post(new vc70(this));
    }

    /* JADX INFO: renamed from: d */
    public final void m26210d() {
        HashSet hashSet = this.f44722e;
        Iterator it = hashSet.iterator();
        while (it.hasNext()) {
            ((TaskCompletionSource) it.next()).trySetException(new RemoteException(String.valueOf(this.f44720c).concat(" : Binder has died.")));
        }
        hashSet.clear();
    }
}
