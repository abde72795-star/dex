package p000;

import com.google.common.util.concurrent.ListenableFuture;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public abstract class sx30 implements ListenableFuture {

    /* JADX INFO: renamed from: f */
    public static final Object f84460f = new Object();

    /* JADX INFO: renamed from: g */
    public static final kz30 f84461g = new kz30();

    /* JADX INFO: renamed from: h */
    public static final boolean f84462h;

    /* JADX INFO: renamed from: i */
    public static final nx30 f84463i;

    /* JADX INFO: renamed from: c */
    public volatile Object f84464c;

    /* JADX INFO: renamed from: d */
    public volatile jx30 f84465d;

    /* JADX INFO: renamed from: e */
    public volatile rx30 f84466e;

    static {
        boolean z;
        Throwable th;
        nx30 px30Var;
        try {
            z = Boolean.parseBoolean(System.getProperty("guava.concurrent.generate_cancellation_cause", "false"));
        } catch (SecurityException unused) {
            z = false;
        }
        f84462h = z;
        String property = System.getProperty("java.runtime.name", "");
        if (property == null || property.contains("Android")) {
            try {
                try {
                    px30Var = new qx30();
                } catch (Error | Exception unused2) {
                    px30Var = new ox30();
                }
            } catch (Error | Exception e) {
                th = e;
                px30Var = new px30();
            }
        } else {
            try {
                px30Var = new ox30();
            } catch (NoClassDefFoundError unused3) {
                px30Var = new px30();
            }
        }
        th = null;
        f84463i = px30Var;
        if (th == null) {
            return;
        }
        f84461g.getClass();
        throw null;
    }

    /* JADX INFO: renamed from: a */
    public final void m35584a(rx30 rx30Var) {
        rx30Var.f81551a = null;
        while (true) {
            rx30 rx30Var2 = this.f84466e;
            if (rx30Var2 != rx30.f81550c) {
                rx30 rx30Var3 = null;
                while (rx30Var2 != null) {
                    rx30 rx30Var4 = rx30Var2.f81552b;
                    if (rx30Var2.f81551a != null) {
                        rx30Var3 = rx30Var2;
                    } else if (rx30Var3 != null) {
                        rx30Var3.f81552b = rx30Var4;
                        if (rx30Var3.f81551a == null) {
                        }
                    } else if (!f84463i.mo31039c(this, rx30Var2, rx30Var4)) {
                    }
                    rx30Var2 = rx30Var4;
                }
                return;
            }
            return;
        }
    }

    /* JADX INFO: renamed from: b */
    public abstract Throwable mo30256b();
}
