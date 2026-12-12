package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class dyi extends wyi {

    /* JADX INFO: renamed from: c */
    public final float f25338c;

    /* JADX INFO: renamed from: d */
    public final float f25339d;

    /* JADX INFO: renamed from: e */
    public final float f25340e;

    /* JADX INFO: renamed from: f */
    public final boolean f25341f;

    /* JADX INFO: renamed from: g */
    public final boolean f25342g;

    /* JADX INFO: renamed from: h */
    public final float f25343h;

    /* JADX INFO: renamed from: i */
    public final float f25344i;

    public dyi(float f, float f2, boolean z, boolean z2, float f3, float f4, float f5) {
        super(3);
        this.f25338c = f;
        this.f25339d = f2;
        this.f25340e = f3;
        this.f25341f = z;
        this.f25342g = z2;
        this.f25343h = f4;
        this.f25344i = f5;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof dyi)) {
            return false;
        }
        dyi dyiVar = (dyi) obj;
        return Float.compare(this.f25338c, dyiVar.f25338c) == 0 && Float.compare(this.f25339d, dyiVar.f25339d) == 0 && Float.compare(this.f25340e, dyiVar.f25340e) == 0 && this.f25341f == dyiVar.f25341f && this.f25342g == dyiVar.f25342g && Float.compare(this.f25343h, dyiVar.f25343h) == 0 && Float.compare(this.f25344i, dyiVar.f25344i) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.f25344i) + dm4.m18429b(this.f25343h, dm4.m18430c(dm4.m18430c(dm4.m18429b(this.f25340e, dm4.m18429b(this.f25339d, Float.hashCode(this.f25338c) * 31, 31), 31), 31, this.f25341f), 31, this.f25342g), 31);
    }

    public final String toString() {
        StringBuilder sbM17803j = AbstractC8043d2.m17803j(this.f25338c, this.f25339d, "ArcTo(horizontalEllipseRadius=", ", verticalEllipseRadius=", ", theta=");
        sbM17803j.append(this.f25340e);
        sbM17803j.append(", isMoreThanHalf=");
        sbM17803j.append(this.f25341f);
        sbM17803j.append(", isPositiveArc=");
        sbM17803j.append(this.f25342g);
        sbM17803j.append(", arcStartX=");
        sbM17803j.append(this.f25343h);
        sbM17803j.append(", arcStartY=");
        sbM17803j.append(this.f25344i);
        sbM17803j.append(")");
        return sbM17803j.toString();
    }
}
