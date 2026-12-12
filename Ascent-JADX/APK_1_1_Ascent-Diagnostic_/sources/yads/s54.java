package yads;

import android.content.Context;
import android.content.IntentFilter;
import android.net.ConnectivityManager;
import android.net.NetworkInfo;
import android.os.Handler;
import android.os.Looper;
import java.lang.ref.WeakReference;
import java.util.concurrent.CopyOnWriteArrayList;
import p000.ecw;
import p000.m4w;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class s54 {

    /* JADX INFO: renamed from: e */
    public static s54 f112475e;

    /* JADX INFO: renamed from: a */
    public final Handler f112476a = new Handler(Looper.getMainLooper());

    /* JADX INFO: renamed from: b */
    public final CopyOnWriteArrayList f112477b = new CopyOnWriteArrayList();

    /* JADX INFO: renamed from: c */
    public final Object f112478c = new Object();

    /* JADX INFO: renamed from: d */
    public int f112479d = 0;

    public s54(Context context) {
        IntentFilter intentFilter = new IntentFilter();
        intentFilter.addAction("android.net.conn.CONNECTIVITY_CHANGE");
        context.registerReceiver(new r54(this), intentFilter);
    }

    /* JADX INFO: renamed from: a */
    public static synchronized s54 m44248a(Context context) {
        s54 s54Var;
        s54Var = f112475e;
        if (s54Var == null) {
            s54Var = new s54(context);
            f112475e = s54Var;
        }
        return s54Var;
    }

    /* JADX INFO: renamed from: b */
    public static int m44249b(Context context) {
        ConnectivityManager connectivityManager = (ConnectivityManager) context.getSystemService("connectivity");
        if (connectivityManager == null) {
            return 0;
        }
        try {
            connectivityManager.getActiveNetworkInfo();
            NetworkInfo networkInfo = null;
            if (0 == 0 || !networkInfo.isConnected()) {
                return 1;
            }
            int type = networkInfo.getType();
            if (type != 0) {
                if (type == 1) {
                    return 2;
                }
                if (type == 9) {
                    return 7;
                }
                if (type != 4 && type != 5) {
                    return type != 6 ? 8 : 5;
                }
            }
            switch (networkInfo.getSubtype()) {
                case 1:
                case 2:
                    return 3;
                case 3:
                case 4:
                case 5:
                case 6:
                case 7:
                case 8:
                case 9:
                case 10:
                case 11:
                case 12:
                case 14:
                case 15:
                case 17:
                    return 4;
                case 13:
                    return 5;
                case 16:
                case 19:
                default:
                    return 6;
                case 18:
                    return 2;
                case 20:
                    return nq5.f109872a >= 29 ? 9 : 0;
            }
        } catch (SecurityException unused) {
            return 0;
        }
    }

    /* JADX INFO: renamed from: a */
    public final int m44250a() {
        int i;
        synchronized (this.f112478c) {
            i = this.f112479d;
        }
        return i;
    }

    /* JADX INFO: renamed from: a */
    public final void m44251a(int i) {
        synchronized (this.f112478c) {
            try {
                if (this.f112479d == i) {
                    return;
                }
                this.f112479d = i;
                for (WeakReference weakReference : this.f112477b) {
                    q54 q54Var = (q54) weakReference.get();
                    if (q54Var != null) {
                        ((m4w) q54Var).m29520a(i);
                    } else {
                        this.f112477b.remove(weakReference);
                    }
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ void m44252a(q54 q54Var) {
        ((m4w) q54Var).m29520a(m44250a());
    }

    /* JADX INFO: renamed from: b */
    public final void m44253b(q54 q54Var) {
        for (WeakReference weakReference : this.f112477b) {
            if (weakReference.get() == null) {
                this.f112477b.remove(weakReference);
            }
        }
        this.f112477b.add(new WeakReference(q54Var));
        Handler handler = this.f112476a;
        ecw ecwVar = new ecw();
        ecwVar.f26389c = this;
        ecwVar.f26390d = q54Var;
        handler.post(ecwVar);
    }
}
