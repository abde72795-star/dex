package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class lj7 extends mj7 {
    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof lj7)) {
            return false;
        }
        lj7 lj7Var = (lj7) obj;
        return this.f60601a == lj7Var.f60601a && this.f60602b == lj7Var.f60602b;
    }

    public final int hashCode() {
        return (this.f60601a * 31) + this.f60602b;
    }
}
