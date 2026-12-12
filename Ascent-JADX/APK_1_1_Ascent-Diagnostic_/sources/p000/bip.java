package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class bip {

    /* JADX INFO: renamed from: a */
    public int f6537a;

    public final boolean equals(Object obj) {
        return (obj instanceof bip) && this.f6537a == ((bip) obj).f6537a;
    }

    public final int hashCode() {
        return Integer.hashCode(this.f6537a);
    }

    public final String toString() {
        int i = this.f6537a;
        if (i == 0) {
            return "Butt";
        }
        if (i == 1) {
            return "Round";
        }
        return i == 2 ? "Square" : "Unknown";
    }
}
