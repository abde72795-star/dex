package yads;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class re2 {

    /* JADX INFO: renamed from: a */
    public final l22 f112013a;

    /* JADX INFO: renamed from: b */
    public final boolean f112014b = true;

    public re2(l22 l22Var) {
        this.f112013a = l22Var;
    }

    public re2(l22 l22Var, int i) {
        this.f112013a = l22Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof re2)) {
            return false;
        }
        re2 re2Var = (re2) obj;
        return this.f112013a == re2Var.f112013a && this.f112014b == re2Var.f112014b;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.f112014b) + (this.f112013a.hashCode() * 31);
    }

    public final String toString() {
        return "FunctionArgument(type=" + this.f112013a + ", isVariadic=" + this.f112014b + ")";
    }
}
