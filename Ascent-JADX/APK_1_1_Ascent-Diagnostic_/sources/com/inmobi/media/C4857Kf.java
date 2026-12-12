package com.inmobi.media;

import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: renamed from: com.inmobi.media.Kf */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class C4857Kf extends AbstractC4941Nf {

    /* JADX INFO: renamed from: a */
    public final String f16589a;

    /* JADX INFO: renamed from: b */
    public final Map f16590b;

    /* JADX INFO: renamed from: c */
    public final C4612Bm f16591c;

    /* JADX INFO: renamed from: d */
    public final Map f16592d;

    /* JADX INFO: renamed from: e */
    public final C5360ck f16593e;

    /* JADX INFO: renamed from: f */
    public final boolean f16594f;

    public C4857Kf(String str, Map map, C4612Bm c4612Bm, Map map2, C5360ck c5360ck, boolean z, int i) {
        map = (i & 2) != 0 ? null : map;
        c4612Bm = (i & 4) != 0 ? null : c4612Bm;
        map2 = (i & 8) != 0 ? null : map2;
        c5360ck = (i & 16) != 0 ? null : c5360ck;
        z = (i & 32) != 0 ? true : z;
        this.f16589a = str;
        this.f16590b = map;
        this.f16591c = c4612Bm;
        this.f16592d = map2;
        this.f16593e = c5360ck;
        this.f16594f = z;
        this.f16589a = AbstractC5108Tf.m11117a(str, map2);
    }

    @Override // com.inmobi.media.AbstractC4941Nf
    /* JADX INFO: renamed from: a */
    public final Map mo10788a() {
        return this.f16590b;
    }

    @Override // com.inmobi.media.AbstractC4941Nf
    /* JADX INFO: renamed from: b */
    public final C5360ck mo10789b() {
        return this.f16593e;
    }

    @Override // com.inmobi.media.AbstractC4941Nf
    /* JADX INFO: renamed from: c */
    public final String mo10790c() {
        return this.f16589a;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C4857Kf)) {
            return false;
        }
        C4857Kf c4857Kf = (C4857Kf) obj;
        return Intrinsics.areEqual(this.f16589a, c4857Kf.f16589a) && Intrinsics.areEqual(this.f16590b, c4857Kf.f16590b) && Intrinsics.areEqual(this.f16591c, c4857Kf.f16591c) && Intrinsics.areEqual(this.f16592d, c4857Kf.f16592d) && Intrinsics.areEqual(this.f16593e, c4857Kf.f16593e) && this.f16594f == c4857Kf.f16594f;
    }

    public final int hashCode() {
        int iHashCode = this.f16589a.hashCode() * 31;
        Map map = this.f16590b;
        int iHashCode2 = (iHashCode + (map == null ? 0 : map.hashCode())) * 31;
        C4612Bm c4612Bm = this.f16591c;
        int iHashCode3 = (iHashCode2 + (c4612Bm == null ? 0 : c4612Bm.hashCode())) * 31;
        Map map2 = this.f16592d;
        int iHashCode4 = (iHashCode3 + (map2 == null ? 0 : map2.hashCode())) * 31;
        C5360ck c5360ck = this.f16593e;
        return Boolean.hashCode(this.f16594f) + ((iHashCode4 + (c5360ck != null ? c5360ck.hashCode() : 0)) * 31);
    }

    public final String toString() {
        return "GetRequest(url='" + this.f16589a + "', headers=" + this.f16590b + ", queryParams=" + this.f16592d + ", retryPolicy=" + this.f16593e + ", timeouts=" + this.f16591c + ", followRedirects=" + this.f16594f + ")";
    }
}
