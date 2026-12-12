package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class iyi extends wyi {

    /* JADX INFO: renamed from: c */
    public final float f43551c;

    /* JADX INFO: renamed from: d */
    public final float f43552d;

    public iyi(float f, float f2) {
        super(3);
        this.f43551c = f;
        this.f43552d = f2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof iyi)) {
            return false;
        }
        iyi iyiVar = (iyi) obj;
        return Float.compare(this.f43551c, iyiVar.f43551c) == 0 && Float.compare(this.f43552d, iyiVar.f43552d) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.f43552d) + (Float.hashCode(this.f43551c) * 31);
    }

    public final String toString() {
        return "MoveTo(x=" + this.f43551c + ", y=" + this.f43552d + ")";
    }
}
