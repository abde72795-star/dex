package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class kyi extends wyi {

    /* JADX INFO: renamed from: c */
    public final float f56073c;

    /* JADX INFO: renamed from: d */
    public final float f56074d;

    /* JADX INFO: renamed from: e */
    public final float f56075e;

    /* JADX INFO: renamed from: f */
    public final float f56076f;

    public kyi(float f, float f2, float f3, float f4) {
        super(2);
        this.f56073c = f;
        this.f56074d = f2;
        this.f56075e = f3;
        this.f56076f = f4;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof kyi)) {
            return false;
        }
        kyi kyiVar = (kyi) obj;
        return Float.compare(this.f56073c, kyiVar.f56073c) == 0 && Float.compare(this.f56074d, kyiVar.f56074d) == 0 && Float.compare(this.f56075e, kyiVar.f56075e) == 0 && Float.compare(this.f56076f, kyiVar.f56076f) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.f56076f) + dm4.m18429b(this.f56075e, dm4.m18429b(this.f56074d, Float.hashCode(this.f56073c) * 31, 31), 31);
    }

    public final String toString() {
        StringBuilder sbM17803j = AbstractC8043d2.m17803j(this.f56073c, this.f56074d, "ReflectiveCurveTo(x1=", ", y1=", ", x2=");
        sbM17803j.append(this.f56075e);
        sbM17803j.append(", y2=");
        sbM17803j.append(this.f56076f);
        sbM17803j.append(")");
        return sbM17803j.toString();
    }
}
