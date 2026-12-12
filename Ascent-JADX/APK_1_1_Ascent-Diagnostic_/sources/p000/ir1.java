package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class ir1 {

    /* JADX INFO: renamed from: a */
    public long f42982a;

    /* JADX INFO: renamed from: b */
    public tr1 f42983b;

    /* JADX INFO: renamed from: c */
    public yq1 f42984c;

    /* JADX INFO: renamed from: a */
    public static ir1 m25666a(long j, tr1 tr1Var, yq1 yq1Var) {
        ir1 ir1Var = new ir1();
        ir1Var.f42982a = j;
        if (tr1Var == null) {
            khv.m27187s("Null transportContext");
            return null;
        }
        ir1Var.f42983b = tr1Var;
        if (yq1Var != null) {
            ir1Var.f42984c = yq1Var;
            return ir1Var;
        }
        khv.m27187s("Null event");
        return null;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof ir1) {
            ir1 ir1Var = (ir1) obj;
            if (this.f42982a == ir1Var.f42982a && this.f42983b.equals(ir1Var.f42983b) && this.f42984c.equals(ir1Var.f42984c)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        long j = this.f42982a;
        return this.f42984c.hashCode() ^ ((((((int) (j ^ (j >>> 32))) ^ 1000003) * 1000003) ^ this.f42983b.hashCode()) * 1000003);
    }

    public final String toString() {
        return "PersistedEvent{id=" + this.f42982a + ", transportContext=" + this.f42983b + ", event=" + this.f42984c + "}";
    }
}
