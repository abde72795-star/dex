package p000;

import android.text.TextUtils;
import java.util.Objects;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class cxw extends pzw implements Comparable {

    /* JADX INFO: renamed from: g */
    public int f22458g;

    /* JADX INFO: renamed from: h */
    public boolean f22459h;

    /* JADX INFO: renamed from: i */
    public String f22460i;

    /* JADX INFO: renamed from: j */
    public bzw f22461j;

    /* JADX INFO: renamed from: k */
    public boolean f22462k;

    /* JADX INFO: renamed from: l */
    public int f22463l;

    /* JADX INFO: renamed from: m */
    public int f22464m;

    /* JADX INFO: renamed from: n */
    public int f22465n;

    /* JADX INFO: renamed from: o */
    public int f22466o;

    /* JADX INFO: renamed from: p */
    public boolean f22467p;

    /* JADX INFO: renamed from: q */
    public int f22468q;

    /* JADX INFO: renamed from: r */
    public int f22469r;

    /* JADX INFO: renamed from: s */
    public boolean f22470s;

    /* JADX INFO: renamed from: t */
    public int f22471t;

    /* JADX INFO: renamed from: u */
    public int f22472u;

    /* JADX INFO: renamed from: v */
    public int f22473v;

    /* JADX INFO: renamed from: w */
    public int f22474w;

    /* JADX INFO: renamed from: x */
    public boolean f22475x;

    /* JADX INFO: renamed from: y */
    public boolean f22476y;

    /* JADX INFO: renamed from: z */
    public boolean f22477z;

    @Override // p000.pzw
    /* JADX INFO: renamed from: a */
    public final int mo17672a() {
        return this.f22458g;
    }

    @Override // p000.pzw
    /* JADX INFO: renamed from: b */
    public final /* bridge */ /* synthetic */ boolean mo17673b(pzw pzwVar) {
        String str;
        int i;
        cxw cxwVar = (cxw) pzwVar;
        this.f22461j.getClass();
        xy60 xy60Var = this.f73839f;
        int i2 = xy60Var.f99297H;
        if (i2 == -1) {
            return false;
        }
        xy60 xy60Var2 = cxwVar.f73839f;
        return i2 == xy60Var2.f99297H && (str = xy60Var.f99321o) != null && TextUtils.equals(str, xy60Var2.f99321o) && (i = xy60Var.f99299J) != -1 && i == xy60Var2.f99299J && this.f22475x == cxwVar.f22475x && this.f22476y == cxwVar.f22476y;
    }

    @Override // java.lang.Comparable
    /* JADX INFO: renamed from: c, reason: merged with bridge method [inline-methods] */
    public final int compareTo(cxw cxwVar) {
        yt30 yt30Var = i1x.f37042j;
        boolean z = this.f22462k;
        boolean z2 = this.f22459h;
        if (!z2 || !z) {
            hu30 hu30Var = new hu30();
            hu30Var.f36287c = yt30Var;
            yt30Var = hu30Var;
        }
        wr30 wr30VarMo37508d = wr30.f95570a.mo37508d(z, cxwVar.f22462k);
        Integer numValueOf = Integer.valueOf(this.f22464m);
        Integer numValueOf2 = Integer.valueOf(cxwVar.f22464m);
        gu30 gu30Var = gu30.f33592c;
        wr30 wr30VarMo37505a = wr30VarMo37508d.mo37505a(numValueOf, numValueOf2, gu30Var).mo37506b(this.f22463l, cxwVar.f22463l).mo37506b(this.f22465n, cxwVar.f22465n).mo37505a(Integer.valueOf(this.f22466o), Integer.valueOf(cxwVar.f22466o), gu30Var).mo37508d(this.f22470s, cxwVar.f22470s).mo37508d(this.f22467p, cxwVar.f22467p).mo37505a(Integer.valueOf(this.f22468q), Integer.valueOf(cxwVar.f22468q), gu30Var).mo37506b(this.f22469r, cxwVar.f22469r).mo37508d(z2, cxwVar.f22459h).mo37505a(Integer.valueOf(this.f22474w), Integer.valueOf(cxwVar.f22474w), gu30Var);
        this.f22461j.getClass();
        wr30 wr30VarMo37505a2 = wr30VarMo37505a.mo37508d(this.f22475x, cxwVar.f22475x).mo37508d(this.f22476y, cxwVar.f22476y).mo37508d(this.f22477z, cxwVar.f22477z).mo37505a(Integer.valueOf(this.f22471t), Integer.valueOf(cxwVar.f22471t), yt30Var).mo37505a(Integer.valueOf(this.f22472u), Integer.valueOf(cxwVar.f22472u), yt30Var);
        if (Objects.equals(this.f22460i, cxwVar.f22460i)) {
            wr30VarMo37505a2 = wr30VarMo37505a2.mo37505a(Integer.valueOf(this.f22473v), Integer.valueOf(cxwVar.f22473v), yt30Var);
        }
        return wr30VarMo37505a2.mo37509e();
    }
}
