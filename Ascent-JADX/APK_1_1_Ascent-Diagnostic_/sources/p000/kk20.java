package p000;

import android.content.Context;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class kk20 implements o250 {

    /* JADX INFO: renamed from: a */
    public p250 f47917a;

    /* JADX INFO: renamed from: b */
    public n250 f47918b;

    /* JADX INFO: renamed from: c */
    public n250 f47919c;

    @Override // p000.z250
    /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
    public final hk20 zzb() {
        lvz lvzVarM38829n;
        Context context = (Context) this.f47917a.f70728a;
        yo20 yo20Var = (yo20) this.f47918b.zzb();
        mp20 mp20Var = (mp20) this.f47919c.zzb();
        c4z c4zVar = a5z.f1221s7;
        bry bryVar = bry.f7301e;
        if (((Boolean) bryVar.f7304c.m39411a(c4zVar)).booleanValue()) {
            lvzVarM38829n = fr60.f30317A.f30325h.m34196g().m38829n();
        } else {
            x550 x550VarM34196g = fr60.f30317A.f30325h.m34196g();
            synchronized (x550VarM34196g.f96883a) {
                lvzVarM38829n = x550VarM34196g.f96896n;
            }
        }
        boolean z = false;
        if (lvzVarM38829n != null && lvzVarM38829n.f58971j) {
            z = true;
        }
        if (((Integer) bryVar.f7304c.m39411a(a5z.f1255u7)).intValue() > 0) {
            if (!((Boolean) bryVar.f7304c.m39411a(a5z.f1204r7)).booleanValue() || z) {
                lp20 lp20VarM30014a = mp20Var.m30014a(fp20.f30103c, context, yo20Var, new dj20(new cj20()));
                yj20 yj20Var = new yj20(new xj20());
                cp20 cp20Var = lp20VarM30014a.f58383a;
                hwz hwzVar = iwz.f43466a;
                return new oj20(yj20Var, new uj20(cp20Var, hwzVar), lp20VarM30014a.f58384b, cp20Var.f21803b.f13955i, hwzVar);
            }
        }
        return new xj20();
    }
}
