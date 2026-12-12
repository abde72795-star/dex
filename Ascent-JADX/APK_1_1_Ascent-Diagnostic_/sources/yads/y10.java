package yads;

import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class y10 {

    /* JADX INFO: renamed from: a */
    public final float f116207a;

    /* JADX INFO: renamed from: b */
    public final int f116208b;

    /* JADX INFO: renamed from: c */
    public final Integer f116209c;

    /* JADX INFO: renamed from: d */
    public final Float f116210d;

    public y10(float f, int i, Integer num, Float f2) {
        this.f116207a = f;
        this.f116208b = i;
        this.f116209c = num;
        this.f116210d = f2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof y10)) {
            return false;
        }
        y10 y10Var = (y10) obj;
        return Float.compare(this.f116207a, y10Var.f116207a) == 0 && this.f116208b == y10Var.f116208b && Intrinsics.areEqual(this.f116209c, y10Var.f116209c) && Intrinsics.areEqual((Object) this.f116210d, (Object) y10Var.f116210d);
    }

    public final int hashCode() {
        int iM43183a = nu5.m43183a(this.f116208b, Float.hashCode(this.f116207a) * 31, 31);
        Integer num = this.f116209c;
        int iHashCode = (iM43183a + (num == null ? 0 : num.hashCode())) * 31;
        Float f = this.f116210d;
        return iHashCode + (f != null ? f.hashCode() : 0);
    }

    public final String toString() {
        return "Params(radius=" + this.f116207a + ", color=" + this.f116208b + ", strokeColor=" + this.f116209c + ", strokeWidth=" + this.f116210d + ")";
    }
}
