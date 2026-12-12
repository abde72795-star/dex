package com.inmobi.media;

/* JADX INFO: renamed from: com.inmobi.media.ck */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class C5360ck {

    /* JADX INFO: renamed from: a */
    public final int f17964a;

    /* JADX INFO: renamed from: b */
    public final long f17965b;

    public C5360ck(int i, long j, int i2) {
        this.f17964a = i;
        this.f17965b = j;
    }

    public C5360ck(long j, int i) {
        this.f17964a = i;
        this.f17965b = j;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C5360ck)) {
            return false;
        }
        C5360ck c5360ck = (C5360ck) obj;
        return this.f17964a == c5360ck.f17964a && this.f17965b == c5360ck.f17965b;
    }

    public final int hashCode() {
        return ((Long.hashCode(this.f17965b) + (Integer.hashCode(this.f17964a) * 31)) * 31) + 1072693248;
    }

    public final String toString() {
        return "RetryPolicy(maxRetries=" + this.f17964a + ", retryInterval=" + this.f17965b + ", delayFactor=1.0)";
    }
}
