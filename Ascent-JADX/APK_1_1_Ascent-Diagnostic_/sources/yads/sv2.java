package yads;

import p000.AbstractC8043d2;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class sv2 extends tv2 {

    /* JADX INFO: renamed from: a */
    public final float f113009a;

    /* JADX INFO: renamed from: b */
    public final float f113010b;

    /* JADX INFO: renamed from: c */
    public final float f113011c;

    public sv2(float f, float f2, float f3) {
        this.f113009a = f;
        this.f113010b = f2;
        this.f113011c = f3;
    }

    /* JADX INFO: renamed from: a */
    public static sv2 m44579a(sv2 sv2Var, float f, float f2, int i) {
        if ((i & 2) != 0) {
            f2 = sv2Var.f113010b;
        }
        return new sv2(f, f2, sv2Var.f113011c);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof sv2)) {
            return false;
        }
        sv2 sv2Var = (sv2) obj;
        return Float.compare(this.f113009a, sv2Var.f113009a) == 0 && Float.compare(this.f113010b, sv2Var.f113010b) == 0 && Float.compare(this.f113011c, sv2Var.f113011c) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.f113011c) + bu0.m40035a(Float.hashCode(this.f113009a) * 31, this.f113010b, 31);
    }

    public final String toString() {
        float f = this.f113009a;
        float f2 = this.f113010b;
        float f3 = this.f113011c;
        StringBuilder sbM17803j = AbstractC8043d2.m17803j(f, f2, "RoundedRect(itemWidth=", ", itemHeight=", ", cornerRadius=");
        sbM17803j.append(f3);
        sbM17803j.append(")");
        return sbM17803j.toString();
    }
}
