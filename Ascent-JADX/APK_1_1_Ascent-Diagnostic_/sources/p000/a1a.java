package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class a1a {

    /* JADX INFO: renamed from: a */
    public int f88a;

    /* JADX INFO: renamed from: a */
    public static final /* synthetic */ a1a m57a(int i) {
        a1a a1aVar = new a1a();
        a1aVar.f88a = i;
        return a1aVar;
    }

    public final boolean equals(Object obj) {
        return (obj instanceof a1a) && this.f88a == ((a1a) obj).f88a;
    }

    public final int hashCode() {
        return Integer.hashCode(this.f88a);
    }

    public final String toString() {
        int i = this.f88a;
        if (i == 0) {
            return "Normal";
        }
        return i == 1 ? "Italic" : "Invalid";
    }
}
