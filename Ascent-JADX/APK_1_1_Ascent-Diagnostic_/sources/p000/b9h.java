package p000;

import android.app.Notification;
import android.app.NotificationManager;
import android.content.Context;
import android.os.Bundle;
import java.util.HashSet;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class b9h {

    /* JADX INFO: renamed from: d */
    public static String f5897d;

    /* JADX INFO: renamed from: g */
    public static a9h f5900g;

    /* JADX INFO: renamed from: a */
    public Context f5901a;

    /* JADX INFO: renamed from: b */
    public NotificationManager f5902b;

    /* JADX INFO: renamed from: c */
    public static final Object f5896c = new Object();

    /* JADX INFO: renamed from: e */
    public static HashSet f5898e = new HashSet();

    /* JADX INFO: renamed from: f */
    public static final Object f5899f = new Object();

    /* JADX INFO: renamed from: b */
    public static b9h m2604b(Context context) {
        b9h b9hVar = new b9h();
        b9hVar.f5901a = context;
        b9hVar.f5902b = (NotificationManager) context.getSystemService("notification");
        return b9hVar;
    }

    /* JADX INFO: renamed from: a */
    public final void m2605a(int i, String str) {
        this.f5902b.cancel(str, i);
    }

    /* JADX INFO: renamed from: c */
    public final void m2606c(String str, int i, Notification notification) {
        Bundle bundle = notification.extras;
        if (bundle == null || !bundle.getBoolean("android.support.useSideChannel")) {
            this.f5902b.notify(str, i, notification);
            return;
        }
        String packageName = this.f5901a.getPackageName();
        x8h x8hVar = new x8h();
        x8hVar.f97171a = packageName;
        x8hVar.f97172b = i;
        x8hVar.f97173c = str;
        x8hVar.f97174d = notification;
        synchronized (f5899f) {
            try {
                a9h a9hVar = f5900g;
                if (a9hVar == null) {
                    a9hVar = new a9h(this.f5901a.getApplicationContext());
                    f5900g = a9hVar;
                }
                a9hVar.f1681d.obtainMessage(0, x8hVar).sendToTarget();
            } catch (Throwable th) {
                throw th;
            }
        }
        this.f5902b.cancel(str, i);
    }
}
