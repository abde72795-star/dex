package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class ryi extends wyi {

    /* JADX INFO: renamed from: c */
    public final float f81677c;

    /* JADX INFO: renamed from: d */
    public final float f81678d;

    /* JADX INFO: renamed from: e */
    public final float f81679e;

    /* JADX INFO: renamed from: f */
    public final float f81680f;

    public ryi(float f, float f2, float f3, float f4) {
        super(1);
        this.f81677c = f;
        this.f81678d = f2;
        this.f81679e = f3;
        this.f81680f = f4;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ryi)) {
            return false;
        }
        ryi ryiVar = (ryi) obj;
        return Float.compare(this.f81677c, ryiVar.f81677c) == 0 && Float.compare(this.f81678d, ryiVar.f81678d) == 0 && Float.compare(this.f81679e, ryiVar.f81679e) == 0 && Float.compare(this.f81680f, ryiVar.f81680f) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.f81680f) + dm4.m18429b(this.f81679e, dm4.m18429b(this.f81678d, Float.hashCode(this.f81677c) * 31, 31), 31);
    }

    public final String toString() {
        StringBuilder sbM17803j = AbstractC8043d2.m17803j(this.f81677c, this.f81678d, "RelativeQuadTo(dx1=", ", dy1=", ", dx2=");
        sbM17803j.append(this.f81679e);
        sbM17803j.append(", dy2=");
        sbM17803j.append(this.f81680f);
        sbM17803j.append(")");
        return sbM17803j.toString();
    }
}
