package p000;

import android.content.Context;
import android.content.ServiceConnection;
import android.os.HandlerThread;
import android.os.Looper;
import com.google.android.gms.common.ConnectionResult;
import java.util.HashMap;
import java.util.concurrent.Executor;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class cr60 {

    /* JADX INFO: renamed from: g */
    public static final Object f21935g = new Object();

    /* JADX INFO: renamed from: h */
    public static cr60 f21936h;

    /* JADX INFO: renamed from: i */
    public static HandlerThread f21937i;

    /* JADX INFO: renamed from: j */
    public static boolean f21938j;

    /* JADX INFO: renamed from: a */
    public final HashMap f21939a = new HashMap();

    /* JADX INFO: renamed from: b */
    public final Context f21940b;

    /* JADX INFO: renamed from: c */
    public volatile wu30 f21941c;

    /* JADX INFO: renamed from: d */
    public final re5 f21942d;

    /* JADX INFO: renamed from: e */
    public final short f21943e;

    /* JADX INFO: renamed from: f */
    public final int f21944f;

    public cr60(Context context, Looper looper) {
        yl60 yl60Var = new yl60();
        yl60Var.f118398c = this;
        this.f21940b = context.getApplicationContext();
        wu30 wu30Var = new wu30(looper, yl60Var);
        Looper.getMainLooper();
        this.f21941c = wu30Var;
        this.f21942d = re5.m34474b();
        this.f21943e = (short) 5000;
        this.f21944f = 300000;
        tlc.f86552a.getClass();
    }

    /* JADX INFO: renamed from: a */
    public static cr60 m17349a(Context context) {
        cr60 cr60Var;
        synchronized (f21935g) {
            try {
                cr60Var = f21936h;
                if (cr60Var == null) {
                    if (!f21938j) {
                        context.getPackageName();
                        f21938j = true;
                    }
                    cr60Var = new cr60(context.getApplicationContext(), f21938j ? m17350b().getLooper() : context.getMainLooper());
                    f21936h = cr60Var;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        return cr60Var;
    }

    /* JADX INFO: renamed from: b */
    public static HandlerThread m17350b() {
        synchronized (f21935g) {
            try {
                HandlerThread handlerThread = f21937i;
                if (handlerThread != null && handlerThread.isAlive()) {
                    return f21937i;
                }
                HandlerThread handlerThread2 = new HandlerThread("GoogleApiHandler", 9);
                f21937i = handlerThread2;
                handlerThread2.start();
                return f21937i;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    /* JADX INFO: renamed from: c */
    public final ConnectionResult m17351c(k160 k160Var, xd10 xd10Var, String str, Executor executor) {
        ConnectionResult connectionResultM30676a;
        HashMap map = this.f21939a;
        synchronized (map) {
            try {
                ni60 ni60Var = (ni60) map.get(k160Var);
                if (executor == null) {
                    executor = null;
                }
                if (ni60Var == null) {
                    ni60Var = new ni60();
                    ni60Var.f63387i = this;
                    ni60Var.f63385g = k160Var;
                    HashMap map2 = new HashMap();
                    ni60Var.f63381c = map2;
                    ni60Var.f63382d = (byte) 2;
                    dd60 dd60Var = new dd60();
                    dd60Var.f23695c = xd10Var;
                    map2.put(xd10Var, dd60Var);
                    connectionResultM30676a = ni60Var.m30676a(str, executor);
                    map.put(k160Var, ni60Var);
                } else {
                    this.f21941c.removeMessages(0, k160Var);
                    if (ni60Var.f63381c.containsKey(xd10Var)) {
                        String str2 = k160Var.f46649a;
                        str2.getClass();
                        StringBuilder sb = new StringBuilder(str2.length() + 81);
                        sb.append("Trying to bind a GmsServiceConnection that was already connected before.  config=");
                        sb.append(str2);
                        throw new IllegalStateException(sb.toString());
                    }
                    dd60 dd60Var2 = new dd60();
                    dd60Var2.f23695c = xd10Var;
                    ni60Var.f63381c.put(xd10Var, dd60Var2);
                    byte b = ni60Var.f63382d;
                    if (b == 1) {
                        xd10Var.onServiceConnected(ni60Var.f63386h, ni60Var.f63384f);
                    } else if (b == 2) {
                        connectionResultM30676a = ni60Var.m30676a(str, executor);
                    }
                    connectionResultM30676a = null;
                }
                if (ni60Var.f63383e) {
                    return ConnectionResult.f13643h;
                }
                if (connectionResultM30676a == null) {
                    connectionResultM30676a = new ConnectionResult(-1, null, null);
                }
                return connectionResultM30676a;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    /* JADX INFO: renamed from: d */
    public final void m17352d(k160 k160Var, ServiceConnection serviceConnection) {
        HashMap map = this.f21939a;
        synchronized (map) {
            try {
                ni60 ni60Var = (ni60) map.get(k160Var);
                if (ni60Var == null) {
                    String str = k160Var.f46649a;
                    str.getClass();
                    StringBuilder sb = new StringBuilder(str.length() + 50);
                    sb.append("Nonexistent connection status for service config: ");
                    sb.append(str);
                    throw new IllegalStateException(sb.toString());
                }
                if (!ni60Var.f63381c.containsKey(serviceConnection)) {
                    String str2 = k160Var.f46649a;
                    str2.getClass();
                    StringBuilder sb2 = new StringBuilder(str2.length() + 76);
                    sb2.append("Trying to unbind a GmsServiceConnection  that was not bound before.  config=");
                    sb2.append(str2);
                    throw new IllegalStateException(sb2.toString());
                }
                ni60Var.f63381c.remove(serviceConnection);
                if (ni60Var.f63381c.isEmpty()) {
                    this.f21941c.sendMessageDelayed(this.f21941c.obtainMessage(0, k160Var), this.f21943e);
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }
}
