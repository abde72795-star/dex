package yads;

import java.io.IOException;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class tj3 implements rj3, lz1 {

    /* JADX INFO: renamed from: a */
    public final vj3 f113377a;

    /* JADX INFO: renamed from: b */
    public qj3 f113378b;

    /* JADX INFO: renamed from: c */
    public kz1 f113379c;

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ wj3 f113380d;

    public tj3(wj3 wj3Var, vj3 vj3Var) {
        this.f113380d = wj3Var;
        this.f113378b = wj3Var.f115194f;
        this.f113379c = wj3Var.f115195g;
        this.f113377a = vj3Var;
    }

    @Override // yads.rj3
    /* JADX INFO: renamed from: a */
    public final void mo44032a(int i, nj3 nj3Var, vb3 vb3Var, xi3 xi3Var) {
        if (m44673a(i, nj3Var)) {
            this.f113378b.m43785b(vb3Var, xi3Var);
        }
    }

    @Override // yads.rj3
    /* JADX INFO: renamed from: a */
    public final void mo44033a(int i, nj3 nj3Var, vb3 vb3Var, xi3 xi3Var, IOException iOException, boolean z) {
        if (m44673a(i, nj3Var)) {
            this.f113378b.m43782a(vb3Var, xi3Var, iOException, z);
        }
    }

    @Override // yads.rj3
    /* JADX INFO: renamed from: a */
    public final void mo44034a(int i, nj3 nj3Var, xi3 xi3Var) {
        if (m44673a(i, nj3Var)) {
            this.f113378b.m43786b(xi3Var);
        }
    }

    /* JADX INFO: renamed from: a */
    public final boolean m44673a(int i, nj3 nj3Var) {
        nj3 nj3VarM43058a = null;
        if (nj3Var != null) {
            vj3 vj3Var = this.f113377a;
            for (int i2 = 0; i2 < vj3Var.f114564c.size(); i2++) {
                if (((nj3) vj3Var.f114564c.get(i2)).f105341d == nj3Var.f105341d) {
                    nj3VarM43058a = nj3Var.m43058a(AbstractC11307k.m42082a(vj3Var.f114563b, nj3Var.f105338a));
                    break;
                }
            }
            if (nj3VarM43058a == null) {
                return false;
            }
        }
        nj3 nj3Var2 = nj3VarM43058a;
        int i3 = i + this.f113377a.f114565d;
        qj3 qj3Var = this.f113378b;
        if (qj3Var.f111453a != i3 || !nq5.m43131a(qj3Var.f111454b, nj3Var2)) {
            this.f113378b = new qj3(this.f113380d.f115194f.f111455c, i3, nj3Var2, 0L);
        }
        kz1 kz1Var = this.f113379c;
        if (kz1Var.f107854a == i3 && nq5.m43131a(kz1Var.f107855b, nj3Var2)) {
            return true;
        }
        this.f113379c = new kz1(this.f113380d.f115195g.f107856c, i3, nj3Var2);
        return true;
    }

    @Override // yads.rj3
    /* JADX INFO: renamed from: b */
    public final void mo44035b(int i, nj3 nj3Var, vb3 vb3Var, xi3 xi3Var) {
        if (m44673a(i, nj3Var)) {
            this.f113378b.m43788c(vb3Var, xi3Var);
        }
    }

    @Override // yads.rj3
    /* JADX INFO: renamed from: b */
    public final void mo44036b(int i, nj3 nj3Var, xi3 xi3Var) {
        if (m44673a(i, nj3Var)) {
            this.f113378b.m43783a(xi3Var);
        }
    }

    @Override // yads.rj3
    /* JADX INFO: renamed from: c */
    public final void mo44037c(int i, nj3 nj3Var, vb3 vb3Var, xi3 xi3Var) {
        if (m44673a(i, nj3Var)) {
            this.f113378b.m43781a(vb3Var, xi3Var);
        }
    }
}
