package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class hrj {

    /* JADX INFO: renamed from: c */
    public static final hrj f36094c = new hrj(0, false);

    /* JADX INFO: renamed from: a */
    public boolean f36095a;

    /* JADX INFO: renamed from: b */
    public int f36096b;

    public hrj(int i, boolean z) {
        this.f36095a = z;
        this.f36096b = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof hrj)) {
            return false;
        }
        hrj hrjVar = (hrj) obj;
        return this.f36095a == hrjVar.f36095a && this.f36096b == hrjVar.f36096b;
    }

    public final int hashCode() {
        return Integer.hashCode(this.f36096b) + (Boolean.hashCode(this.f36095a) * 31);
    }

    public final String toString() {
        return "PlatformParagraphStyle(includeFontPadding=" + this.f36095a + ", emojiSupportMatch=" + lg8.m28924a(this.f36096b) + ")";
    }
}
