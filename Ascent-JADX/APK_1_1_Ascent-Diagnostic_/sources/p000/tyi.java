package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class tyi extends wyi {

    /* JADX INFO: renamed from: c */
    public final float f87624c;

    /* JADX INFO: renamed from: d */
    public final float f87625d;

    public tyi(float f, float f2) {
        super(1);
        this.f87624c = f;
        this.f87625d = f2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof tyi)) {
            return false;
        }
        tyi tyiVar = (tyi) obj;
        return Float.compare(this.f87624c, tyiVar.f87624c) == 0 && Float.compare(this.f87625d, tyiVar.f87625d) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.f87625d) + (Float.hashCode(this.f87624c) * 31);
    }

    public final String toString() {
        return "RelativeReflectiveQuadTo(dx=" + this.f87624c + ", dy=" + this.f87625d + ")";
    }
}
