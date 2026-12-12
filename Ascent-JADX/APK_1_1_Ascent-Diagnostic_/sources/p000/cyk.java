package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class cyk extends fip {

    /* JADX INFO: renamed from: d */
    public static final wf6[] f22535d;

    /* JADX INFO: renamed from: e */
    public static final wf6 f22536e;

    /* JADX INFO: renamed from: b */
    public k8t f22537b;

    /* JADX INFO: renamed from: c */
    public boolean f22538c;

    static {
        wf6[] wf6VarArr = {new wf6(16, 0)};
        f22535d = wf6VarArr;
        f22536e = wf6VarArr[0];
    }

    public cyk() {
        super(16);
        this.f22537b = onc.f68026c;
    }

    /* JADX INFO: renamed from: d */
    public static cyk m17716d(fr6 fr6Var) {
        if (fr6Var == null) {
            return null;
        }
        fr6Var.m20720b();
        try {
            fr6Var.m20721c(f22535d);
            cyk cykVar = new cyk();
            cykVar.f22537b = fr6Var.m20740v(8, false);
            cykVar.f22538c = fr6Var.m20722d(12, 0);
            return cykVar;
        } finally {
            fr6Var.m20719a();
        }
    }

    @Override // p000.fip
    /* JADX INFO: renamed from: a */
    public final void mo2395a(ki8 ki8Var) {
        ki8 ki8VarM27237s = ki8Var.m27237s(f22536e);
        ki8VarM27237s.m27227i(this.f22537b, 8, false);
        ki8VarM27237s.m27222d(12, 0, this.f22538c);
    }
}
