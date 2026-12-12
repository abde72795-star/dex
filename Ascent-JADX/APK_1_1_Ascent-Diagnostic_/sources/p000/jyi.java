package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class jyi extends wyi {

    /* JADX INFO: renamed from: c */
    public final float f46427c;

    /* JADX INFO: renamed from: d */
    public final float f46428d;

    /* JADX INFO: renamed from: e */
    public final float f46429e;

    /* JADX INFO: renamed from: f */
    public final float f46430f;

    public jyi(float f, float f2, float f3, float f4) {
        super(1);
        this.f46427c = f;
        this.f46428d = f2;
        this.f46429e = f3;
        this.f46430f = f4;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof jyi)) {
            return false;
        }
        jyi jyiVar = (jyi) obj;
        return Float.compare(this.f46427c, jyiVar.f46427c) == 0 && Float.compare(this.f46428d, jyiVar.f46428d) == 0 && Float.compare(this.f46429e, jyiVar.f46429e) == 0 && Float.compare(this.f46430f, jyiVar.f46430f) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.f46430f) + dm4.m18429b(this.f46429e, dm4.m18429b(this.f46428d, Float.hashCode(this.f46427c) * 31, 31), 31);
    }

    public final String toString() {
        StringBuilder sbM17803j = AbstractC8043d2.m17803j(this.f46427c, this.f46428d, "QuadTo(x1=", ", y1=", ", x2=");
        sbM17803j.append(this.f46429e);
        sbM17803j.append(", y2=");
        sbM17803j.append(this.f46430f);
        sbM17803j.append(")");
        return sbM17803j.toString();
    }
}
