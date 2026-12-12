package com.inmobi.media;

import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: renamed from: com.inmobi.media.ch */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class C5357ch {

    /* JADX INFO: renamed from: a */
    public final C5164Vg f17956a;

    /* JADX INFO: renamed from: b */
    public final int f17957b;

    /* JADX INFO: renamed from: c */
    public final String f17958c;

    /* JADX INFO: renamed from: d */
    public final long f17959d;

    public C5357ch(C5164Vg c5164Vg, int i, String str) {
        long jCurrentTimeMillis = System.currentTimeMillis();
        this.f17956a = c5164Vg;
        this.f17957b = i;
        this.f17958c = str;
        this.f17959d = jCurrentTimeMillis;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C5357ch)) {
            return false;
        }
        C5357ch c5357ch = (C5357ch) obj;
        return Intrinsics.areEqual(this.f17956a, c5357ch.f17956a) && this.f17957b == c5357ch.f17957b && Intrinsics.areEqual(this.f17958c, c5357ch.f17958c) && this.f17959d == c5357ch.f17959d;
    }

    public final int hashCode() {
        int iM10719a = AbstractC4777Hj.m10719a(this.f17957b, this.f17956a.hashCode() * 31, 31);
        String str = this.f17958c;
        return Long.hashCode(this.f17959d) + ((iM10719a + (str == null ? 0 : str.hashCode())) * 31);
    }

    public final String toString() {
        return "PingResult(ping=" + this.f17956a + ", statusCode=" + this.f17957b + ", error=" + this.f17958c + ", timestamp=" + this.f17959d + ")";
    }
}
