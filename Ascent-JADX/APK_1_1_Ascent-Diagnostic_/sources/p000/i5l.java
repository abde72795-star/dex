package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class i5l {

    /* JADX INFO: renamed from: a */
    public final xg7 f37362a;

    public i5l(xg7 xg7Var) {
        this.f37362a = xg7Var;
    }

    /* JADX INFO: renamed from: a */
    public final j5l m22845a() {
        bh7 bh7VarM20514h;
        xg7 xg7Var = this.f37362a;
        fh7 fh7Var = xg7Var.f97805d;
        synchronized (fh7Var.f29440j) {
            xg7Var.m38971a(true);
            bh7VarM20514h = fh7Var.m20514h(xg7Var.f97802a.f121004a);
        }
        if (bh7VarM20514h != null) {
            return new j5l(bh7VarM20514h);
        }
        return null;
    }
}
