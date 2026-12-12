package com.inmobi.media;

import p000.AbstractC8043d2;
import p000.pxh;
import p000.vqo;

/* JADX INFO: renamed from: com.inmobi.media.D6 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class C4652D6 {

    /* JADX INFO: renamed from: a */
    public final int f15933a;

    /* JADX INFO: renamed from: b */
    public final long f15934b;

    /* JADX INFO: renamed from: c */
    public final long f15935c;

    /* JADX INFO: renamed from: d */
    public final long f15936d;

    /* JADX INFO: renamed from: e */
    public final int f15937e;

    /* JADX INFO: renamed from: f */
    public final int f15938f;

    /* JADX INFO: renamed from: g */
    public final int f15939g;

    /* JADX INFO: renamed from: h */
    public final int f15940h;

    /* JADX INFO: renamed from: i */
    public final long f15941i;

    /* JADX INFO: renamed from: j */
    public final long f15942j;

    /* JADX INFO: renamed from: k */
    public String f15943k;

    public C4652D6(int i, long j, long j2, long j3, int i2, int i3, int i4, int i5, long j4, long j5) {
        this.f15933a = i;
        this.f15934b = j;
        this.f15935c = j2;
        this.f15936d = j3;
        this.f15937e = i2;
        this.f15938f = i3;
        this.f15939g = i4;
        this.f15940h = i5;
        this.f15941i = j4;
        this.f15942j = j5;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C4652D6)) {
            return false;
        }
        C4652D6 c4652d6 = (C4652D6) obj;
        return this.f15933a == c4652d6.f15933a && this.f15934b == c4652d6.f15934b && this.f15935c == c4652d6.f15935c && this.f15936d == c4652d6.f15936d && this.f15937e == c4652d6.f15937e && this.f15938f == c4652d6.f15938f && this.f15939g == c4652d6.f15939g && this.f15940h == c4652d6.f15940h && this.f15941i == c4652d6.f15941i && this.f15942j == c4652d6.f15942j;
    }

    public final int hashCode() {
        return Long.hashCode(this.f15942j) + pxh.m33551d(AbstractC4777Hj.m10719a(this.f15940h, AbstractC4777Hj.m10719a(this.f15939g, AbstractC4777Hj.m10719a(this.f15938f, AbstractC4777Hj.m10719a(this.f15937e, pxh.m33551d(pxh.m33551d(pxh.m33551d(Integer.hashCode(this.f15933a) * 31, 31, this.f15934b), 31, this.f15935c), 31, this.f15936d), 31), 31), 31), 31), 31, this.f15941i);
    }

    public final String toString() {
        int i = this.f15933a;
        long j = this.f15934b;
        long j2 = this.f15935c;
        long j3 = this.f15936d;
        int i2 = this.f15937e;
        int i3 = this.f15938f;
        int i4 = this.f15939g;
        int i5 = this.f15940h;
        long j4 = this.f15941i;
        long j5 = this.f15942j;
        StringBuilder sb = new StringBuilder("EventConfig(maxRetryCount=");
        sb.append(i);
        sb.append(", timeToLiveInSec=");
        sb.append(j);
        AbstractC8043d2.m17811r(j2, ", processingInterval=", ", ingestionLatencyInSec=", sb);
        sb.append(j3);
        sb.append(", minBatchSizeWifi=");
        sb.append(i2);
        AbstractC8043d2.m17816w(sb, ", maxBatchSizeWifi=", i3, ", minBatchSizeMobile=", i4);
        sb.append(", maxBatchSizeMobile=");
        sb.append(i5);
        sb.append(", retryIntervalWifi=");
        sb.append(j4);
        return vqo.m37481k(j5, ", retryIntervalMobile=", ")", sb);
    }
}
