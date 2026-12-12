package yads;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class fz4 implements gz4 {

    /* JADX INFO: renamed from: a */
    public final b80 f104216a;

    public fz4(b80 b80Var) {
        this.f104216a = b80Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof fz4) && this.f104216a == ((fz4) obj).f104216a;
    }

    public final int hashCode() {
        return this.f104216a.hashCode();
    }

    public final String toString() {
        return "Success(configurationSource=" + this.f104216a + ")";
    }
}
