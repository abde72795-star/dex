package p000;

import java.util.concurrent.RejectedExecutionException;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class qy30 extends gy30 {

    /* JADX INFO: renamed from: r */
    public py30 f76551r;

    @Override // p000.mx30
    /* JADX INFO: renamed from: j */
    public final void mo30259j() {
        py30 py30Var = this.f76551r;
        if (py30Var != null) {
            py30Var.m26775g();
        }
    }

    @Override // p000.gy30
    /* JADX INFO: renamed from: q */
    public final void mo21754q(int i) {
        this.f33981n = null;
        if (i == 1) {
            this.f76551r = null;
        }
    }

    @Override // p000.gy30
    /* JADX INFO: renamed from: w */
    public final void mo21760w() {
        py30 py30Var = this.f76551r;
        if (py30Var != null) {
            try {
                py30Var.f73703e.execute(py30Var);
            } catch (RejectedExecutionException e) {
                py30Var.f73704f.m30258d(e);
            }
        }
    }
}
