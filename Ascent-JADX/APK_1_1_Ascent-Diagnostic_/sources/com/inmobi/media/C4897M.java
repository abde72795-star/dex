package com.inmobi.media;

import android.graphics.RectF;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: renamed from: com.inmobi.media.M */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class C4897M {

    /* JADX INFO: renamed from: a */
    public final RectF f16699a;

    /* JADX INFO: renamed from: b */
    public final RectF f16700b;

    /* JADX INFO: renamed from: c */
    public final RectF f16701c;

    /* JADX INFO: renamed from: d */
    public final RectF f16702d;

    public C4897M(RectF rectF, RectF rectF2, RectF rectF3, RectF rectF4) {
        this.f16699a = rectF;
        this.f16700b = rectF2;
        this.f16701c = rectF3;
        this.f16702d = rectF4;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C4897M)) {
            return false;
        }
        C4897M c4897m = (C4897M) obj;
        return Intrinsics.areEqual(this.f16699a, c4897m.f16699a) && Intrinsics.areEqual(this.f16700b, c4897m.f16700b) && Intrinsics.areEqual(this.f16701c, c4897m.f16701c) && Intrinsics.areEqual(this.f16702d, c4897m.f16702d);
    }

    public final int hashCode() {
        RectF rectF = this.f16699a;
        int iHashCode = (rectF == null ? 0 : rectF.hashCode()) * 31;
        RectF rectF2 = this.f16700b;
        int iHashCode2 = (iHashCode + (rectF2 == null ? 0 : rectF2.hashCode())) * 31;
        RectF rectF3 = this.f16701c;
        int iHashCode3 = (iHashCode2 + (rectF3 == null ? 0 : rectF3.hashCode())) * 31;
        RectF rectF4 = this.f16702d;
        return iHashCode3 + (rectF4 != null ? rectF4.hashCode() : 0);
    }

    public final String toString() {
        return "CurvedEdges(topLeft=" + this.f16699a + ", topRight=" + this.f16700b + ", bottomLeft=" + this.f16701c + ", bottomRight=" + this.f16702d + ")";
    }
}
