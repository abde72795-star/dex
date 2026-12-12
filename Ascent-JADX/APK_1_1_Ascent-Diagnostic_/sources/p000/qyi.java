package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class qyi extends wyi {

    /* JADX INFO: renamed from: c */
    public final float f76563c;

    /* JADX INFO: renamed from: d */
    public final float f76564d;

    public qyi(float f, float f2) {
        super(3);
        this.f76563c = f;
        this.f76564d = f2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof qyi)) {
            return false;
        }
        qyi qyiVar = (qyi) obj;
        return Float.compare(this.f76563c, qyiVar.f76563c) == 0 && Float.compare(this.f76564d, qyiVar.f76564d) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.f76564d) + (Float.hashCode(this.f76563c) * 31);
    }

    public final String toString() {
        return "RelativeMoveTo(dx=" + this.f76563c + ", dy=" + this.f76564d + ")";
    }
}
