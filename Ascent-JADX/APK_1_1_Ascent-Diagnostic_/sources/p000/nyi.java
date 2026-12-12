package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class nyi extends wyi {

    /* JADX INFO: renamed from: c */
    public final float f64815c;

    /* JADX INFO: renamed from: d */
    public final float f64816d;

    /* JADX INFO: renamed from: e */
    public final float f64817e;

    /* JADX INFO: renamed from: f */
    public final float f64818f;

    /* JADX INFO: renamed from: g */
    public final float f64819g;

    /* JADX INFO: renamed from: h */
    public final float f64820h;

    public nyi(float f, float f2, float f3, float f4, float f5, float f6) {
        super(2);
        this.f64815c = f;
        this.f64816d = f2;
        this.f64817e = f3;
        this.f64818f = f4;
        this.f64819g = f5;
        this.f64820h = f6;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof nyi)) {
            return false;
        }
        nyi nyiVar = (nyi) obj;
        return Float.compare(this.f64815c, nyiVar.f64815c) == 0 && Float.compare(this.f64816d, nyiVar.f64816d) == 0 && Float.compare(this.f64817e, nyiVar.f64817e) == 0 && Float.compare(this.f64818f, nyiVar.f64818f) == 0 && Float.compare(this.f64819g, nyiVar.f64819g) == 0 && Float.compare(this.f64820h, nyiVar.f64820h) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.f64820h) + dm4.m18429b(this.f64819g, dm4.m18429b(this.f64818f, dm4.m18429b(this.f64817e, dm4.m18429b(this.f64816d, Float.hashCode(this.f64815c) * 31, 31), 31), 31), 31);
    }

    public final String toString() {
        StringBuilder sbM17803j = AbstractC8043d2.m17803j(this.f64815c, this.f64816d, "RelativeCurveTo(dx1=", ", dy1=", ", dx2=");
        sbM17803j.append(this.f64817e);
        sbM17803j.append(", dy2=");
        sbM17803j.append(this.f64818f);
        sbM17803j.append(", dx3=");
        sbM17803j.append(this.f64819g);
        sbM17803j.append(", dy3=");
        sbM17803j.append(this.f64820h);
        sbM17803j.append(")");
        return sbM17803j.toString();
    }
}
