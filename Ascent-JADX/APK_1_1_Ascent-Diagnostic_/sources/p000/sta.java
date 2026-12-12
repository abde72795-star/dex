package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class sta {

    /* JADX INFO: renamed from: a */
    public long f84148a;

    /* JADX INFO: renamed from: a */
    public static final /* synthetic */ sta m35512a(long j) {
        sta staVar = new sta();
        staVar.f84148a = j;
        return staVar;
    }

    public final boolean equals(Object obj) {
        return (obj instanceof sta) && this.f84148a == ((sta) obj).f84148a;
    }

    public final int hashCode() {
        return Long.hashCode(this.f84148a);
    }

    public final String toString() {
        return pxh.m33558k(this.f84148a, "GridItemSpan(packedValue=", ")");
    }
}
