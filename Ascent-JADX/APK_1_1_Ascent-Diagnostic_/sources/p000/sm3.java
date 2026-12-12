package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class sm3 extends rq9 {

    /* JADX INFO: renamed from: c */
    public final boolean f83320c;

    /* JADX INFO: renamed from: d */
    public String f83321d;

    /* JADX INFO: renamed from: e */
    public rm3 f83322e;

    public sm3(bd9 bd9Var, String str) {
        super(bd9Var, str);
        this.f83320c = true;
    }

    public sm3(bd9 bd9Var, String str, boolean z) {
        super(bd9Var, str);
        int i = hi3.f35306a;
        this.f83320c = z;
    }

    /* JADX INFO: renamed from: a */
    public final String m35395a() {
        String str = this.f83321d;
        if (str != null) {
            return str;
        }
        String strM25773b = vm3.f92228a.m25773b(this.f78647b);
        this.f83321d = strM25773b;
        return strM25773b;
    }

    /* JADX INFO: renamed from: b */
    public final boolean m35396b() {
        um3.f89481d.m36770b();
        String strM35395a = m35395a();
        rm3 rm3Var = this.f83322e;
        if (rm3Var == null) {
            rm3Var = new rm3();
            rm3Var.f78330c = this;
            this.f83322e = rm3Var;
        }
        return ekt.m19482a(strM35395a, rm3Var);
    }
}
