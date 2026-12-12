package com.inmobi.media;

import p000.pxh;
import p000.vqo;

/* JADX INFO: renamed from: com.inmobi.media.Bm */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class C4612Bm {

    /* JADX INFO: renamed from: a */
    public final long f15847a;

    /* JADX INFO: renamed from: b */
    public final long f15848b;

    /* JADX INFO: renamed from: c */
    public final long f15849c;

    public C4612Bm(long j, long j2, long j3) {
        this.f15847a = j;
        this.f15848b = j2;
        this.f15849c = j3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C4612Bm)) {
            return false;
        }
        C4612Bm c4612Bm = (C4612Bm) obj;
        return this.f15847a == c4612Bm.f15847a && this.f15848b == c4612Bm.f15848b && this.f15849c == c4612Bm.f15849c;
    }

    public final int hashCode() {
        return Long.hashCode(this.f15849c) + pxh.m33551d(Long.hashCode(this.f15847a) * 31, 31, this.f15848b);
    }

    public final String toString() {
        long j = this.f15847a;
        long j2 = this.f15848b;
        long j3 = this.f15849c;
        StringBuilder sbM33573z = pxh.m33573z(j, "TimeoutConfig(connectTimeoutInSec=", ", readTimeoutInSec=");
        sbM33573z.append(j2);
        return vqo.m37481k(j3, ", callTimeoutInSec=", ")", sbM33573z);
    }
}
