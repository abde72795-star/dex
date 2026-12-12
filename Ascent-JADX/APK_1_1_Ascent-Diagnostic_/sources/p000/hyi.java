package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class hyi extends wyi {

    /* JADX INFO: renamed from: c */
    public final float f36610c;

    /* JADX INFO: renamed from: d */
    public final float f36611d;

    public hyi(float f, float f2) {
        super(3);
        this.f36610c = f;
        this.f36611d = f2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof hyi)) {
            return false;
        }
        hyi hyiVar = (hyi) obj;
        return Float.compare(this.f36610c, hyiVar.f36610c) == 0 && Float.compare(this.f36611d, hyiVar.f36611d) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.f36611d) + (Float.hashCode(this.f36610c) * 31);
    }

    public final String toString() {
        return "LineTo(x=" + this.f36610c + ", y=" + this.f36611d + ")";
    }
}
