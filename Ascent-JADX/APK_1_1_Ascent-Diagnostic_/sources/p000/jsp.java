package p000;

import kotlin.ULong;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final class jsp {

    /* JADX INFO: renamed from: a */
    public final boolean f45925a;

    /* JADX INFO: renamed from: b */
    public final boolean f45926b;

    /* JADX INFO: renamed from: c */
    public final long f45927c;

    /* JADX INFO: renamed from: d */
    public final float f45928d;

    /* JADX INFO: renamed from: e */
    public final float f45929e;

    public jsp(boolean z, boolean z2, long j, float f, float f2) {
        this.f45925a = z;
        this.f45926b = z2;
        this.f45927c = j;
        this.f45928d = f;
        this.f45929e = f2;
    }

    /* JADX INFO: renamed from: a */
    public static jsp m26613a(jsp jspVar, float f, float f2, int i) {
        boolean z = jspVar.f45925a;
        boolean z2 = jspVar.f45926b;
        long j = jspVar.f45927c;
        if ((i & 8) != 0) {
            f = jspVar.f45928d;
        }
        float f3 = f;
        if ((i & 16) != 0) {
            f2 = jspVar.f45929e;
        }
        return new jsp(z, z2, j, f3, f2);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof jsp)) {
            return false;
        }
        jsp jspVar = (jsp) obj;
        return this.f45925a == jspVar.f45925a && this.f45926b == jspVar.f45926b && ULong.m47916equalsimpl0(this.f45927c, jspVar.f45927c) && Float.compare(this.f45928d, jspVar.f45928d) == 0 && Float.compare(this.f45929e, jspVar.f45929e) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.f45929e) + dm4.m18429b(this.f45928d, vqo.m37472b(dm4.m18430c(Boolean.hashCode(this.f45925a) * 31, 31, this.f45926b), 31, this.f45927c), 31);
    }

    public final String toString() {
        String strM46950i = zs4.m46950i(this.f45927c);
        StringBuilder sbM37489s = vqo.m37489s("SwipeRipple(isUndo=", ", rightSide=", ", color=", this.f45925a, this.f45926b);
        sbM37489s.append(strM46950i);
        sbM37489s.append(", alpha=");
        sbM37489s.append(this.f45928d);
        sbM37489s.append(", progress=");
        sbM37489s.append(this.f45929e);
        sbM37489s.append(")");
        return sbM37489s.toString();
    }
}
