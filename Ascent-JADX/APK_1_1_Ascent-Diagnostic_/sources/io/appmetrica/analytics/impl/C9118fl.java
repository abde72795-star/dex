package io.appmetrica.analytics.impl;

import p000.pxh;
import p000.u3a;

/* JADX INFO: renamed from: io.appmetrica.analytics.impl.fl */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class C9118fl {

    /* JADX INFO: renamed from: a */
    public final long f40864a;

    /* JADX INFO: renamed from: b */
    public final int f40865b;

    /* JADX INFO: renamed from: c */
    public final long f40866c;

    /* JADX INFO: renamed from: d */
    public final boolean f40867d;

    public C9118fl(long j, int i, long j2, boolean z) {
        this.f40864a = j;
        this.f40865b = i;
        this.f40866c = j2;
        this.f40867d = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C9118fl)) {
            return false;
        }
        C9118fl c9118fl = (C9118fl) obj;
        return this.f40864a == c9118fl.f40864a && this.f40865b == c9118fl.f40865b && this.f40866c == c9118fl.f40866c && this.f40867d == c9118fl.f40867d;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.f40867d) + pxh.m33551d(u3a.m36338a(this.f40865b, Long.hashCode(this.f40864a) * 31, 31), 31, this.f40866c);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("SessionEventsDeleteParams(sessionId=");
        sb.append(this.f40864a);
        sb.append(", sessionType=");
        sb.append(this.f40865b);
        sb.append(", maxNumberInSession=");
        sb.append(this.f40866c);
        sb.append(", shouldFormCleanupEvent=");
        return pxh.m33572y(sb, this.f40867d, ')');
    }
}
