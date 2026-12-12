package p000;

import android.util.Log;
import java.util.Iterator;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public abstract class we10 {

    /* JADX INFO: renamed from: a */
    public static final wp30 f94507a = new wp30(new sp30());

    /* JADX INFO: renamed from: b */
    public static final /* synthetic */ int f94508b = 0;

    /* JADX INFO: renamed from: a */
    public static void m37963a(String str) {
        if (!m37965c() || str == null || str.length() <= 4000) {
            return;
        }
        Iterator it = f94507a.m38471c(str).iterator();
        while (true) {
            up30 up30Var = (up30) it;
            if (!up30Var.hasNext()) {
                return;
            }
        }
    }

    /* JADX INFO: renamed from: b */
    public static void m37964b(String str, Throwable th) {
        if (m37965c()) {
            Log.v("Ads", str, th);
        }
    }

    /* JADX INFO: renamed from: c */
    public static boolean m37965c() {
        return m37975m(2) && ((Boolean) q7z.f74409a.m32777c()).booleanValue();
    }

    /* JADX INFO: renamed from: d */
    public static void m37966d(String str) {
        if (!m37975m(3) || str.length() <= 4000) {
            return;
        }
        Iterator it = f94507a.m38471c(str).iterator();
        while (true) {
            up30 up30Var = (up30) it;
            if (!up30Var.hasNext()) {
                return;
            }
        }
    }

    /* JADX INFO: renamed from: e */
    public static void m37967e(String str, Throwable th) {
        if (m37975m(3)) {
            Log.d("Ads", str, th);
        }
    }

    /* JADX INFO: renamed from: f */
    public static void m37968f(String str) {
        if (!m37975m(6)) {
            return;
        }
        if (str == null || str.length() <= 4000) {
            Log.e("Ads", str);
            return;
        }
        Iterator it = f94507a.m38471c(str).iterator();
        boolean z = true;
        while (true) {
            up30 up30Var = (up30) it;
            if (!up30Var.hasNext()) {
                return;
            }
            String str2 = (String) up30Var.next();
            if (z) {
                Log.e("Ads", str2);
            } else {
                Log.e("Ads-cont", str2);
            }
            z = false;
        }
    }

    /* JADX INFO: renamed from: g */
    public static void m37969g(String str, Throwable th) {
        if (m37975m(6)) {
            Log.e("Ads", str, th);
        }
    }

    /* JADX INFO: renamed from: h */
    public static void m37970h(String str) {
        if (!m37975m(4)) {
            return;
        }
        if (str.length() <= 4000) {
            Log.i("Ads", str);
            return;
        }
        Iterator it = f94507a.m38471c(str).iterator();
        boolean z = true;
        while (true) {
            up30 up30Var = (up30) it;
            if (!up30Var.hasNext()) {
                return;
            }
            String str2 = (String) up30Var.next();
            if (z) {
                Log.i("Ads", str2);
            } else {
                Log.i("Ads-cont", str2);
            }
            z = false;
        }
    }

    /* JADX INFO: renamed from: i */
    public static void m37971i(String str) {
        if (!m37975m(5)) {
            return;
        }
        if (str == null || str.length() <= 4000) {
            Log.w("Ads", str);
            return;
        }
        Iterator it = f94507a.m38471c(str).iterator();
        boolean z = true;
        while (true) {
            up30 up30Var = (up30) it;
            if (!up30Var.hasNext()) {
                return;
            }
            String str2 = (String) up30Var.next();
            if (z) {
                Log.w("Ads", str2);
            } else {
                Log.w("Ads-cont", str2);
            }
            z = false;
        }
    }

    /* JADX INFO: renamed from: j */
    public static void m37972j(String str, Throwable th) {
        if (m37975m(5)) {
            Log.w("Ads", str, th);
        }
    }

    /* JADX INFO: renamed from: k */
    public static String m37973k(String str) {
        StackTraceElement[] stackTrace = Thread.currentThread().getStackTrace();
        if (stackTrace.length < 4) {
            return str;
        }
        int lineNumber = stackTrace[3].getLineNumber();
        StringBuilder sb = new StringBuilder(str.length() + 2 + String.valueOf(lineNumber).length());
        sb.append(str);
        sb.append(" @");
        sb.append(lineNumber);
        return sb.toString();
    }

    /* JADX INFO: renamed from: l */
    public static void m37974l(String str, Exception exc) {
        if (m37975m(5)) {
            if (exc != null) {
                m37972j(m37973k(str), exc);
            } else {
                m37971i(m37973k(str));
            }
        }
    }

    /* JADX INFO: renamed from: m */
    public static boolean m37975m(int i) {
        return i >= 5 || Log.isLoggable("Ads", i);
    }
}
