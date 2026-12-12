package p000;

import java.util.Comparator;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class izw extends pzw implements Comparable {

    /* JADX INFO: renamed from: g */
    public int f43643g;

    /* JADX INFO: renamed from: h */
    public boolean f43644h;

    /* JADX INFO: renamed from: i */
    public boolean f43645i;

    /* JADX INFO: renamed from: j */
    public boolean f43646j;

    /* JADX INFO: renamed from: k */
    public int f43647k;

    /* JADX INFO: renamed from: l */
    public int f43648l;

    /* JADX INFO: renamed from: m */
    public int f43649m;

    /* JADX INFO: renamed from: n */
    public int f43650n;

    /* JADX INFO: renamed from: o */
    public int f43651o;

    /* JADX INFO: renamed from: p */
    public boolean f43652p;

    @Override // p000.pzw
    /* JADX INFO: renamed from: a */
    public final int mo17672a() {
        return this.f43643g;
    }

    @Override // p000.pzw
    /* JADX INFO: renamed from: b */
    public final /* bridge */ /* synthetic */ boolean mo17673b(pzw pzwVar) {
        return false;
    }

    @Override // java.lang.Comparable
    /* JADX INFO: renamed from: c, reason: merged with bridge method [inline-methods] */
    public final int compareTo(izw izwVar) {
        wr30 wr30VarMo37508d = wr30.f95570a.mo37508d(this.f43644h, izwVar.f43644h);
        Integer numValueOf = Integer.valueOf(this.f43647k);
        Integer numValueOf2 = Integer.valueOf(izwVar.f43647k);
        Comparator comparator = gu30.f33592c;
        wr30 wr30VarMo37505a = wr30VarMo37508d.mo37505a(numValueOf, numValueOf2, comparator);
        int i = izwVar.f43648l;
        int i2 = this.f43648l;
        wr30 wr30VarMo37506b = wr30VarMo37505a.mo37506b(i2, i);
        int i3 = izwVar.f43649m;
        int i4 = this.f43649m;
        wr30 wr30VarMo37508d2 = wr30VarMo37506b.mo37506b(i4, i3).mo37505a(Integer.valueOf(this.f43650n), Integer.valueOf(izwVar.f43650n), comparator).mo37508d(this.f43645i, izwVar.f43645i);
        Boolean boolValueOf = Boolean.valueOf(this.f43646j);
        Boolean boolValueOf2 = Boolean.valueOf(izwVar.f43646j);
        if (i2 == 0) {
            comparator = wt30.f95774c;
        }
        wr30 wr30VarMo37506b2 = wr30VarMo37508d2.mo37505a(boolValueOf, boolValueOf2, comparator).mo37506b(this.f43651o, izwVar.f43651o);
        if (i4 == 0) {
            wr30VarMo37506b2 = wr30VarMo37506b2.mo37507c(this.f43652p, izwVar.f43652p);
        }
        return wr30VarMo37506b2.mo37509e();
    }
}
