package p000;

import android.os.SystemClock;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class g0s implements AutoCloseable {

    /* JADX INFO: renamed from: c */
    public final String f31169c;

    /* JADX INFO: renamed from: d */
    public final byte f31170d;

    /* JADX INFO: renamed from: e */
    public long f31171e;

    /* JADX WARN: Multi-variable type inference failed */
    public g0s(String str, int i) {
        this.f31169c = str;
        this.f31170d = i;
    }

    /* JADX INFO: renamed from: f */
    public static g0s m20981f(String str) {
        g0s g0sVar = new g0s(str, 2);
        g0sVar.f31171e = SystemClock.currentThreadTimeMillis();
        return g0sVar;
    }

    /* JADX INFO: renamed from: g */
    public static g0s m20982g(String str) {
        g0s g0sVar = new g0s(str, 0);
        g0sVar.f31171e = SystemClock.uptimeMillis();
        return g0sVar;
    }

    @Override // java.lang.AutoCloseable
    public final void close() {
        long j = this.f31171e;
        if (j == 0) {
            return;
        }
        this.f31171e = 0L;
        String str = this.f31169c;
        byte b = this.f31170d;
        if (b == 0) {
            w9l.m37908q(SystemClock.uptimeMillis() - j, str);
        } else if (b == 1) {
            w9l.m37893b(SystemClock.uptimeMillis() - j, str);
        } else {
            if (b != 2) {
                return;
            }
            w9l.m37908q(SystemClock.currentThreadTimeMillis() - j, str);
        }
    }
}
