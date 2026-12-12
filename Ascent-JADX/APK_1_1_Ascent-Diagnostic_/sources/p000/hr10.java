package p000;

import android.os.SystemClock;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class hr10 implements fs20 {

    /* JADX INFO: renamed from: c */
    public vq10 f36046c;

    /* JADX INFO: renamed from: d */
    public zq10 f36047d;

    @Override // p000.fs20
    /* JADX INFO: renamed from: B */
    public final void mo20364B(String str) {
    }

    @Override // p000.fs20
    /* JADX INFO: renamed from: q */
    public final void mo20365q(yr20 yr20Var, String str, Throwable th) {
        if (((Boolean) bry.f7301e.f7304c.m39411a(a5z.f1136n7)).booleanValue() && yr20.RENDERER == yr20Var) {
            vq10 vq10Var = this.f36046c;
            if (vq10Var.m37448b() != 0) {
                fr60.f30317A.getClass();
                long jElapsedRealtime = SystemClock.elapsedRealtime() - vq10Var.m37448b();
                synchronized (vq10Var) {
                    try {
                        synchronized (vq10Var.f92639j) {
                            try {
                                vq10Var.f92634e = jElapsedRealtime;
                            } catch (Throwable th2) {
                                throw th2;
                            }
                        }
                    } catch (Throwable th3) {
                        throw th3;
                    }
                }
            }
        }
    }

    /* JADX WARN: Bottom block not found for handler: all -> 0x0066 */
    @Override // p000.fs20
    /* JADX INFO: renamed from: u */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void mo20366u(String str, yr20 yr20Var) {
        if (((Boolean) bry.f7301e.f7304c.m39411a(a5z.f1136n7)).booleanValue()) {
            if (yr20.RENDERER == yr20Var) {
                vq10 vq10Var = this.f36046c;
                fr60.f30317A.getClass();
                long jElapsedRealtime = SystemClock.elapsedRealtime();
                synchronized (vq10Var) {
                    try {
                        synchronized (vq10Var.f92638i) {
                            try {
                                vq10Var.f92633d = jElapsedRealtime;
                            } catch (Throwable th) {
                                throw th;
                            }
                        }
                    } catch (Throwable th2) {
                        throw th2;
                    }
                }
                return;
            }
            if (yr20.PRELOADED_LOADER == yr20Var || yr20.SERVER_TRANSACTION == yr20Var) {
                vq10 vq10Var2 = this.f36046c;
                fr60.f30317A.getClass();
                long jElapsedRealtime2 = SystemClock.elapsedRealtime();
                synchronized (vq10Var2) {
                    synchronized (vq10Var2.f92635f) {
                        try {
                            vq10Var2.f92630a = jElapsedRealtime2;
                        } catch (Throwable th3) {
                            throw th3;
                        }
                    }
                }
                zq10 zq10Var = this.f36047d;
                long jM37447a = vq10Var2.m37447a();
                yq10 yq10Var = new yq10();
                yq10Var.f118736a = zq10Var;
                yq10Var.f118737b = jM37447a;
                zq10Var.f27582b.m29140a(yq10Var);
            }
        }
    }

    @Override // p000.fs20
    /* JADX INFO: renamed from: v */
    public final void mo20367v(String str, yr20 yr20Var) {
        if (((Boolean) bry.f7301e.f7304c.m39411a(a5z.f1136n7)).booleanValue() && yr20.RENDERER == yr20Var) {
            vq10 vq10Var = this.f36046c;
            if (vq10Var.m37448b() != 0) {
                fr60.f30317A.getClass();
                long jElapsedRealtime = SystemClock.elapsedRealtime() - vq10Var.m37448b();
                synchronized (vq10Var) {
                    try {
                        synchronized (vq10Var.f92639j) {
                            try {
                                vq10Var.f92634e = jElapsedRealtime;
                            } catch (Throwable th) {
                                throw th;
                            }
                        }
                    } catch (Throwable th2) {
                        throw th2;
                    }
                }
            }
        }
    }
}
