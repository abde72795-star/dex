package yads;

import p000.pxh;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class fd2 {

    /* JADX INFO: renamed from: a */
    public final long f103856a;

    public fd2(long j) {
        this.f103856a = j;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof fd2) && this.f103856a == ((fd2) obj).f103856a;
    }

    public final int hashCode() {
        return Long.hashCode(this.f103856a);
    }

    public final String toString() {
        return pxh.m33558k(this.f103856a, "FrequencyPacing(minIntervalSeconds=", ")");
    }
}
