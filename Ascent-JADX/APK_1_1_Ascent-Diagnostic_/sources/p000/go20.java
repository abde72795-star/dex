package p000;

import android.content.Context;
import android.os.IBinder;
import android.os.RemoteException;
import java.lang.reflect.InvocationTargetException;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class go20 {

    /* JADX INFO: renamed from: d */
    public static go20 f33022d;

    /* JADX INFO: renamed from: a */
    public Context f33023a;

    /* JADX INFO: renamed from: b */
    public pc00 f33024b;

    /* JADX INFO: renamed from: c */
    public AtomicReference f33025c;

    /* JADX INFO: renamed from: a */
    public static go20 m21495a(Context context) {
        synchronized (go20.class) {
            try {
                go20 go20Var = f33022d;
                if (go20Var != null) {
                    return go20Var;
                }
                Context applicationContext = context.getApplicationContext();
                long jLongValue = ((Long) p7z.f71483b.m32777c()).longValue();
                pc00 pc00VarAsInterface = null;
                if (jLongValue > 0 && jLongValue <= 262180000) {
                    try {
                        pc00VarAsInterface = jb00.asInterface((IBinder) applicationContext.getClassLoader().loadClass("com.google.android.gms.ads.internal.client.LiteSdkInfo").getConstructor(Context.class).newInstance(applicationContext));
                    } catch (ClassCastException | ClassNotFoundException | IllegalAccessException | InstantiationException | NoSuchMethodException | InvocationTargetException e) {
                        int i = we10.f94508b;
                        we10.m37969g("Failed to retrieve lite SDK info.", e);
                    }
                }
                go20 go20Var2 = new go20();
                go20Var2.f33025c = new AtomicReference();
                go20Var2.f33023a = applicationContext;
                go20Var2.f33024b = pc00VarAsInterface;
                f33022d = go20Var2;
                return go20Var2;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    /* JADX INFO: renamed from: b */
    public final void m21496b(bjz bjzVar) {
        bjz adapterCreator;
        AtomicReference atomicReference = this.f33025c;
        if (!((Boolean) p7z.f71482a.m32777c()).booleanValue()) {
            while (!atomicReference.compareAndSet(null, bjzVar) && atomicReference.get() == null) {
            }
            return;
        }
        pc00 pc00Var = this.f33024b;
        if (pc00Var == null) {
            adapterCreator = null;
        } else {
            try {
                adapterCreator = pc00Var.getAdapterCreator();
            } catch (RemoteException unused) {
                adapterCreator = null;
            }
        }
        if (adapterCreator == null) {
            adapterCreator = bjzVar;
        }
        while (!atomicReference.compareAndSet(null, adapterCreator) && atomicReference.get() == null) {
        }
    }
}
