package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class lmw {

    /* JADX INFO: renamed from: a */
    public final float f58199a;

    /* JADX INFO: renamed from: b */
    public final float f58200b;

    /* JADX INFO: renamed from: c */
    public final float f58201c;

    public lmw(Double d, Double d2) {
        Double dValueOf = Double.valueOf(1.0d);
        float fFloatValue = d.floatValue();
        float fFloatValue2 = d2.floatValue();
        float fFloatValue3 = dValueOf.floatValue();
        this.f58199a = fFloatValue;
        this.f58200b = fFloatValue2;
        this.f58201c = fFloatValue3;
    }

    /* JADX INFO: renamed from: a */
    public final float m29096a() {
        float f = 1.0f - this.f58199a;
        float f2 = this.f58200b;
        return ((f - f2) * this.f58201c) / f2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof lmw)) {
            return false;
        }
        lmw lmwVar = (lmw) obj;
        return Float.compare(this.f58199a, lmwVar.f58199a) == 0 && Float.compare(this.f58200b, lmwVar.f58200b) == 0 && Float.compare(this.f58201c, lmwVar.f58201c) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.f58201c) + dm4.m18429b(this.f58200b, Float.hashCode(this.f58199a) * 31, 31);
    }

    public final String toString() {
        return "xyY(x=" + this.f58199a + ", y=" + this.f58200b + ", Y=" + this.f58201c + ')';
    }
}
