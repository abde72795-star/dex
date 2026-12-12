package com.inmobi.media;

import java.util.ArrayList;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: renamed from: com.inmobi.media.f7 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class C5432f7 {

    /* JADX INFO: renamed from: a */
    public final float f18135a;

    /* JADX INFO: renamed from: b */
    public final C5460g7 f18136b;

    /* JADX INFO: renamed from: c */
    public final ArrayList f18137c;

    public C5432f7(float f, C5460g7 c5460g7, ArrayList arrayList) {
        this.f18135a = f;
        this.f18136b = c5460g7;
        this.f18137c = arrayList;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C5432f7)) {
            return false;
        }
        C5432f7 c5432f7 = (C5432f7) obj;
        return Float.compare(this.f18135a, c5432f7.f18135a) == 0 && Intrinsics.areEqual(this.f18136b, c5432f7.f18136b) && Intrinsics.areEqual(this.f18137c, c5432f7.f18137c);
    }

    public final int hashCode() {
        int iHashCode = Float.hashCode(this.f18135a) * 31;
        C5460g7 c5460g7 = this.f18136b;
        int iHashCode2 = (iHashCode + (c5460g7 == null ? 0 : c5460g7.hashCode())) * 31;
        ArrayList arrayList = this.f18137c;
        return iHashCode2 + (arrayList != null ? arrayList.hashCode() : 0);
    }

    public final String toString() {
        return "ExposureMetrics(exposedPercentage=" + this.f18135a + ", visibleRectangle=" + this.f18136b + ", occlusionRectangles=" + this.f18137c + ")";
    }
}
