package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class n060 {

    /* JADX INFO: renamed from: a */
    public final fx50 f62133a;

    /* JADX INFO: renamed from: b */
    public final ng60 f62134b;

    public n060(fx50 fx50Var, ng60 ng60Var) {
        this.f62133a = fx50Var;
        this.f62134b = ng60Var;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof n060) {
            n060 n060Var = (n060) obj;
            fx50 fx50Var = n060Var.f62133a;
            fx50 fx50Var2 = this.f62133a;
            if (fx50Var2 != null ? fx50Var2 == fx50Var : fx50Var == null) {
                return this.f62134b == n060Var.f62134b;
            }
        }
        return false;
    }

    public final int hashCode() {
        fx50 fx50Var = this.f62133a;
        return this.f62134b.hashCode() ^ (((fx50Var == null ? 0 : fx50Var.hashCode()) ^ 1000003) * 1000003);
    }

    public final String toString() {
        String strValueOf = String.valueOf(this.f62133a);
        String string = this.f62134b.toString();
        StringBuilder sb = new StringBuilder(strValueOf.length() + 52 + string.length() + 1);
        dm4.m18424A(sb, "SnapshotBlobAndResult{snapshotBlob=", strValueOf, ", snapshotResult=", string);
        sb.append("}");
        return sb.toString();
    }
}
