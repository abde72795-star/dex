package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class l4e extends m4e {

    /* JADX INFO: renamed from: b */
    public static final l4e f56562b = new l4e(true);

    /* JADX INFO: renamed from: c */
    public static final l4e f56563c = new l4e(false);

    public final boolean equals(Object obj) {
        if (obj instanceof l4e) {
            return this.f59543a == ((l4e) obj).f59543a;
        }
        return false;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.f59543a);
    }

    public final String toString() {
        return pxh.m33572y(new StringBuilder("NotLoading(endOfPaginationReached="), this.f59543a, ')');
    }
}
