package p000;

import android.os.Handler;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public abstract class eny {

    /* JADX INFO: renamed from: d */
    public static volatile v100 f27380d;

    /* JADX INFO: renamed from: a */
    public final m750 f27381a;

    /* JADX INFO: renamed from: b */
    public final dly f27382b;

    /* JADX INFO: renamed from: c */
    public volatile long f27383c;

    public eny(m750 m750Var) {
        this.f27381a = m750Var;
        dly dlyVar = new dly();
        dlyVar.f24291c = m750Var;
        dlyVar.f24292d = this;
        this.f27382b = dlyVar;
    }

    /* JADX INFO: renamed from: a */
    public abstract void mo2633a();

    /* JADX INFO: renamed from: b */
    public final void m19586b(long j) {
        m19587c();
        if (j >= 0) {
            m750 m750Var = this.f27381a;
            m750Var.mo17994e().getClass();
            this.f27383c = System.currentTimeMillis();
            if (m19588d().postDelayed(this.f27382b, j)) {
                return;
            }
            m750Var.mo17991b().f98432f.m27316b(Long.valueOf(j), "Failed to schedule delayed post. time");
        }
    }

    /* JADX INFO: renamed from: c */
    public final void m19587c() {
        this.f27383c = 0L;
        m19588d().removeCallbacks(this.f27382b);
    }

    /* JADX INFO: renamed from: d */
    public final Handler m19588d() {
        v100 v100Var;
        if (f27380d != null) {
            return f27380d;
        }
        synchronized (eny.class) {
            try {
                if (f27380d == null) {
                    f27380d = new v100(this.f27381a.mo17993d().getMainLooper());
                }
                v100Var = f27380d;
            } catch (Throwable th) {
                throw th;
            }
        }
        return v100Var;
    }
}
