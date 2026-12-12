package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class fyi extends wyi {

    /* JADX INFO: renamed from: c */
    public final float f31029c;

    /* JADX INFO: renamed from: d */
    public final float f31030d;

    /* JADX INFO: renamed from: e */
    public final float f31031e;

    /* JADX INFO: renamed from: f */
    public final float f31032f;

    /* JADX INFO: renamed from: g */
    public final float f31033g;

    /* JADX INFO: renamed from: h */
    public final float f31034h;

    public fyi(float f, float f2, float f3, float f4, float f5, float f6) {
        super(2);
        this.f31029c = f;
        this.f31030d = f2;
        this.f31031e = f3;
        this.f31032f = f4;
        this.f31033g = f5;
        this.f31034h = f6;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof fyi)) {
            return false;
        }
        fyi fyiVar = (fyi) obj;
        return Float.compare(this.f31029c, fyiVar.f31029c) == 0 && Float.compare(this.f31030d, fyiVar.f31030d) == 0 && Float.compare(this.f31031e, fyiVar.f31031e) == 0 && Float.compare(this.f31032f, fyiVar.f31032f) == 0 && Float.compare(this.f31033g, fyiVar.f31033g) == 0 && Float.compare(this.f31034h, fyiVar.f31034h) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.f31034h) + dm4.m18429b(this.f31033g, dm4.m18429b(this.f31032f, dm4.m18429b(this.f31031e, dm4.m18429b(this.f31030d, Float.hashCode(this.f31029c) * 31, 31), 31), 31), 31);
    }

    public final String toString() {
        StringBuilder sbM17803j = AbstractC8043d2.m17803j(this.f31029c, this.f31030d, "CurveTo(x1=", ", y1=", ", x2=");
        sbM17803j.append(this.f31031e);
        sbM17803j.append(", y2=");
        sbM17803j.append(this.f31032f);
        sbM17803j.append(", x3=");
        sbM17803j.append(this.f31033g);
        sbM17803j.append(", y3=");
        sbM17803j.append(this.f31034h);
        sbM17803j.append(")");
        return sbM17803j.toString();
    }
}
