package yads;

import kotlin.jvm.internal.Intrinsics;
import p000.AbstractC8043d2;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class hv4 {

    /* JADX INFO: renamed from: a */
    public final float f105591a;

    /* JADX INFO: renamed from: b */
    public final float f105592b;

    /* JADX INFO: renamed from: c */
    public final int f105593c;

    /* JADX INFO: renamed from: d */
    public final float f105594d;

    /* JADX INFO: renamed from: e */
    public final Integer f105595e;

    /* JADX INFO: renamed from: f */
    public final Float f105596f;

    public hv4(float f, float f2, int i, float f3, Integer num, Float f4) {
        this.f105591a = f;
        this.f105592b = f2;
        this.f105593c = i;
        this.f105594d = f3;
        this.f105595e = num;
        this.f105596f = f4;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof hv4)) {
            return false;
        }
        hv4 hv4Var = (hv4) obj;
        return Float.compare(this.f105591a, hv4Var.f105591a) == 0 && Float.compare(this.f105592b, hv4Var.f105592b) == 0 && this.f105593c == hv4Var.f105593c && Float.compare(this.f105594d, hv4Var.f105594d) == 0 && Intrinsics.areEqual(this.f105595e, hv4Var.f105595e) && Intrinsics.areEqual((Object) this.f105596f, (Object) hv4Var.f105596f);
    }

    public final int hashCode() {
        int iM40035a = bu0.m40035a(nu5.m43183a(this.f105593c, bu0.m40035a(Float.hashCode(this.f105591a) * 31, this.f105592b, 31), 31), this.f105594d, 31);
        Integer num = this.f105595e;
        int iHashCode = (iM40035a + (num == null ? 0 : num.hashCode())) * 31;
        Float f = this.f105596f;
        return iHashCode + (f != null ? f.hashCode() : 0);
    }

    public final String toString() {
        float f = this.f105591a;
        float f2 = this.f105592b;
        int i = this.f105593c;
        float f3 = this.f105594d;
        Integer num = this.f105595e;
        Float f4 = this.f105596f;
        StringBuilder sbM17803j = AbstractC8043d2.m17803j(f, f2, "Params(width=", ", height=", ", color=");
        sbM17803j.append(i);
        sbM17803j.append(", radius=");
        sbM17803j.append(f3);
        sbM17803j.append(", strokeColor=");
        sbM17803j.append(num);
        sbM17803j.append(", strokeWidth=");
        sbM17803j.append(f4);
        sbM17803j.append(")");
        return sbM17803j.toString();
    }
}
