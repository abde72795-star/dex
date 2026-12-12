package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class q7g {

    /* JADX INFO: renamed from: a */
    public long f74367a;

    public final boolean equals(Object obj) {
        return (obj instanceof q7g) && this.f74367a == ((q7g) obj).f74367a;
    }

    public final int hashCode() {
        return Long.hashCode(this.f74367a);
    }

    public final String toString() {
        return pxh.m33558k(this.f74367a, "IndirectPointerEventData(packedValue=", ")");
    }
}
