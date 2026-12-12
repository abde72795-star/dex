package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class ps4 {

    /* JADX INFO: renamed from: a */
    public final float f73113a;

    /* JADX INFO: renamed from: b */
    public final float f73114b;

    public ps4(float f, float f2) {
        this.f73113a = f;
        this.f73114b = f2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ps4)) {
            return false;
        }
        ps4 ps4Var = (ps4) obj;
        return Float.compare(this.f73113a, ps4Var.f73113a) == 0 && Float.compare(this.f73114b, ps4Var.f73114b) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.f73114b) + (Float.hashCode(this.f73113a) * 31);
    }

    public final String toString() {
        return "CollectionScrollPadding(start=" + this.f73113a + ", end=" + this.f73114b + ')';
    }
}
