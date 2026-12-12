package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class lg8 {

    /* JADX INFO: renamed from: a */
    public int f57703a;

    /* JADX INFO: renamed from: a */
    public static String m28924a(int i) {
        if (i == 0) {
            return "EmojiSupportMatch.Default";
        }
        if (i == 1) {
            return "EmojiSupportMatch.None";
        }
        return i == 2 ? "EmojiSupportMatch.All" : vqo.m37480j(i, "Invalid(value=", ")");
    }

    public final boolean equals(Object obj) {
        return (obj instanceof lg8) && this.f57703a == ((lg8) obj).f57703a;
    }

    public final int hashCode() {
        return Integer.hashCode(this.f57703a);
    }

    public final String toString() {
        return m28924a(this.f57703a);
    }
}
