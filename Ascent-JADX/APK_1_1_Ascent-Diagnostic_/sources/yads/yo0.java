package yads;

import java.util.ArrayList;
import java.util.List;
import p000.x8w;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class yo0 {

    /* JADX INFO: renamed from: a */
    public final mc3 f116593a;

    /* JADX INFO: renamed from: b */
    public final C11419nu f116594b;

    /* JADX INFO: renamed from: c */
    public final int[] f116595c;

    /* JADX INFO: renamed from: d */
    public final int f116596d;

    /* JADX INFO: renamed from: e */
    public final sg0 f116597e;

    /* JADX INFO: renamed from: f */
    public final long f116598f;

    /* JADX INFO: renamed from: g */
    public final int f116599g;

    /* JADX INFO: renamed from: h */
    public final nf4 f116600h;

    /* JADX INFO: renamed from: i */
    public final wo0[] f116601i;

    /* JADX INFO: renamed from: j */
    public y42 f116602j;

    /* JADX INFO: renamed from: k */
    public fg0 f116603k;

    /* JADX INFO: renamed from: l */
    public int f116604l;

    /* JADX INFO: renamed from: m */
    public C11722xu f116605m;

    /* JADX INFO: renamed from: n */
    public boolean f116606n;

    public yo0(m10 m10Var, mc3 mc3Var, fg0 fg0Var, C11419nu c11419nu, int i, int[] iArr, y42 y42Var, int i2, sg0 sg0Var, long j, int i3, boolean z, ArrayList arrayList, nf4 nf4Var, rf4 rf4Var) {
        this.f116593a = mc3Var;
        this.f116603k = fg0Var;
        this.f116594b = c11419nu;
        this.f116595c = iArr;
        this.f116602j = y42Var;
        int i4 = i2;
        this.f116596d = i4;
        this.f116597e = sg0Var;
        this.f116604l = i;
        this.f116598f = j;
        this.f116599g = i3;
        nf4 nf4Var2 = nf4Var;
        this.f116600h = nf4Var2;
        long jM43119a = nq5.m43119a(fg0Var.m40972a(i));
        List list = ((oc4) this.f116603k.f103900m.get(this.f116604l)).f110205c;
        ArrayList arrayList2 = new ArrayList();
        int i5 = 0;
        for (int i6 : iArr) {
            arrayList2.addAll(((C11464pb) list.get(i6)).f110770c);
        }
        this.f116601i = new wo0[y42Var.length()];
        int i7 = 0;
        while (i7 < this.f116601i.length) {
            oq4 oq4Var = (oq4) arrayList2.get(y42Var.mo42532b(i7));
            C11388mu c11388muM43177b = c11419nu.m43177b(oq4Var.f110458b);
            wo0[] wo0VarArr = this.f116601i;
            C11388mu c11388mu = c11388muM43177b == null ? (C11388mu) oq4Var.f110458b.get(i5) : c11388muM43177b;
            hc2 hc2Var = oq4Var.f110457a;
            ((x8w) m10Var).getClass();
            n10 n10VarM43912a = C11510qx.m43912a(i4, hc2Var, z, arrayList, nf4Var2, rf4Var);
            long j2 = jM43119a;
            wo0VarArr[i7] = new wo0(j2, oq4Var, c11388mu, n10VarM43912a, 0L, oq4Var.mo42885d());
            i7++;
            i4 = i2;
            i5 = i5;
            jM43119a = j2;
            nf4Var2 = nf4Var;
        }
    }
}
