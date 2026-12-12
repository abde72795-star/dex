package p000;

import java.util.Objects;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class e1x extends pzw {

    /* JADX INFO: renamed from: A */
    public String f25591A;

    /* JADX INFO: renamed from: g */
    public boolean f25592g;

    /* JADX INFO: renamed from: h */
    public bzw f25593h;

    /* JADX INFO: renamed from: i */
    public boolean f25594i;

    /* JADX INFO: renamed from: j */
    public boolean f25595j;

    /* JADX INFO: renamed from: k */
    public boolean f25596k;

    /* JADX INFO: renamed from: l */
    public int f25597l;

    /* JADX INFO: renamed from: m */
    public int f25598m;

    /* JADX INFO: renamed from: n */
    public int f25599n;

    /* JADX INFO: renamed from: o */
    public int f25600o;

    /* JADX INFO: renamed from: p */
    public int f25601p;

    /* JADX INFO: renamed from: q */
    public int f25602q;

    /* JADX INFO: renamed from: r */
    public int f25603r;

    /* JADX INFO: renamed from: s */
    public boolean f25604s;

    /* JADX INFO: renamed from: t */
    public int f25605t;

    /* JADX INFO: renamed from: u */
    public int f25606u;

    /* JADX INFO: renamed from: v */
    public boolean f25607v;

    /* JADX INFO: renamed from: w */
    public boolean f25608w;

    /* JADX INFO: renamed from: x */
    public boolean f25609x;

    /* JADX INFO: renamed from: y */
    public int f25610y;

    /* JADX INFO: renamed from: z */
    public boolean f25611z;

    /* JADX INFO: renamed from: c */
    public static int m18899c(e1x e1xVar, e1x e1xVar2) {
        wr30 wr30VarMo37508d = wr30.f95570a.mo37508d(e1xVar.f25595j, e1xVar2.f25595j);
        Integer numValueOf = Integer.valueOf(e1xVar.f25600o);
        Integer numValueOf2 = Integer.valueOf(e1xVar2.f25600o);
        gu30 gu30Var = gu30.f33592c;
        return wr30VarMo37508d.mo37505a(numValueOf, numValueOf2, gu30Var).mo37506b(e1xVar.f25601p, e1xVar2.f25601p).mo37506b(e1xVar.f25602q, e1xVar2.f25602q).mo37505a(Integer.valueOf(e1xVar.f25603r), Integer.valueOf(e1xVar2.f25603r), gu30Var).mo37508d(e1xVar.f25604s, e1xVar2.f25604s).mo37506b(e1xVar.f25605t, e1xVar2.f25605t).mo37508d(e1xVar.f25596k, e1xVar2.f25596k).mo37508d(e1xVar.f25592g, e1xVar2.f25592g).mo37508d(e1xVar.f25594i, e1xVar2.f25594i).mo37505a(Integer.valueOf(e1xVar.f25599n), Integer.valueOf(e1xVar2.f25599n), gu30Var).mo37508d(e1xVar.f25607v, e1xVar2.f25607v).mo37508d(e1xVar.f25609x, e1xVar2.f25609x).mo37509e();
    }

    /* JADX INFO: renamed from: d */
    public static int m18900d(e1x e1xVar, e1x e1xVar2) {
        boolean z = e1xVar.f25592g;
        yt30 yt30Var = i1x.f37042j;
        if (!z || !e1xVar.f25595j) {
            hu30 hu30Var = new hu30();
            hu30Var.f36287c = yt30Var;
            yt30Var = hu30Var;
        }
        e1xVar.f25593h.getClass();
        wr30 wr30VarMo37505a = wr30.f95570a.mo37508d(e1xVar.f25611z, e1xVar2.f25611z).mo37505a(Integer.valueOf(e1xVar.f25598m), Integer.valueOf(e1xVar2.f25598m), yt30Var);
        if (e1xVar.f25607v && e1xVar.f25609x) {
            wr30VarMo37505a = wr30VarMo37505a.mo37506b(e1xVar.f25610y, e1xVar2.f25610y);
        }
        return wr30VarMo37505a.mo37508d(e1xVar.f25608w, e1xVar2.f25608w).mo37505a(Integer.valueOf(e1xVar.f25597l), Integer.valueOf(e1xVar2.f25597l), yt30Var).mo37509e();
    }

    @Override // p000.pzw
    /* JADX INFO: renamed from: a */
    public final int mo17672a() {
        return this.f25606u;
    }

    @Override // p000.pzw
    /* JADX INFO: renamed from: b */
    public final /* bridge */ /* synthetic */ boolean mo17673b(pzw pzwVar) {
        e1x e1xVar = (e1x) pzwVar;
        if (!Objects.equals(this.f25591A, e1xVar.f25591A)) {
            return false;
        }
        this.f25593h.getClass();
        return this.f25607v == e1xVar.f25607v && this.f25609x == e1xVar.f25609x;
    }
}
