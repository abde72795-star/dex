package p000;

/* JADX INFO: renamed from: e2 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC8062e2 {
    /* JADX INFO: renamed from: a */
    public boolean mo18901a(AbstractC10273l2 abstractC10273l2, C8216h2 c8216h2, C8216h2 c8216h3) {
        synchronized (abstractC10273l2) {
            try {
                if (abstractC10273l2.f56329d != c8216h2) {
                    return false;
                }
                abstractC10273l2.f56329d = c8216h3;
                return true;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    /* JADX INFO: renamed from: b */
    public boolean mo18902b(AbstractC10273l2 abstractC10273l2, Object obj, Object obj2) {
        synchronized (abstractC10273l2) {
            try {
                if (abstractC10273l2.f56328c != obj) {
                    return false;
                }
                abstractC10273l2.f56328c = obj2;
                return true;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    /* JADX INFO: renamed from: c */
    public boolean mo18903c(AbstractC10273l2 abstractC10273l2, C9735k2 c9735k2, C9735k2 c9735k3) {
        synchronized (abstractC10273l2) {
            try {
                if (abstractC10273l2.f56330e != c9735k2) {
                    return false;
                }
                abstractC10273l2.f56330e = c9735k3;
                return true;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    /* JADX INFO: renamed from: d */
    public void mo18904d(C9735k2 c9735k2, C9735k2 c9735k3) {
        c9735k2.f46739b = c9735k3;
    }

    /* JADX INFO: renamed from: e */
    public void mo18905e(C9735k2 c9735k2, Thread thread) {
        c9735k2.f46738a = thread;
    }
}
