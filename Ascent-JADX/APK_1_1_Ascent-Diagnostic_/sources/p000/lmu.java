package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class lmu {

    /* JADX INFO: renamed from: a */
    public final float f58194a;

    /* JADX INFO: renamed from: b */
    public final float f58195b;

    public lmu(float f, float f2) {
        this.f58194a = f;
        this.f58195b = f2;
    }

    /* JADX INFO: renamed from: a */
    public final float[] m29095a() {
        float f = this.f58194a;
        float f2 = this.f58195b;
        return new float[]{f / f2, 1.0f, ((1.0f - f) - f2) / f2};
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof lmu)) {
            return false;
        }
        lmu lmuVar = (lmu) obj;
        return Float.compare(this.f58194a, lmuVar.f58194a) == 0 && Float.compare(this.f58195b, lmuVar.f58195b) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.f58195b) + (Float.hashCode(this.f58194a) * 31);
    }

    public final String toString() {
        return "WhitePoint(x=" + this.f58194a + ", y=" + this.f58195b + ")";
    }
}
