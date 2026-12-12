package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class h9z {

    /* JADX INFO: renamed from: b */
    public static final h9z f34784b;

    /* JADX INFO: renamed from: a */
    public final ks30 f34785a;

    static {
        is30 is30Var = ks30.f55537d;
        f34784b = new h9z(zt30.f122064g);
        String str = jn20.f45493a;
    }

    public h9z(zt30 zt30Var) {
        this.f34785a = ks30.m28393t(zt30Var);
    }

    /* JADX INFO: renamed from: a */
    public final boolean m22053a(int i) {
        int i2 = 0;
        while (true) {
            ks30 ks30Var = this.f34785a;
            if (i2 >= ks30Var.size()) {
                return false;
            }
            h8z h8zVar = (h8z) ks30Var.get(i2);
            for (boolean z : h8zVar.f34729e) {
                if (z) {
                    if (h8zVar.f34726b.f87655c != i) {
                        break;
                    }
                    return true;
                }
            }
            i2++;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || h9z.class != obj.getClass()) {
            return false;
        }
        return this.f34785a.equals(((h9z) obj).f34785a);
    }

    public final int hashCode() {
        return this.f34785a.hashCode();
    }
}
