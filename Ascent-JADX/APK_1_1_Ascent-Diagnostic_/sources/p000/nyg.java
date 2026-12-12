package p000;

import android.content.Context;
import android.content.IntentFilter;
import android.os.Handler;
import android.os.Looper;
import java.lang.ref.WeakReference;
import java.util.concurrent.CopyOnWriteArrayList;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class nyg {

    /* JADX INFO: renamed from: e */
    public static nyg f64809e;

    /* JADX INFO: renamed from: a */
    public final Handler f64810a = new Handler(Looper.getMainLooper());

    /* JADX INFO: renamed from: b */
    public final CopyOnWriteArrayList f64811b = new CopyOnWriteArrayList();

    /* JADX INFO: renamed from: c */
    public final Object f64812c = new Object();

    /* JADX INFO: renamed from: d */
    public int f64813d = 0;

    public nyg(Context context) {
        IntentFilter intentFilter = new IntentFilter();
        intentFilter.addAction("android.net.conn.CONNECTIVITY_CHANGE");
        context.registerReceiver(new myg(this), intentFilter);
    }

    /* JADX INFO: renamed from: a */
    public static synchronized nyg m31064a(Context context) {
        nyg nygVar;
        nygVar = f64809e;
        if (nygVar == null) {
            nygVar = new nyg(context);
            f64809e = nygVar;
        }
        return nygVar;
    }

    /* JADX INFO: renamed from: b */
    public final int m31065b() {
        int i;
        synchronized (this.f64812c) {
            i = this.f64813d;
        }
        return i;
    }

    /* JADX INFO: renamed from: c */
    public final void m31066c(int i) {
        synchronized (this.f64812c) {
            try {
                if (this.f64813d == i) {
                    return;
                }
                this.f64813d = i;
                for (WeakReference weakReference : this.f64811b) {
                    zs6 zs6Var = (zs6) weakReference.get();
                    if (zs6Var != null) {
                        zs6Var.m46957a(i);
                    } else {
                        this.f64811b.remove(weakReference);
                    }
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }
}
