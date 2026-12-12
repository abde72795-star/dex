package p000;

import android.content.Context;
import android.content.IntentFilter;
import android.os.Process;
import android.os.UserManager;
import android.util.Log;
import com.google.common.util.concurrent.AbstractFuture;
import com.google.common.util.concurrent.C4218l;
import java.util.concurrent.Callable;
import java.util.concurrent.Executor;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public abstract class hh50 {

    /* JADX INFO: renamed from: a */
    public static UserManager f35257a;

    /* JADX INFO: renamed from: b */
    public static volatile boolean f35258b;

    /* JADX INFO: renamed from: a */
    public static AbstractFuture m22249a(Context context, Callable callable, Executor executor) {
        ah50 ah50Var = new ah50();
        ah50Var.f2330a = callable;
        if (m22250b(context)) {
            hxs hxsVar = new hxs();
            hxsVar.f36557h = new gxs(hxsVar, ah50Var, (byte) 0);
            executor.execute(hxsVar);
            return hxsVar;
        }
        C4218l c4218l = new C4218l();
        AtomicBoolean atomicBoolean = new AtomicBoolean();
        ng50 ng50Var = new ng50(atomicBoolean, context, c4218l, ah50Var, executor);
        context.registerReceiver(ng50Var, new IntentFilter("android.intent.action.USER_UNLOCKED"));
        if (!m22250b(context) || !atomicBoolean.compareAndSet(false, true)) {
            ug50 ug50Var = new ug50();
            ug50Var.f89010c = c4218l;
            ug50Var.f89011d = atomicBoolean;
            ug50Var.f89012e = context;
            ug50Var.f89013f = ng50Var;
            c4218l.addListener(ug50Var, ce7.f8988c);
            return c4218l;
        }
        try {
            context.unregisterReceiver(ng50Var);
        } catch (IllegalArgumentException e) {
            Log.w("DirectBootUtils", "Failed to unregister receiver", e);
        }
        hxs hxsVar2 = new hxs();
        hxsVar2.f36557h = new gxs(hxsVar2, ah50Var, (byte) 0);
        executor.execute(hxsVar2);
        c4218l.m9150u(hxsVar2);
        return c4218l;
    }

    /* JADX WARN: Code duplicated, block: B:31:0x004e A[Catch: all -> 0x000f, TryCatch #1 {all -> 0x000f, blocks: (B:7:0x0009, B:9:0x000d, B:16:0x0017, B:18:0x001b, B:31:0x004e, B:32:0x0050, B:21:0x0029, B:23:0x002f, B:27:0x003c, B:29:0x004a), top: B:38:0x0009, inners: #0 }] */
    /* JADX INFO: renamed from: b */
    public static boolean m22250b(Context context) {
        if (f35258b) {
            return true;
        }
        synchronized (hh50.class) {
            try {
                if (f35258b) {
                    return true;
                }
                int i = 1;
                while (true) {
                    boolean z = false;
                    if (i <= 2) {
                        UserManager userManager = f35257a;
                        if (userManager == null) {
                            userManager = (UserManager) context.getSystemService(UserManager.class);
                            f35257a = userManager;
                        }
                        if (userManager == null) {
                            z = true;
                        } else {
                            try {
                                if (userManager.isUserUnlocked() || !userManager.isUserRunning(Process.myUserHandle())) {
                                    z = true;
                                }
                            } catch (NullPointerException e) {
                                Log.w("DirectBootUtils", "Failed to check if user is unlocked.", e);
                                f35257a = null;
                                i++;
                            }
                        }
                        if (z) {
                            f35258b = true;
                        }
                        return z;
                    }
                    if (z) {
                        f35257a = null;
                    }
                    if (z) {
                        f35258b = true;
                    }
                    return z;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }
}
