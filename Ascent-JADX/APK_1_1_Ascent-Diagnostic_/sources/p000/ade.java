package p000;

import android.util.Log;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class ade {

    /* JADX INFO: renamed from: b */
    public static final Object f1991b = new Object();

    /* JADX INFO: renamed from: c */
    public static volatile ade f1992c;

    /* JADX INFO: renamed from: a */
    public final byte f1993a;

    /* JADX WARN: Multi-variable type inference failed */
    public ade(int i) {
        this.f1993a = i;
    }

    /* JADX INFO: renamed from: c */
    public static ade m607c() {
        ade adeVar;
        synchronized (f1991b) {
            try {
                if (f1992c == null) {
                    f1992c = new ade(3);
                }
                adeVar = f1992c;
            } catch (Throwable th) {
                throw th;
            }
        }
        return adeVar;
    }

    /* JADX INFO: renamed from: e */
    public static String m608e(String str) {
        int length = str.length();
        StringBuilder sb = new StringBuilder(23);
        sb.append("WM-");
        if (length >= 20) {
            sb.append(str.substring(0, 20));
        } else {
            sb.append(str);
        }
        return sb.toString();
    }

    /* JADX INFO: renamed from: a */
    public final void m609a(String str, String str2) {
        if (this.f1993a <= 6) {
            Log.e(str, str2);
        }
    }

    /* JADX INFO: renamed from: b */
    public final void m610b(String str, String str2, Throwable th) {
        if (this.f1993a <= 6) {
            Log.e(str, str2, th);
        }
    }

    /* JADX INFO: renamed from: d */
    public final void m611d(String str, String str2) {
        if (this.f1993a <= 4) {
            Log.i(str, str2);
        }
    }

    /* JADX INFO: renamed from: f */
    public final void m612f(String str, String str2) {
        if (this.f1993a <= 5) {
            Log.w(str, str2);
        }
    }

    /* JADX INFO: renamed from: g */
    public final void m613g(String str, String str2, Exception exc) {
        if (this.f1993a <= 5) {
            Log.w(str, str2, exc);
        }
    }
}
