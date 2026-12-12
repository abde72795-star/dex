package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class pyi extends wyi {

    /* JADX INFO: renamed from: c */
    public final float f73733c;

    /* JADX INFO: renamed from: d */
    public final float f73734d;

    public pyi(float f, float f2) {
        super(3);
        this.f73733c = f;
        this.f73734d = f2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof pyi)) {
            return false;
        }
        pyi pyiVar = (pyi) obj;
        return Float.compare(this.f73733c, pyiVar.f73733c) == 0 && Float.compare(this.f73734d, pyiVar.f73734d) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.f73734d) + (Float.hashCode(this.f73733c) * 31);
    }

    public final String toString() {
        return "RelativeLineTo(dx=" + this.f73733c + ", dy=" + this.f73734d + ")";
    }
}
