package yads;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class r40 extends w40 {

    /* JADX INFO: renamed from: a */
    public final boolean f111861a;

    public r40(boolean z) {
        this.f111861a = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof r40) && this.f111861a == ((r40) obj).f111861a;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.f111861a);
    }

    public final String toString() {
        return "CmpPresent(value=" + this.f111861a + ")";
    }
}
