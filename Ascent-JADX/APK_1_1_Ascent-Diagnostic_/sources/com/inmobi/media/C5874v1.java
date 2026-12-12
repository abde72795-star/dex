package com.inmobi.media;

import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: renamed from: com.inmobi.media.v1 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class C5874v1 {

    /* JADX INFO: renamed from: a */
    public final Map f19325a;

    /* JADX INFO: renamed from: b */
    public final C5902w1 f19326b;

    public C5874v1(Map map, C5902w1 c5902w1) {
        this.f19325a = map;
        this.f19326b = c5902w1;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C5874v1)) {
            return false;
        }
        C5874v1 c5874v1 = (C5874v1) obj;
        return Intrinsics.areEqual(this.f19325a, c5874v1.f19325a) && Intrinsics.areEqual(this.f19326b, c5874v1.f19326b);
    }

    public final int hashCode() {
        Map map = this.f19325a;
        int iHashCode = (map == null ? 0 : map.hashCode()) * 31;
        C5902w1 c5902w1 = this.f19326b;
        return iHashCode + (c5902w1 != null ? c5902w1.hashCode() : 0);
    }

    public final String toString() {
        return "BannerLoadResolution(extras=" + this.f19325a + ", adaptiveSize=" + this.f19326b + ")";
    }
}
