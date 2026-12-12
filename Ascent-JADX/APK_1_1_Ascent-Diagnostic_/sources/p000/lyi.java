package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class lyi extends wyi {

    /* JADX INFO: renamed from: c */
    public final float f59110c;

    /* JADX INFO: renamed from: d */
    public final float f59111d;

    public lyi(float f, float f2) {
        super(1);
        this.f59110c = f;
        this.f59111d = f2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof lyi)) {
            return false;
        }
        lyi lyiVar = (lyi) obj;
        return Float.compare(this.f59110c, lyiVar.f59110c) == 0 && Float.compare(this.f59111d, lyiVar.f59111d) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.f59111d) + (Float.hashCode(this.f59110c) * 31);
    }

    public final String toString() {
        return "ReflectiveQuadTo(x=" + this.f59110c + ", y=" + this.f59111d + ")";
    }
}
