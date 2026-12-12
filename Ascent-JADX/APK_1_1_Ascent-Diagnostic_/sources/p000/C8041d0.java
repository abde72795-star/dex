package p000;

/* JADX INFO: renamed from: d0 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class C8041d0 {

    /* JADX INFO: renamed from: a */
    public float f22691a;

    /* JADX INFO: renamed from: b */
    public float f22692b;

    /* JADX INFO: renamed from: c */
    public float f22693c;

    /* JADX INFO: renamed from: d */
    public float f22694d;

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C8041d0)) {
            return false;
        }
        C8041d0 c8041d0 = (C8041d0) obj;
        return Float.compare(this.f22691a, c8041d0.f22691a) == 0 && Float.compare(this.f22692b, c8041d0.f22692b) == 0 && Float.compare(this.f22693c, c8041d0.f22693c) == 0 && Float.compare(this.f22694d, c8041d0.f22694d) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.f22694d) + dm4.m18429b(this.f22693c, dm4.m18429b(this.f22692b, Float.hashCode(this.f22691a) * 31, 31), 31);
    }

    public final String toString() {
        return "AbsolutePixelPadding(start=" + this.f22691a + ", end=" + this.f22692b + ", top=" + this.f22693c + ", bottom=" + this.f22694d + ')';
    }
}
