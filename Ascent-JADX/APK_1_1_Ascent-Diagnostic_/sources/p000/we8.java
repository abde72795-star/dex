package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class we8 extends ye8 {

    /* JADX INFO: renamed from: b */
    public int f94524b;

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        return (obj instanceof we8) && this.f94524b == ((we8) obj).f94524b;
    }

    public final int hashCode() {
        return Integer.hashCode(this.f94524b);
    }

    public final String toString() {
        return pxh.m33565r("ColorBackground{color:", Integer.toHexString(this.f94524b), "}");
    }
}
