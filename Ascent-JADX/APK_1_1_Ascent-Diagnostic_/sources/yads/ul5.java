package yads;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class ul5 implements InterfaceC11422nx {

    /* JADX INFO: renamed from: d */
    public static final ul5 f114023d;

    /* JADX INFO: renamed from: c */
    public final nu2 f114024c;

    static {
        ku2 ku2Var = nu2.f109926d;
        f114023d = new ul5(lo4.f108249g);
    }

    public ul5(nu2 nu2Var) {
        this.f114024c = nu2.m43180a(nu2Var);
    }

    /* JADX INFO: renamed from: a */
    public final boolean m44876a(int i) {
        for (int i2 = 0; i2 < this.f114024c.size(); i2++) {
            tl5 tl5Var = (tl5) this.f114024c.get(i2);
            for (boolean z : tl5Var.f113453g) {
                if (z) {
                    if (tl5Var.f113450d.f106036e != i) {
                        break;
                    }
                    return true;
                }
            }
        }
        return false;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || ul5.class != obj.getClass()) {
            return false;
        }
        return this.f114024c.equals(((ul5) obj).f114024c);
    }

    public final int hashCode() {
        return this.f114024c.hashCode();
    }
}
