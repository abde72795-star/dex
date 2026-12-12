package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class myi extends wyi {

    /* JADX INFO: renamed from: c */
    public final float f61927c;

    /* JADX INFO: renamed from: d */
    public final float f61928d;

    /* JADX INFO: renamed from: e */
    public final float f61929e;

    /* JADX INFO: renamed from: f */
    public final boolean f61930f;

    /* JADX INFO: renamed from: g */
    public final boolean f61931g;

    /* JADX INFO: renamed from: h */
    public final float f61932h;

    /* JADX INFO: renamed from: i */
    public final float f61933i;

    public myi(float f, float f2, boolean z, boolean z2, float f3, float f4, float f5) {
        super(3);
        this.f61927c = f;
        this.f61928d = f2;
        this.f61929e = f3;
        this.f61930f = z;
        this.f61931g = z2;
        this.f61932h = f4;
        this.f61933i = f5;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof myi)) {
            return false;
        }
        myi myiVar = (myi) obj;
        return Float.compare(this.f61927c, myiVar.f61927c) == 0 && Float.compare(this.f61928d, myiVar.f61928d) == 0 && Float.compare(this.f61929e, myiVar.f61929e) == 0 && this.f61930f == myiVar.f61930f && this.f61931g == myiVar.f61931g && Float.compare(this.f61932h, myiVar.f61932h) == 0 && Float.compare(this.f61933i, myiVar.f61933i) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.f61933i) + dm4.m18429b(this.f61932h, dm4.m18430c(dm4.m18430c(dm4.m18429b(this.f61929e, dm4.m18429b(this.f61928d, Float.hashCode(this.f61927c) * 31, 31), 31), 31, this.f61930f), 31, this.f61931g), 31);
    }

    public final String toString() {
        StringBuilder sbM17803j = AbstractC8043d2.m17803j(this.f61927c, this.f61928d, "RelativeArcTo(horizontalEllipseRadius=", ", verticalEllipseRadius=", ", theta=");
        sbM17803j.append(this.f61929e);
        sbM17803j.append(", isMoreThanHalf=");
        sbM17803j.append(this.f61930f);
        sbM17803j.append(", isPositiveArc=");
        sbM17803j.append(this.f61931g);
        sbM17803j.append(", arcStartDx=");
        sbM17803j.append(this.f61932h);
        sbM17803j.append(", arcStartDy=");
        sbM17803j.append(this.f61933i);
        sbM17803j.append(")");
        return sbM17803j.toString();
    }
}
