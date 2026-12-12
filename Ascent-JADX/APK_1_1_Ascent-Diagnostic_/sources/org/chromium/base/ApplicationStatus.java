package org.chromium.base;

import android.app.Activity;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Map;
import p000.o51;
import p000.p51;
import p000.q51;
import p000.r51;
import p000.s51;
import p000.u3a;
import p000.uih;
import p000.v51;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class ApplicationStatus {

    /* JADX INFO: renamed from: a */
    public static final HashMap f68391a = new HashMap();

    /* JADX INFO: renamed from: b */
    public static final Map f68392b = u3a.m36359v();

    /* JADX INFO: renamed from: c */
    public static int f68393c = 0;

    /* JADX INFO: renamed from: d */
    public static Activity f68394d;

    /* JADX INFO: renamed from: e */
    public static o51 f68395e;

    /* JADX INFO: renamed from: f */
    public static uih f68396f;

    /* JADX INFO: renamed from: g */
    public static uih f68397g;

    /* JADX INFO: renamed from: h */
    public static uih f68398h;

    /* JADX INFO: renamed from: i */
    public static uih f68399i;

    /* JADX INFO: renamed from: a */
    public static ArrayList m31843a() {
        ArrayList arrayList;
        HashMap map = f68391a;
        synchronized (map) {
            arrayList = new ArrayList(map.keySet());
        }
        return arrayList;
    }

    /* JADX INFO: renamed from: b */
    public static int m31844b(Activity activity) {
        byte b;
        if (activity == null) {
            return 6;
        }
        HashMap map = f68391a;
        synchronized (map) {
            try {
                q51 q51Var = (q51) map.get(activity);
                b = q51Var != null ? q51Var.f74163a : (byte) 6;
            } catch (Throwable th) {
                throw th;
            }
        }
        return b;
    }

    /* JADX INFO: renamed from: c */
    public static int m31845c(Activity activity) {
        Map map = f68392b;
        if (!map.containsKey(activity)) {
            synchronized (map) {
                map.put(activity, Integer.valueOf(activity.getTaskId()));
            }
        }
        return ((Integer) map.get(activity)).intValue();
    }

    /* JADX INFO: renamed from: d */
    public static boolean m31846d() {
        boolean zIsEmpty;
        HashMap map = f68391a;
        synchronized (map) {
            zIsEmpty = map.isEmpty();
        }
        return zIsEmpty;
    }

    /* JADX INFO: renamed from: e */
    public static boolean m31847e() {
        boolean z;
        synchronized (f68391a) {
            z = f68393c != 0;
        }
        return z;
    }

    /* JADX INFO: renamed from: f */
    public static boolean m31848f(int i) {
        byte b;
        HashMap map = f68391a;
        synchronized (map) {
            try {
                for (Map.Entry entry : map.entrySet()) {
                    if (m31845c((Activity) entry.getKey()) == i && ((b = ((q51) entry.getValue()).f74163a) == 3 || b == 4)) {
                        return true;
                    }
                }
                return false;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    /* JADX INFO: renamed from: g */
    public static void m31849g(s51 s51Var) {
        uih uihVar = f68397g;
        if (uihVar == null) {
            uihVar = new uih();
            f68397g = uihVar;
        }
        uihVar.m36711a(s51Var);
    }

    public static int getStateForApplication() {
        int i;
        synchronized (f68391a) {
            i = f68393c;
        }
        return i;
    }

    /* JADX INFO: renamed from: h */
    public static void m31850h(r51 r51Var, Activity activity) {
        HashMap map = f68391a;
        synchronized (map) {
            ((q51) map.get(activity)).f74165c.m36711a(r51Var);
        }
    }

    public static boolean hasVisibleActivities() {
        int stateForApplication = getStateForApplication();
        return stateForApplication == 1 || stateForApplication == 2;
    }

    /* JADX INFO: renamed from: i */
    public static void m31851i(r51 r51Var) {
        uih uihVar = f68396f;
        if (uihVar == null) {
            uihVar = new uih();
            f68396f = uihVar;
        }
        uihVar.m36711a(r51Var);
    }

    /* JADX INFO: renamed from: j */
    public static void m31852j(v51 v51Var) {
        uih uihVar = f68398h;
        if (uihVar == null) {
            uihVar = new uih();
            f68398h = uihVar;
        }
        uihVar.m36711a(v51Var);
    }

    /* JADX INFO: renamed from: k */
    public static void m31853k(r51 r51Var) {
        uih uihVar = f68396f;
        if (uihVar != null) {
            uihVar.m36713d(r51Var);
        }
        HashMap map = f68391a;
        synchronized (map) {
            try {
                Iterator it = map.values().iterator();
                while (it.hasNext()) {
                    ((q51) it.next()).f74165c.m36713d(r51Var);
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    /* JADX INFO: renamed from: l */
    public static void m31854l(s51 s51Var) {
        uih uihVar = f68397g;
        if (uihVar == null) {
            return;
        }
        uihVar.m36713d(s51Var);
    }

    public static void registerThreadSafeNativeApplicationStateListener() {
        ThreadUtils.m31909f(new p51());
    }
}
