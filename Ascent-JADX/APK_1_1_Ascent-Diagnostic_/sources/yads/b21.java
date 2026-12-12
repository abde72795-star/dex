package yads;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class b21 extends ib1 {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ h64 f100941a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ c21 f100942b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public b21(dv0 dv0Var, h64 h64Var, c21 c21Var) {
        super(dv0Var);
        this.f100941a = h64Var;
        this.f100942b = c21Var;
    }

    @Override // yads.qb1
    /* JADX INFO: renamed from: a */
    public final void mo39832a(C11116dz c11116dz) {
        h64 h64Var = this.f100941a;
        c21 c21Var = this.f100942b;
        h64Var.f105062a = c21Var.f101631b.bottom;
        h64Var.invalidateSelf();
        h64Var.f105063b = c21Var.f101631b.left;
        h64Var.invalidateSelf();
        h64Var.f105064c = c21Var.f101631b.right;
        h64Var.invalidateSelf();
        h64Var.f105065d = c21Var.f101631b.top;
        h64Var.invalidateSelf();
        h64Var.m41350a(c11116dz.f103032a);
    }
}
