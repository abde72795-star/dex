package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final class as9 {

    /* JADX INFO: renamed from: a */
    public int f4671a = -1;

    /* JADX INFO: renamed from: b */
    public final int f4672b;

    /* JADX INFO: renamed from: c */
    public final fkb f4673c;

    /* JADX INFO: renamed from: d */
    public final fkb f4674d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ bs9 f4675e;

    public as9(bs9 bs9Var, fkb fkbVar, fkb fkbVar2, int i) {
        this.f4675e = bs9Var;
        this.f4673c = fkbVar;
        this.f4674d = fkbVar2;
        this.f4672b = i;
    }

    /* JADX INFO: renamed from: a */
    public final int m2002a(boolean z) {
        int globalPositionOf = this.f4671a;
        bs9 bs9Var = this.f4675e;
        if (globalPositionOf < 0) {
            globalPositionOf = bs9Var.getGlobalPositionOf(this.f4673c);
            this.f4671a = globalPositionOf;
        }
        fkb item = bs9Var.getItem(globalPositionOf);
        if (z && bs9Var.isExpandable(item)) {
            bs9Var.m3222a0(this.f4671a, 0, bs9Var.getCurrentChildren((bkb) item));
        } else if (!bs9Var.isExpanded(item) || z) {
            this.f4671a++;
        } else {
            this.f4671a = bs9Var.m3210O((bkb) item, true).size() + 1 + this.f4671a;
        }
        return this.f4671a;
    }

    public final String toString() {
        return "RestoreInfo[item=" + this.f4674d + ", refItem=" + this.f4673c + "]";
    }
}
