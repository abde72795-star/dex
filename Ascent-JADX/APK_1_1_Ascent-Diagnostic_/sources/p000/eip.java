package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class eip {

    /* JADX INFO: renamed from: a */
    public int f26820a;

    public final boolean equals(Object obj) {
        return (obj instanceof eip) && this.f26820a == ((eip) obj).f26820a;
    }

    public final int hashCode() {
        return Integer.hashCode(this.f26820a);
    }

    public final String toString() {
        int i = this.f26820a;
        if (i == 0) {
            return "Miter";
        }
        if (i == 1) {
            return "Round";
        }
        return i == 2 ? "Bevel" : "Unknown";
    }
}
