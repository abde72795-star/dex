package yads;

import java.io.IOException;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class s70 implements rj3, lz1 {

    /* JADX INFO: renamed from: a */
    public final Object f112488a;

    /* JADX INFO: renamed from: b */
    public qj3 f112489b;

    /* JADX INFO: renamed from: c */
    public kz1 f112490c;

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ u70 f112491d;

    public s70(u70 u70Var, Object obj) {
        this.f112491d = u70Var;
        this.f112489b = new qj3(u70Var.f100832c.f111455c, 0, null, 0L);
        this.f112490c = new kz1(u70Var.f100833d.f107856c, 0, null);
        this.f112488a = obj;
    }

    /* JADX INFO: renamed from: a */
    public final xi3 m44256a(xi3 xi3Var) {
        long j = xi3Var.f115832f;
        long j2 = xi3Var.f115833g;
        return (j == j && j2 == j2) ? xi3Var : new xi3(xi3Var.f115827a, xi3Var.f115828b, xi3Var.f115829c, xi3Var.f115830d, xi3Var.f115831e, j, j2);
    }

    @Override // yads.rj3
    /* JADX INFO: renamed from: a */
    public final void mo44032a(int i, nj3 nj3Var, vb3 vb3Var, xi3 xi3Var) {
        if (m44257a(i, nj3Var)) {
            this.f112489b.m43785b(vb3Var, m44256a(xi3Var));
        }
    }

    @Override // yads.rj3
    /* JADX INFO: renamed from: a */
    public final void mo44033a(int i, nj3 nj3Var, vb3 vb3Var, xi3 xi3Var, IOException iOException, boolean z) {
        if (m44257a(i, nj3Var)) {
            this.f112489b.m43782a(vb3Var, m44256a(xi3Var), iOException, z);
        }
    }

    @Override // yads.rj3
    /* JADX INFO: renamed from: a */
    public final void mo44034a(int i, nj3 nj3Var, xi3 xi3Var) {
        if (m44257a(i, nj3Var)) {
            this.f112489b.m43786b(m44256a(xi3Var));
        }
    }

    /* JADX INFO: renamed from: a */
    public final boolean m44257a(int i, nj3 nj3Var) {
        nj3 nj3VarMo39684a;
        int i2;
        if (nj3Var != null) {
            nj3VarMo39684a = this.f112491d.mo39684a(this.f112488a, nj3Var);
            if (nj3VarMo39684a == null) {
                return false;
            }
        } else {
            nj3VarMo39684a = null;
        }
        nj3 nj3Var2 = nj3VarMo39684a;
        qj3 qj3Var = this.f112489b;
        if (qj3Var.f111453a == i && nq5.m43131a(qj3Var.f111454b, nj3Var2)) {
            i2 = i;
        } else {
            i2 = i;
            this.f112489b = new qj3(this.f112491d.f100832c.f111455c, i2, nj3Var2, 0L);
        }
        kz1 kz1Var = this.f112490c;
        if (kz1Var.f107854a == i2 && nq5.m43131a(kz1Var.f107855b, nj3Var2)) {
            return true;
        }
        this.f112490c = new kz1(this.f112491d.f100833d.f107856c, i2, nj3Var2);
        return true;
    }

    @Override // yads.rj3
    /* JADX INFO: renamed from: b */
    public final void mo44035b(int i, nj3 nj3Var, vb3 vb3Var, xi3 xi3Var) {
        if (m44257a(i, nj3Var)) {
            this.f112489b.m43788c(vb3Var, m44256a(xi3Var));
        }
    }

    @Override // yads.rj3
    /* JADX INFO: renamed from: b */
    public final void mo44036b(int i, nj3 nj3Var, xi3 xi3Var) {
        if (m44257a(i, nj3Var)) {
            this.f112489b.m43783a(m44256a(xi3Var));
        }
    }

    @Override // yads.rj3
    /* JADX INFO: renamed from: c */
    public final void mo44037c(int i, nj3 nj3Var, vb3 vb3Var, xi3 xi3Var) {
        if (m44257a(i, nj3Var)) {
            this.f112489b.m43781a(vb3Var, m44256a(xi3Var));
        }
    }
}
