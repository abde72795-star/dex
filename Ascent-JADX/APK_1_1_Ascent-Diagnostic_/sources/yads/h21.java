package yads;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class h21 extends i21 {

    /* JADX INFO: renamed from: a */
    public final yl1 f104950a;

    public h21(yl1 yl1Var) {
        this.f104950a = yl1Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof h21) && this.f104950a == ((h21) obj).f104950a;
    }

    public final int hashCode() {
        return this.f104950a.hashCode();
    }

    public final String toString() {
        return "Relative(value=" + this.f104950a + ")";
    }
}
