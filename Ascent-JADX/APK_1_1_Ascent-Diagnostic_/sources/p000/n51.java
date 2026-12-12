package p000;

import android.app.Activity;
import android.view.Window;
import java.lang.reflect.Proxy;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Map;
import org.chromium.base.ApplicationStatus;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class n51 extends AbstractC10298me {
    /* JADX WARN: Multi-variable type inference failed */
    @Override // p000.AbstractC10298me
    /* JADX INFO: renamed from: a */
    public final void mo29712a(Activity activity, int i) {
        q51 q51Var;
        uih uihVar;
        uih uihVar2;
        int i2 = 1;
        if (i == 1) {
            Window.Callback callback = activity.getWindow().getCallback();
            Window window = activity.getWindow();
            HashMap map = ApplicationStatus.f68391a;
            u51 u51Var = new u51();
            u51Var.f88179a = callback;
            u51Var.f88180b = activity;
            window.setCallback((Window.Callback) Proxy.newProxyInstance(Window.Callback.class.getClassLoader(), new Class[]{Window.Callback.class}, u51Var));
        }
        if (ApplicationStatus.f68394d == null || i == 1 || i == 3 || i == 2) {
            ApplicationStatus.f68394d = activity;
        }
        int stateForApplication = ApplicationStatus.getStateForApplication();
        boolean zM31848f = ApplicationStatus.m31848f(ApplicationStatus.m31845c(activity));
        HashMap map2 = ApplicationStatus.f68391a;
        synchronized (map2) {
            if (i == 1) {
                try {
                    q51 q51Var2 = new q51();
                    q51Var2.f74163a = (byte) 6;
                    q51Var2.f74165c = new uih();
                    map2.put(activity, q51Var2);
                } catch (Throwable th) {
                    throw th;
                }
            }
            q51Var = (q51) map2.get(activity);
            q51Var.f74163a = i;
            if (i == 6) {
                map2.remove(activity);
                if (activity == ApplicationStatus.f68394d) {
                    ApplicationStatus.f68394d = null;
                }
            }
            Iterator it = map2.values().iterator();
            boolean z = false;
            boolean z2 = false;
            while (true) {
                if (!it.hasNext()) {
                    if (!z) {
                        if (!z2) {
                            i2 = 4;
                            break;
                        } else {
                            i2 = 3;
                            break;
                        }
                    }
                    i2 = 2;
                    break;
                }
                byte b = ((q51) it.next()).f74163a;
                if (b != 4 && b != 5 && b != 6) {
                    break;
                }
                if (b == 4) {
                    z = true;
                } else if (b == 5) {
                    z2 = true;
                }
            }
            ApplicationStatus.f68393c = i2;
        }
        Iterator it2 = q51Var.f74165c.iterator();
        while (true) {
            tih tihVar = (tih) it2;
            if (!tihVar.hasNext()) {
                break;
            } else {
                ((r51) tihVar.next()).mo2820t(activity, i);
            }
        }
        uih uihVar3 = ApplicationStatus.f68396f;
        if (uihVar3 != null) {
            Iterator it3 = uihVar3.iterator();
            while (true) {
                tih tihVar2 = (tih) it3;
                if (!tihVar2.hasNext()) {
                    break;
                } else {
                    ((r51) tihVar2.next()).mo2820t(activity, i);
                }
            }
        }
        boolean zM31848f2 = ApplicationStatus.m31848f(ApplicationStatus.m31845c(activity));
        if (zM31848f2 != zM31848f && (uihVar2 = ApplicationStatus.f68399i) != null) {
            Iterator it4 = uihVar2.iterator();
            while (true) {
                tih tihVar3 = (tih) it4;
                if (!tihVar3.hasNext()) {
                    break;
                } else {
                    ((t51) tihVar3.next()).m35791a(ApplicationStatus.m31845c(activity), zM31848f2);
                }
            }
        }
        int stateForApplication2 = ApplicationStatus.getStateForApplication();
        if (stateForApplication2 != stateForApplication && (uihVar = ApplicationStatus.f68397g) != null) {
            Iterator it5 = uihVar.iterator();
            while (true) {
                tih tihVar4 = (tih) it5;
                if (!tihVar4.hasNext()) {
                    break;
                } else {
                    ((s51) tihVar4.next()).mo65k(stateForApplication2);
                }
            }
        }
        Map map3 = ApplicationStatus.f68392b;
        synchronized (map3) {
            if (i == 6) {
                try {
                    map3.remove(activity);
                } catch (Throwable th2) {
                    throw th2;
                }
            }
        }
    }
}
