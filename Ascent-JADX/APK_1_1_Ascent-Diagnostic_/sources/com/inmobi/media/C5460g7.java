package com.inmobi.media;

import p000.AbstractC8043d2;
import p000.dm4;
import p000.u3a;

/* JADX INFO: renamed from: com.inmobi.media.g7 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class C5460g7 {

    /* JADX INFO: renamed from: a */
    public final float f18183a;

    /* JADX INFO: renamed from: b */
    public final float f18184b;

    /* JADX INFO: renamed from: c */
    public final int f18185c;

    /* JADX INFO: renamed from: d */
    public final int f18186d;

    public C5460g7(float f, float f2, int i, int i2) {
        this.f18183a = f;
        this.f18184b = f2;
        this.f18185c = i;
        this.f18186d = i2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C5460g7)) {
            return false;
        }
        C5460g7 c5460g7 = (C5460g7) obj;
        return Float.compare(this.f18183a, c5460g7.f18183a) == 0 && Float.compare(this.f18184b, c5460g7.f18184b) == 0 && this.f18185c == c5460g7.f18185c && this.f18186d == c5460g7.f18186d;
    }

    public final int hashCode() {
        return Integer.hashCode(this.f18186d) + AbstractC4777Hj.m10719a(this.f18185c, dm4.m18429b(this.f18184b, Float.hashCode(this.f18183a) * 31, 31), 31);
    }

    public final String toString() {
        float f = this.f18183a;
        float f2 = this.f18184b;
        return u3a.m36349l(AbstractC8043d2.m17803j(f, f2, "ExposureRectangle(x=", ", y=", ", width="), this.f18185c, ", height=", this.f18186d, ")");
    }
}
