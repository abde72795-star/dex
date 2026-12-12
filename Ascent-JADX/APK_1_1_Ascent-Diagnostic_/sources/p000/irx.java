package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class irx implements p2y {

    /* JADX INFO: renamed from: a */
    public final long f43043a;

    public irx(long j) {
        this.f43043a = j;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return obj != null && irx.class == obj.getClass() && this.f43043a == ((irx) obj).f43043a;
    }

    public final int hashCode() {
        return Long.hashCode(this.f43043a) + 527;
    }

    public final String toString() {
        long j = this.f43043a;
        return yhv.m46019i(j, "ThumbnailMetadata: presentationTimeUs=", new StringBuilder(String.valueOf(j).length() + 38));
    }
}
