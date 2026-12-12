package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class t810 implements vy30 {

    /* JADX INFO: renamed from: a */
    public /* synthetic */ pm20 f85614a;

    /* JADX INFO: renamed from: b */
    public /* synthetic */ sm20 f85615b;

    /* JADX INFO: renamed from: c */
    public /* synthetic */ lb00 f85616c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ a910 f85617d;

    @Override // p000.vy30
    /* JADX INFO: renamed from: a */
    public final void mo1942a(Throwable th) {
    }

    @Override // p000.vy30
    /* JADX INFO: renamed from: b */
    public final void mo1943b(Object obj) {
        m200 m200Var = (m200) obj;
        pm20 pm20Var = this.f85614a;
        m200Var.mo29439Q0(pm20Var, this.f85615b);
        i400 i400VarMo29433N = m200Var.mo29433N();
        c4z c4zVar = a5z.f637Kb;
        bry bryVar = bry.f7301e;
        if (((Boolean) bryVar.f7304c.m39411a(c4zVar)).booleanValue() && i400VarMo29433N != null) {
            lb00 lb00Var = this.f85616c;
            a910 a910Var = this.f85617d;
            bs10 bs10Var = a910Var.f1637f;
            vv20 vv20Var = a910Var.f1638g;
            i400VarMo29433N.m22805d("/click");
            if (bs10Var == null || vv20Var == null) {
                cx00 cx00Var = i400VarMo29433N.f37230m;
                xbz xbzVar = zcz.f120715a;
                ucz uczVar = new ucz();
                uczVar.f88794a = cx00Var;
                uczVar.f88795b = lb00Var;
                i400VarMo29433N.m22804c("/click", uczVar);
            } else {
                cx00 cx00Var2 = i400VarMo29433N.f37230m;
                vn20 vn20Var = new vn20();
                vn20Var.f92346a = cx00Var2;
                vn20Var.f92347b = lb00Var;
                vn20Var.f92348c = vv20Var;
                vn20Var.f92349d = bs10Var;
                i400VarMo29433N.m22804c("/click", vn20Var);
            }
            i400VarMo29433N.m22798Q(lb00Var, a910Var.f1637f, a910Var.f1634c);
        }
        if (!((Boolean) bryVar.f7304c.m39411a(a5z.f725Pe)).booleanValue() || i400VarMo29433N == null) {
            return;
        }
        n300 n300Var = i400VarMo29433N.f37220c;
        if (fr60.f30317A.f30340w.m26678a(n300Var.getContext())) {
            i400VarMo29433N.m22805d("/logScionEvent");
            i400VarMo29433N.m22804c("/logScionEvent", new edz(n300Var.getContext(), pm20Var.f72568w0));
        }
    }
}
