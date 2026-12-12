package p000;

import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class aip extends bz7 {

    /* JADX INFO: renamed from: a */
    public final float f2406a;

    /* JADX INFO: renamed from: b */
    public final float f2407b;

    /* JADX INFO: renamed from: c */
    public final int f2408c;

    /* JADX INFO: renamed from: d */
    public final int f2409d;

    public aip(int i, int i2, float f, float f2, int i3) {
        f2 = (i3 & 2) != 0 ? 4.0f : f2;
        i = (i3 & 4) != 0 ? 0 : i;
        i2 = (i3 & 8) != 0 ? 0 : i2;
        this.f2406a = f;
        this.f2407b = f2;
        this.f2408c = i;
        this.f2409d = i2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof aip)) {
            return false;
        }
        aip aipVar = (aip) obj;
        return this.f2406a == aipVar.f2406a && this.f2407b == aipVar.f2407b && this.f2408c == aipVar.f2408c && this.f2409d == aipVar.f2409d && Intrinsics.areEqual((Object) null, (Object) null);
    }

    public final int hashCode() {
        return u3a.m36338a(this.f2409d, u3a.m36338a(this.f2408c, dm4.m18429b(this.f2407b, Float.hashCode(this.f2406a) * 31, 31), 31), 31);
    }

    public final String toString() {
        String str;
        String str2 = "Unknown";
        int i = this.f2408c;
        if (i == 0) {
            str = "Butt";
        } else if (i == 1) {
            str = "Round";
        } else {
            str = i == 2 ? "Square" : "Unknown";
        }
        int i2 = this.f2409d;
        if (i2 == 0) {
            str2 = "Miter";
        } else if (i2 == 1) {
            str2 = "Round";
        } else if (i2 == 2) {
            str2 = "Bevel";
        }
        return dm4.m18442o(AbstractC8043d2.m17803j(this.f2406a, this.f2407b, "Stroke(width=", ", miter=", ", cap="), str, ", join=", str2, ", pathEffect=null)");
    }
}
