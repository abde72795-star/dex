package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class m3e {

    /* JADX INFO: renamed from: a */
    public boolean f59452a;

    public final boolean equals(Object obj) {
        return (obj instanceof m3e) && this.f59452a == ((m3e) obj).f59452a;
    }

    public final int hashCode() {
        return Integer.hashCode(this.f59452a ? 1 : 0);
    }

    public final String toString() {
        boolean z = this.f59452a;
        if (z) {
            return z ? "Assertive" : "Unknown";
        }
        return "Polite";
    }
}
