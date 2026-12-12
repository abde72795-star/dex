package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class fnt implements xmt {

    /* JADX INFO: renamed from: a */
    public xmt f30017a;

    /* JADX INFO: renamed from: b */
    public long f30018b;

    @Override // p000.smt
    /* JADX INFO: renamed from: b */
    public final long mo3053b(do0 do0Var, do0 do0Var2, do0 do0Var3) {
        return this.f30018b;
    }

    @Override // p000.smt
    /* JADX INFO: renamed from: d */
    public final do0 mo3054d(long j, do0 do0Var, do0 do0Var2, do0 do0Var3) {
        do0 do0VarMo3054d = this.f30017a.mo3054d(this.f30018b - j, do0Var2, do0Var, do0Var3);
        if (do0VarMo3054d instanceof zn0) {
            return new zn0(((zn0) do0VarMo3054d).f121505a * (-1.0f));
        }
        if (do0VarMo3054d instanceof ao0) {
            ao0 ao0Var = (ao0) do0VarMo3054d;
            return new ao0(ao0Var.f4377a * (-1.0f), ao0Var.f4378b * (-1.0f));
        }
        if (do0VarMo3054d instanceof bo0) {
            bo0 bo0Var = (bo0) do0VarMo3054d;
            return new bo0(bo0Var.f6995a * (-1.0f), bo0Var.f6996b * (-1.0f), bo0Var.f6997c * (-1.0f));
        }
        if (do0VarMo3054d instanceof co0) {
            co0 co0Var = (co0) do0VarMo3054d;
            return new co0(co0Var.f9761a * (-1.0f), co0Var.f9762b * (-1.0f), co0Var.f9763c * (-1.0f), co0Var.f9764d * (-1.0f));
        }
        khv.m27169a();
        return null;
    }

    @Override // p000.smt
    /* JADX INFO: renamed from: e */
    public final do0 mo3055e(long j, do0 do0Var, do0 do0Var2, do0 do0Var3) {
        return this.f30017a.mo3055e(this.f30018b - j, do0Var2, do0Var, do0Var3);
    }
}
