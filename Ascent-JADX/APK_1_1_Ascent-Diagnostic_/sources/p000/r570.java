package p000;

import android.content.Context;
import android.content.IntentFilter;
import android.os.Build;
import android.os.Handler;
import android.os.Looper;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashSet;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class r570 {

    /* JADX INFO: renamed from: i */
    public static r570 f77057i;

    /* JADX INFO: renamed from: a */
    public final wu60 f77058a;

    /* JADX INFO: renamed from: b */
    public final IntentFilter f77059b;

    /* JADX INFO: renamed from: c */
    public final Context f77060c;

    /* JADX INFO: renamed from: d */
    public final HashSet f77061d;

    /* JADX INFO: renamed from: e */
    public ei60 f77062e;

    /* JADX INFO: renamed from: f */
    public volatile boolean f77063f;

    /* JADX INFO: renamed from: g */
    public final Handler f77064g;

    /* JADX INFO: renamed from: h */
    public final LinkedHashSet f77065h;

    public r570(Context context) {
        y160 y160Var = y160.f99584c;
        wu60 wu60Var = new wu60("SplitInstallListenerRegistry");
        IntentFilter intentFilter = new IntentFilter("com.google.android.play.core.splitinstall.receiver.SplitInstallUpdateIntentService");
        this.f77061d = new HashSet();
        this.f77062e = null;
        this.f77063f = false;
        this.f77058a = wu60Var;
        this.f77059b = intentFilter;
        Context applicationContext = context.getApplicationContext();
        this.f77060c = applicationContext != null ? applicationContext : context;
        this.f77064g = new Handler(Looper.getMainLooper());
        this.f77065h = new LinkedHashSet();
    }

    /* JADX INFO: renamed from: b */
    public static synchronized r570 m34351b(Context context) {
        r570 r570Var;
        r570Var = f77057i;
        if (r570Var == null) {
            y160 y160Var = y160.f99584c;
            r570Var = new r570(context);
            f77057i = r570Var;
        }
        return r570Var;
    }

    /* JADX INFO: renamed from: a */
    public final void m34352a() {
        ei60 ei60Var;
        if ((this.f77063f || !this.f77061d.isEmpty()) && this.f77062e == null) {
            ei60 ei60Var2 = new ei60(this);
            this.f77062e = ei60Var2;
            int i = Build.VERSION.SDK_INT;
            Context context = this.f77060c;
            IntentFilter intentFilter = this.f77059b;
            if (i >= 33) {
                context.registerReceiver(ei60Var2, intentFilter, 2);
            } else {
                context.registerReceiver(ei60Var2, intentFilter);
            }
        }
        if (this.f77063f || !this.f77061d.isEmpty() || (ei60Var = this.f77062e) == null) {
            return;
        }
        this.f77060c.unregisterReceiver(ei60Var);
        this.f77062e = null;
    }

    /* JADX INFO: renamed from: c */
    public final synchronized void m34353c(svw svwVar) {
        try {
            Iterator it = new LinkedHashSet(this.f77065h).iterator();
            while (it.hasNext()) {
                ((d2p) it.next()).mo17831a(svwVar);
            }
            synchronized (this) {
                Iterator it2 = new HashSet(this.f77061d).iterator();
                while (it2.hasNext()) {
                    ((d2p) it2.next()).mo17831a(svwVar);
                }
            }
        } catch (Throwable th) {
            throw th;
        }
    }
}
