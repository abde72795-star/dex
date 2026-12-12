package p000;

import java.util.ArrayList;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public abstract class j640 implements xe40 {

    /* JADX INFO: renamed from: a */
    public final boolean f44109a;

    /* JADX INFO: renamed from: b */
    public final ArrayList f44110b = new ArrayList(1);

    /* JADX INFO: renamed from: c */
    public int f44111c;

    /* JADX INFO: renamed from: d */
    public pj40 f44112d;

    public j640(boolean z) {
        this.f44109a = z;
    }

    @Override // p000.xe40
    /* JADX INFO: renamed from: c */
    public final void mo3428c(o350 o350Var) {
        o350Var.getClass();
        ArrayList arrayList = this.f44110b;
        if (arrayList.contains(o350Var)) {
            return;
        }
        arrayList.add(o350Var);
        this.f44111c++;
    }

    /* JADX INFO: renamed from: d */
    public final void m25991d(pj40 pj40Var) {
        for (int i = 0; i < this.f44111c; i++) {
            ((o350) this.f44110b.get(i)).getClass();
        }
    }

    /* JADX INFO: renamed from: f */
    public final void m25992f(pj40 pj40Var) {
        this.f44112d = pj40Var;
        for (int i = 0; i < this.f44111c; i++) {
            ((o350) this.f44110b.get(i)).mo25934d(this, pj40Var, this.f44109a);
        }
    }

    /* JADX INFO: renamed from: g */
    public final void m25993g(int i) {
        pj40 pj40Var = this.f44112d;
        String str = jn20.f45493a;
        for (int i2 = 0; i2 < this.f44111c; i2++) {
            ((o350) this.f44110b.get(i2)).mo25936k(pj40Var, this.f44109a, i);
        }
    }

    /* JADX INFO: renamed from: i */
    public final void m25994i() {
        pj40 pj40Var = this.f44112d;
        String str = jn20.f45493a;
        for (int i = 0; i < this.f44111c; i++) {
            ((o350) this.f44110b.get(i)).mo25935f(pj40Var, this.f44109a);
        }
        this.f44112d = null;
    }
}
