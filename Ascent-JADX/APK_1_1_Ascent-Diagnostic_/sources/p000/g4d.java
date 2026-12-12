package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class g4d {

    /* JADX INFO: renamed from: a */
    public final int f31492a;

    public g4d(int i) {
        this.f31492a = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof g4d) && this.f31492a == ((g4d) obj).f31492a;
    }

    public final int hashCode() {
        return Integer.hashCode(this.f31492a);
    }

    public final String toString() {
        return u3a.m36348k(new StringBuilder("LayoutInfo(layoutId="), this.f31492a, ')');
    }
}
