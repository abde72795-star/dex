package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class cud {

    /* JADX INFO: renamed from: a */
    public int f22176a;

    public final boolean equals(Object obj) {
        return (obj instanceof cud) && this.f22176a == ((cud) obj).f22176a;
    }

    public final int hashCode() {
        return Integer.hashCode(this.f22176a);
    }

    public final String toString() {
        int i = this.f22176a;
        if (i == 1) {
            return "LineHeightStyle.Trim.FirstLineTop";
        }
        if (i == 16) {
            return "LineHeightStyle.Trim.LastLineBottom";
        }
        if (i == 17) {
            return "LineHeightStyle.Trim.Both";
        }
        return i == 0 ? "LineHeightStyle.Trim.None" : "Invalid";
    }
}
