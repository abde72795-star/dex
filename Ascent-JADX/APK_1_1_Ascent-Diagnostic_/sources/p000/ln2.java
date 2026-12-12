package p000;

import android.content.Context;
import android.content.ContextWrapper;
import android.content.Intent;
import android.content.ServiceConnection;
import android.os.Handler;
import android.os.Process;
import android.os.UserHandle;
import ezk.vyvylgk.dvson;
import java.lang.reflect.Method;
import java.util.concurrent.Executor;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public abstract class ln2 {

    /* JADX INFO: renamed from: a */
    public static Method f58216a;

    /* JADX INFO: renamed from: b */
    public static kn2 f58217b;

    /* JADX INFO: renamed from: a */
    public static boolean m29099a(Context context, Intent intent, ServiceConnection serviceConnection, int i, Handler handler) {
        if (f58216a == null) {
            f58216a = Context.class.getDeclaredMethod("bindServiceAsUser", Intent.class, ServiceConnection.class, Integer.TYPE, Handler.class, UserHandle.class);
        }
        while (context instanceof ContextWrapper) {
            context = ((ContextWrapper) context).getBaseContext();
        }
        return ((Boolean) dvson.invoke(f58216a, context, new Object[]{intent, serviceConnection, Integer.valueOf(i), handler, Process.myUserHandle()})).booleanValue();
    }

    /* JADX INFO: renamed from: b */
    public static boolean m29100b(Context context, Intent intent, ServiceConnection serviceConnection, int i, Handler handler, Executor executor, String str) {
        kn2 kn2Var = f58217b;
        if (kn2Var != null) {
            kn2Var.f48143a++;
        }
        int i2 = hi3.f35306a;
        if (str != null) {
            return context.bindIsolatedService(intent, i, str, executor, serviceConnection);
        }
        try {
            return m29099a(context, intent, serviceConnection, i, handler);
        } catch (ReflectiveOperationException e) {
            try {
                return dvson.bindService(context, intent, serviceConnection, i);
            } catch (RuntimeException e2) {
                yhl.m45997o(e2.getMessage(), e);
                return false;
            }
        }
    }
}
