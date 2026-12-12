package yads;

import java.io.IOException;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class iy1 extends Thread {

    /* JADX INFO: renamed from: c */
    public final my1 f106270c;

    /* JADX INFO: renamed from: d */
    public final ny1 f106271d;

    /* JADX INFO: renamed from: e */
    public final ky1 f106272e;

    /* JADX INFO: renamed from: f */
    public final boolean f106273f;

    /* JADX INFO: renamed from: g */
    public final int f106274g;

    /* JADX INFO: renamed from: h */
    public volatile gy1 f106275h;

    /* JADX INFO: renamed from: i */
    public volatile boolean f106276i;

    /* JADX INFO: renamed from: j */
    public Exception f106277j;

    /* JADX INFO: renamed from: k */
    public long f106278k = -1;

    public iy1(my1 my1Var, ny1 ny1Var, ky1 ky1Var, boolean z, int i, gy1 gy1Var) {
        this.f106270c = my1Var;
        this.f106271d = ny1Var;
        this.f106272e = ky1Var;
        this.f106273f = z;
        this.f106274g = i;
        this.f106275h = gy1Var;
    }

    /* JADX INFO: renamed from: a */
    public final void m41741a(long j, long j2, float f) {
        this.f106272e.f107843a = j2;
        this.f106272e.f107844b = f;
        if (j != this.f106278k) {
            this.f106278k = j;
            gy1 gy1Var = this.f106275h;
            if (gy1Var != null) {
                gy1Var.obtainMessage(10, (int) (j >> 32), (int) j, this).sendToTarget();
            }
        }
    }

    /* JADX INFO: renamed from: a */
    public final void m41742a(boolean z) {
        if (z) {
            this.f106275h = null;
        }
        if (this.f106276i) {
            return;
        }
        this.f106276i = true;
        this.f106271d.cancel();
        interrupt();
    }

    @Override // java.lang.Thread, java.lang.Runnable
    public final void run() {
        try {
            if (this.f106273f) {
                this.f106271d.remove();
            } else {
                long j = -1;
                int i = 0;
                while (!this.f106276i) {
                    try {
                        this.f106271d.mo41760a(this);
                        break;
                    } catch (IOException e) {
                        if (!this.f106276i) {
                            long j2 = this.f106272e.f107843a;
                            if (j2 != j) {
                                i = 0;
                                j = j2;
                            }
                            int i2 = i + 1;
                            if (i2 > this.f106274g) {
                                throw e;
                            }
                            Thread.sleep(Math.min(i * 1000, 5000));
                            i = i2;
                        }
                    }
                }
            }
        } catch (InterruptedException unused) {
            Thread.currentThread().interrupt();
        } catch (Exception e2) {
            this.f106277j = e2;
        }
        gy1 gy1Var = this.f106275h;
        if (gy1Var != null) {
            gy1Var.obtainMessage(9, this).sendToTarget();
        }
    }
}
