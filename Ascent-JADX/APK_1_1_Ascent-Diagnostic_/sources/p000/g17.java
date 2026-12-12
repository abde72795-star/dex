package p000;

import java.util.Comparator;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class g17 extends i17 implements Comparable {

    /* JADX INFO: renamed from: g */
    public int f31196g;

    /* JADX INFO: renamed from: h */
    public boolean f31197h;

    /* JADX INFO: renamed from: i */
    public boolean f31198i;

    /* JADX INFO: renamed from: j */
    public boolean f31199j;

    /* JADX INFO: renamed from: k */
    public int f31200k;

    /* JADX INFO: renamed from: l */
    public int f31201l;

    /* JADX INFO: renamed from: m */
    public int f31202m;

    /* JADX INFO: renamed from: n */
    public int f31203n;

    /* JADX INFO: renamed from: o */
    public boolean f31204o;

    @Override // p000.i17
    /* JADX INFO: renamed from: a */
    public final int mo20995a() {
        return this.f31196g;
    }

    @Override // java.lang.Comparable
    /* JADX INFO: renamed from: c, reason: merged with bridge method [inline-methods] */
    public final int compareTo(g17 g17Var) {
        n25 n25VarMo29483c = n25.f62259a.mo29483c(this.f31197h, g17Var.f31197h);
        Integer numValueOf = Integer.valueOf(this.f31200k);
        Integer numValueOf2 = Integer.valueOf(g17Var.f31200k);
        Comparator comparator = hrl.f36097c;
        n25 n25VarMo29482b = n25VarMo29483c.mo29482b(numValueOf, numValueOf2, comparator);
        int i = this.f31201l;
        n25 n25VarMo29481a = n25VarMo29482b.mo29481a(i, g17Var.f31201l);
        int i2 = this.f31202m;
        n25 n25VarMo29483c2 = n25VarMo29481a.mo29481a(i2, g17Var.f31202m).mo29483c(this.f31198i, g17Var.f31198i);
        Boolean boolValueOf = Boolean.valueOf(this.f31199j);
        Boolean boolValueOf2 = Boolean.valueOf(g17Var.f31199j);
        if (i == 0) {
            comparator = jog.f45592c;
        }
        n25 n25VarMo29481a2 = n25VarMo29483c2.mo29482b(boolValueOf, boolValueOf2, comparator).mo29481a(this.f31203n, g17Var.f31203n);
        if (i2 == 0) {
            n25VarMo29481a2 = n25VarMo29481a2.mo29484d(this.f31204o, g17Var.f31204o);
        }
        return n25VarMo29481a2.mo29485e();
    }
}
