package com.inmobi.media;

import kotlin.jvm.internal.Intrinsics;
import p000.pxh;
import p000.vqo;

/* JADX INFO: renamed from: com.inmobi.media.Qa */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class C5020Qa {

    /* JADX INFO: renamed from: a */
    public final boolean f17037a;

    /* JADX INFO: renamed from: b */
    public final String f17038b;

    /* JADX INFO: renamed from: c */
    public final int f17039c;

    /* JADX INFO: renamed from: d */
    public final long f17040d;

    /* JADX INFO: renamed from: e */
    public final long f17041e;

    public C5020Qa(boolean z, String str, int i, long j, long j2) {
        this.f17037a = z;
        this.f17038b = str;
        this.f17039c = i;
        this.f17040d = j;
        this.f17041e = j2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C5020Qa)) {
            return false;
        }
        C5020Qa c5020Qa = (C5020Qa) obj;
        return this.f17037a == c5020Qa.f17037a && Intrinsics.areEqual(this.f17038b, c5020Qa.f17038b) && this.f17039c == c5020Qa.f17039c && this.f17040d == c5020Qa.f17040d && this.f17041e == c5020Qa.f17041e;
    }

    public final int hashCode() {
        return Long.hashCode(this.f17041e) + pxh.m33551d(AbstractC4777Hj.m10719a(this.f17039c, pxh.m33552e(Boolean.hashCode(this.f17037a) * 31, 31, this.f17038b), 31), 31, this.f17040d);
    }

    public final String toString() {
        boolean z = this.f17037a;
        String str = this.f17038b;
        int i = this.f17039c;
        long j = this.f17040d;
        long j2 = this.f17041e;
        StringBuilder sb = new StringBuilder("InitTelemetryConfigSnapshot(enabled=");
        sb.append(z);
        sb.append(", telemetryUrl=");
        sb.append(str);
        sb.append(", maxRetries=");
        sb.append(i);
        sb.append(", retryInterval=");
        sb.append(j);
        return vqo.m37481k(j2, ", timeout=", ")", sb);
    }
}
