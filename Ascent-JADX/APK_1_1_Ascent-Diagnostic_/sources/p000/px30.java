package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class px30 extends nx30 {
    @Override // p000.nx30
    /* JADX INFO: renamed from: a */
    public final void mo31037a(rx30 rx30Var, Thread thread) {
        rx30Var.f81551a = thread;
    }

    @Override // p000.nx30
    /* JADX INFO: renamed from: b */
    public final void mo31038b(rx30 rx30Var, rx30 rx30Var2) {
        rx30Var.f81552b = rx30Var2;
    }

    @Override // p000.nx30
    /* JADX INFO: renamed from: c */
    public final boolean mo31039c(sx30 sx30Var, rx30 rx30Var, rx30 rx30Var2) {
        synchronized (sx30Var) {
            try {
                if (sx30Var.f84466e != rx30Var) {
                    return false;
                }
                sx30Var.f84466e = rx30Var2;
                return true;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // p000.nx30
    /* JADX INFO: renamed from: d */
    public final boolean mo31040d(mx30 mx30Var, jx30 jx30Var, jx30 jx30Var2) {
        synchronized (mx30Var) {
            try {
                if (mx30Var.f84465d != jx30Var) {
                    return false;
                }
                mx30Var.f84465d = jx30Var2;
                return true;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // p000.nx30
    /* JADX INFO: renamed from: e */
    public final rx30 mo31041e(mx30 mx30Var) {
        rx30 rx30Var;
        rx30 rx30Var2 = rx30.f81550c;
        synchronized (mx30Var) {
            try {
                rx30Var = mx30Var.f84466e;
                if (rx30Var != rx30Var2) {
                    mx30Var.f84466e = rx30Var2;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        return rx30Var;
    }

    @Override // p000.nx30
    /* JADX INFO: renamed from: f */
    public final jx30 mo31042f(mx30 mx30Var) {
        jx30 jx30Var;
        jx30 jx30Var2 = jx30.f46314d;
        synchronized (mx30Var) {
            try {
                jx30Var = mx30Var.f84465d;
                if (jx30Var != jx30Var2) {
                    mx30Var.f84465d = jx30Var2;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        return jx30Var;
    }

    @Override // p000.nx30
    /* JADX INFO: renamed from: g */
    public final boolean mo31043g(sx30 sx30Var, Object obj, Object obj2) {
        synchronized (sx30Var) {
            try {
                if (sx30Var.f84464c != obj) {
                    return false;
                }
                sx30Var.f84464c = obj2;
                return true;
            } catch (Throwable th) {
                throw th;
            }
        }
    }
}
