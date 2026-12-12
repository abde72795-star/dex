package p000;

import java.util.Objects;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class atx {

    /* JADX INFO: renamed from: a */
    public String f4799a;

    /* JADX INFO: renamed from: b */
    public vgx f4800b;

    /* JADX INFO: renamed from: c */
    public tdx f4801c;

    /* JADX INFO: renamed from: d */
    public o0y f4802d;

    /* JADX INFO: renamed from: e */
    public a4x f4803e;

    /* JADX INFO: renamed from: f */
    public cnx f4804f;

    static {
        is30 is30Var = ks30.f55537d;
        zt30 zt30Var = zt30.f122064g;
        cnx cnxVar = cnx.f9760a;
        new a4x();
        o0y o0yVar = o0y.f64983C;
        String str = jn20.f45493a;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof atx)) {
            return false;
        }
        atx atxVar = (atx) obj;
        return Objects.equals(this.f4799a, atxVar.f4799a) && this.f4803e.equals(atxVar.f4803e) && Objects.equals(this.f4800b, atxVar.f4800b) && Objects.equals(this.f4801c, atxVar.f4801c) && Objects.equals(this.f4802d, atxVar.f4802d) && Objects.equals(this.f4804f, atxVar.f4804f);
    }

    public final int hashCode() {
        int iHashCode = this.f4799a.hashCode() * 31;
        vgx vgxVar = this.f4800b;
        int iHashCode2 = (iHashCode + (vgxVar != null ? vgxVar.hashCode() : 0)) * 31;
        this.f4801c.getClass();
        this.f4803e.getClass();
        return (this.f4802d.hashCode() + ((((iHashCode2 + 1880002433) * 31) - Integer.MIN_VALUE) * 31)) * 31;
    }
}
