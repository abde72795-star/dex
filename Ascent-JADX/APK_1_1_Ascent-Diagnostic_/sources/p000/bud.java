package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class bud {

    /* JADX INFO: renamed from: a */
    public int f7531a;

    public final boolean equals(Object obj) {
        return (obj instanceof bud) && this.f7531a == ((bud) obj).f7531a;
    }

    public final int hashCode() {
        return Integer.hashCode(this.f7531a);
    }

    public final String toString() {
        int i = this.f7531a;
        if (i == 0) {
            return "LineHeightStyle.Mode.Fixed";
        }
        if (i == 1) {
            return "LineHeightStyle.Mode.Minimum";
        }
        if (i == 2) {
            return "LineHeightStyle.Mode.Tight";
        }
        return i == 3 ? "LineHeightStyle.Mode.PerLine" : "Invalid";
    }
}
