package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class syi extends wyi {

    /* JADX INFO: renamed from: c */
    public final float f84550c;

    /* JADX INFO: renamed from: d */
    public final float f84551d;

    /* JADX INFO: renamed from: e */
    public final float f84552e;

    /* JADX INFO: renamed from: f */
    public final float f84553f;

    public syi(float f, float f2, float f3, float f4) {
        super(2);
        this.f84550c = f;
        this.f84551d = f2;
        this.f84552e = f3;
        this.f84553f = f4;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof syi)) {
            return false;
        }
        syi syiVar = (syi) obj;
        return Float.compare(this.f84550c, syiVar.f84550c) == 0 && Float.compare(this.f84551d, syiVar.f84551d) == 0 && Float.compare(this.f84552e, syiVar.f84552e) == 0 && Float.compare(this.f84553f, syiVar.f84553f) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.f84553f) + dm4.m18429b(this.f84552e, dm4.m18429b(this.f84551d, Float.hashCode(this.f84550c) * 31, 31), 31);
    }

    public final String toString() {
        StringBuilder sbM17803j = AbstractC8043d2.m17803j(this.f84550c, this.f84551d, "RelativeReflectiveCurveTo(dx1=", ", dy1=", ", dx2=");
        sbM17803j.append(this.f84552e);
        sbM17803j.append(", dy2=");
        sbM17803j.append(this.f84553f);
        sbM17803j.append(")");
        return sbM17803j.toString();
    }
}
